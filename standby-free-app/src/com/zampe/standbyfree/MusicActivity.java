package com.zampe.standbyfree;

import android.app.Activity;
import android.content.Intent;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.os.Bundle;
import android.view.Gravity;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;

public class MusicActivity extends Activity {
    private TextView status;

    @Override protected void onCreate(Bundle b) {
        super.onCreate(b);
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setGravity(Gravity.CENTER);
        root.setPadding(30, 30, 30, 30);
        root.setBackgroundColor(0xFF10141C);

        TextView title = new TextView(this);
        title.setText("Musica");
        title.setTextSize(26);
        title.setTextColor(0xFFFFFFFF);
        root.addView(title);

        status = new TextView(this);
        status.setTextSize(18);
        status.setTextColor(0xFF9AA5B5);
        root.addView(status);

        root.addView(btn("◀ Precedente", 0));
        root.addView(btn("▶ / ❚❚ Play-Pausa", 1));
        root.addView(btn("Successivo ▶", 2));

        Button perm = new Button(this);
        perm.setText("Abilita accesso notifiche (per leggere il player)");
        perm.setAllCaps(false);
        perm.setOnClickListener(v -> startActivity(new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS")));
        root.addView(perm);
        setContentView(root);
    }

    private Button btn(final String label, final int action) {
        Button b = new Button(this);
        b.setText(label);
        b.setAllCaps(false);
        b.setOnClickListener(v -> {
            MediaSession.Token t = MusicListenerService.token;
            if (t == null) {
                status.setText("Player non rilevato. Abilita l'accesso notifiche.");
                return;
            }
            MediaController c = new MediaController(this, t);
            MediaController.TransportControls tc = c.getTransportControls();
            if (action == 0) tc.skipToPrevious();
            else if (action == 1) {
                PlaybackState st = c.getPlaybackState();
                if (st != null && st.getState() == PlaybackState.STATE_PLAYING) tc.pause();
                else tc.play();
            } else tc.skipToNext();
            status.setText(MusicListenerService.meta);
        });
        return b;
    }

    @Override protected void onResume() {
        super.onResume();
        status.setText(MusicListenerService.meta);
    }
}
