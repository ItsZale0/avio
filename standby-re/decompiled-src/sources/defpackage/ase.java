package defpackage;

import android.media.AudioManager;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ase implements AudioManager.OnAudioFocusChangeListener {
    public final /* synthetic */ gue a;

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        gue gueVar = this.a;
        gueVar.getClass();
        if (i == -3 || i == -2) {
            if (i != -2) {
                gueVar.e(4);
                return;
            }
            j2i j2iVar = gueVar.c;
            if (j2iVar != null) {
                Handler handler = j2iVar.H.a;
                l4g l4gVarI = t4g.i();
                l4gVarI.a = handler.obtainMessage(33, 0, 0);
                l4gVarI.a();
            }
            gueVar.e(3);
            return;
        }
        if (i == -1) {
            j2i j2iVar2 = gueVar.c;
            if (j2iVar2 != null) {
                Handler handler2 = j2iVar2.H.a;
                l4g l4gVarI2 = t4g.i();
                l4gVarI2.a = handler2.obtainMessage(33, -1, 0);
                l4gVarI2.a();
            }
            gueVar.d();
            gueVar.e(1);
            return;
        }
        if (i != 1) {
            c1c.u(new StringBuilder(String.valueOf(i).length() + 27), "Unknown focus change type: ", i, "AudioFocusManager");
            return;
        }
        gueVar.e(2);
        j2i j2iVar3 = gueVar.c;
        if (j2iVar3 != null) {
            Handler handler3 = j2iVar3.H.a;
            l4g l4gVarI3 = t4g.i();
            l4gVarI3.a = handler3.obtainMessage(33, 1, 0);
            l4gVarI3.a();
        }
    }
}
