package com.zampe.standbyfree;

import android.app.Activity;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.TimePickerDialog;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.Gravity;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.TimePicker;
import android.widget.ToggleButton;

import java.util.Calendar;
import java.util.HashSet;
import java.util.Set;

public class AlarmsActivity extends Activity {
    private LinearLayout list;
    private Set<String> alarms = new HashSet<>();

    @Override protected void onCreate(Bundle b) {
        super.onCreate(b);
        alarms.addAll(Util.prefs(this).getStringSet("alarms", new HashSet<String>()));
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(30, 30, 30, 30);
        root.setBackgroundColor(0xFF10141C);
        TextView title = new TextView(this);
        title.setText("Allarmi");
        title.setTextSize(26);
        title.setTextColor(0xFFFFFFFF);
        root.addView(title);
        list = new LinearLayout(this);
        list.setOrientation(LinearLayout.VERTICAL);
        root.addView(list);
        Button add = new Button(this);
        add.setText("Aggiungi allarme");
        add.setAllCaps(false);
        add.setOnClickListener(v -> pickTime());
        root.addView(add);
        setContentView(root);
        render();
    }

    private void pickTime() {
        Calendar now = Calendar.getInstance();
        new TimePickerDialog(this, (TimePicker tp, int h, int m) -> {
            String key = String.format("%02d:%02d", h, m);
            alarms.add(key);
            save();
            schedule(key, h, m, true);
            render();
        }, now.get(Calendar.HOUR_OF_DAY), now.get(Calendar.MINUTE), true).show();
    }

    private void save() {
        Util.prefs(this).edit().putStringSet("alarms", alarms).apply();
    }

    private void schedule(String key, int h, int m, boolean enable) {
        AlarmManager am = (AlarmManager) getSystemService(Context.ALARM_SERVICE);
        Intent i = new Intent(this, AlarmReceiver.class).putExtra("time", key);
        PendingIntent pi = PendingIntent.getBroadcast(this, key.hashCode(), i,
                PendingIntent.FLAG_UPDATE_CURRENT | PendingIntent.FLAG_IMMUTABLE);
        if (!enable) { am.cancel(pi); return; }
        Calendar c = Calendar.getInstance();
        c.set(Calendar.HOUR_OF_DAY, h);
        c.set(Calendar.MINUTE, m);
        c.set(Calendar.SECOND, 0);
        if (c.getTimeInMillis() < System.currentTimeMillis()) c.add(Calendar.DAY_OF_YEAR, 1);
        try {
            am.setExactAndAllowWhileIdle(AlarmManager.RTC_WAKEUP, c.getTimeInMillis(), pi);
        } catch (SecurityException ex) {
            am.setAndAllowWhileIdle(AlarmManager.RTC_WAKEUP, c.getTimeInMillis(), pi);
        }
    }

    private void render() {
        list.removeAllViews();
        if (alarms.isEmpty()) {
            TextView e = new TextView(this);
            e.setText("Nessun allarme. Tocca 'Aggiungi allarme'.");
            e.setTextColor(0xFF9AA5B5);
            list.addView(e);
            return;
        }
        for (String key : alarms) {
            LinearLayout row = new LinearLayout(this);
            row.setOrientation(LinearLayout.HORIZONTAL);
            row.setGravity(Gravity.CENTER_VERTICAL);
            TextView t = new TextView(this);
            t.setText(key);
            t.setTextSize(24);
            t.setTextColor(0xFFFFFFFF);
            t.setLayoutParams(new LinearLayout.LayoutParams(0,
                    ViewGroup.LayoutParams.WRAP_CONTENT, 1));
            row.addView(t);
            ToggleButton sw = new ToggleButton(this);
            sw.setChecked(true);
            sw.setOnCheckedChangeListener((v, on) -> {
                String[] p = key.split(":");
                schedule(key, Integer.parseInt(p[0]), Integer.parseInt(p[1]), on);
            });
            row.addView(sw);
            Button del = new Button(this);
            del.setText("Elimina");
            del.setAllCaps(false);
            del.setOnClickListener(v -> {
                alarms.remove(key);
                String[] p = key.split(":");
                schedule(key, Integer.parseInt(p[0]), Integer.parseInt(p[1]), false);
                save();
                render();
            });
            row.addView(del);
            list.addView(row);
        }
    }
}
