package defpackage;

import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class axe implements AudioManager.OnAudioFocusChangeListener {
    public final Handler a;
    public final ase b;

    public axe(ase aseVar, Handler handler) {
        this.b = aseVar;
        Looper looper = handler.getLooper();
        String str = k7g.a;
        this.a = new Handler(looper, null);
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        va1 va1Var = new va1((Object) this, i, (byte) 5);
        String str = k7g.a;
        Handler handler = this.a;
        Looper looper = handler.getLooper();
        if (looper.getThread().isAlive()) {
            if (looper == Looper.myLooper()) {
                va1Var.run();
            } else {
                handler.post(va1Var);
            }
        }
    }
}
