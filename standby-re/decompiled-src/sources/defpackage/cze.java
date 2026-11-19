package defpackage;

import android.content.Context;
import android.media.AudioManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cze implements AudioManager.OnAudioFocusChangeListener {
    public final AudioManager a;
    public final jye b;
    public boolean c;
    public boolean d;
    public boolean e;
    public float f = 1.0f;

    public cze(Context context, jye jyeVar) {
        this.a = (AudioManager) context.getSystemService("audio");
        this.b = jyeVar;
    }

    public final void a() {
        boolean z = this.d;
        jye jyeVar = this.b;
        AudioManager audioManager = this.a;
        if (!z || this.e || this.f <= 0.0f) {
            if (this.c) {
                if (audioManager != null) {
                    this.c = audioManager.abandonAudioFocus(this) == 0;
                }
                jyeVar.x();
                return;
            }
            return;
        }
        if (this.c) {
            return;
        }
        if (audioManager != null) {
            this.c = audioManager.requestAudioFocus(this, 3, 2) == 1;
        }
        jyeVar.x();
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        this.c = i > 0;
        this.b.x();
    }
}
