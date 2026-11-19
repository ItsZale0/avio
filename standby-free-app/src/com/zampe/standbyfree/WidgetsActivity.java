package com.zampe.standbyfree;

import android.app.Activity;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.os.Bundle;
import android.view.Gravity;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;

public class WidgetsActivity extends Activity {
    @Override protected void onCreate(Bundle b) {
        super.onCreate(b);
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(30, 30, 30, 30);
        root.setBackgroundColor(0xFF10141C);

        TextView title = new TextView(this);
        title.setText("Widget StandBy Free");
        title.setTextSize(26);
        title.setTextColor(0xFFFFFFFF);
        root.addView(title);

        String[] items = {
            "Orologio digitale — orologio grande e data",
            "Orologio analogico — quadrante animato",
            "Batteria — livello e stato di carica",
            "Meteo — previsioni (richiede rete)",
            "Musica — titolo e controlli del player",
            "Calendario — prossimi appuntamenti"
        };
        for (String s : items) {
            TextView t = new TextView(this);
            t.setText("• " + s);
            t.setTextColor(0xFFD0D5DD);
            t.setTextSize(16);
            t.setPadding(0, 16, 0, 16);
            root.addView(t);
        }

        Button add = new Button(this);
        add.setText("Aggiungi widget orologio alla home");
        add.setAllCaps(false);
        add.setOnClickListener(v -> {
            AppWidgetManager m = AppWidgetManager.getInstance(this);
            ComponentName cn = new ComponentName(this, ClockWidget.class);
            int[] ids = m.getAppWidgetIds(cn);
            if (ids.length == 0) {
                TextView info = new TextView(this);
                info.setText("Tieni premuto sulla home → Widget → StandBy Free per aggiungerlo.");
                info.setTextColor(0xFF66BB6A);
                root.addView(info);
            } else {
                ClockWidget.update(this, m, ids);
                TextView info = new TextView(this);
                info.setText("Widget aggiornato (" + ids.length + ")");
                info.setTextColor(0xFF66BB6A);
                root.addView(info);
            }
        });
        root.addView(add);
        setContentView(root);
    }
}
