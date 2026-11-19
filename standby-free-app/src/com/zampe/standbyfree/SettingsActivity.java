package com.zampe.standbyfree;

import android.app.Activity;
import android.os.Bundle;
import android.view.Gravity;
import android.widget.CheckBox;
import android.widget.LinearLayout;
import android.widget.TextView;

public class SettingsActivity extends Activity {
    @Override protected void onCreate(Bundle b) {
        super.onCreate(b);
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(30, 30, 30, 30);
        root.setBackgroundColor(0xFF10141C);
        TextView title = new TextView(this);
        title.setText("Impostazioni");
        title.setTextSize(26);
        title.setTextColor(0xFFFFFFFF);
        root.addView(title);

        root.addView(check("Avvia StandBy alla carica", "auto_charge", false));
        root.addView(check("Formato orario 24 ore", "h24", true));
        root.addView(check("Mantieni schermo acceso in StandBy", "keep_on", true));

        TextView info = new TextView(this);
        info.setText("StandBy Free è un'app indipendente: nessun acquisto, nessun ads, nessun collegamento al Play Store.");
        info.setTextColor(0xFF66BB6A);
        info.setPadding(0, 30, 0, 0);
        root.addView(info);
        setContentView(root);
    }

    private CheckBox check(String label, final String key, boolean def) {
        CheckBox c = new CheckBox(this);
        c.setText(label);
        c.setAllCaps(false);
        c.setTextColor(0xFFFFFFFF);
        c.setChecked(Util.bool(this, key, def));
        c.setOnCheckedChangeListener((v, on) -> Util.put(this, key, on));
        return c;
    }
}
