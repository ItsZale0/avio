package defpackage;

import android.app.AlertDialog;
import java.util.Objects;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gsf extends TimerTask {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Timer b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public gsf(kbg kbgVar, h2b h2bVar, Timer timer) {
        this.c = h2bVar;
        this.b = timer;
        Objects.requireNonNull(kbgVar);
        this.d = kbgVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Timer timer = this.b;
        Object obj = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                ((AlertDialog) obj).dismiss();
                timer.cancel();
                t1i t1iVar = (t1i) obj2;
                if (t1iVar != null) {
                    t1iVar.h();
                }
                break;
            default:
                ((kbg) obj2).f.k();
                c2f c2fVar = ((p1f) ((h2b) obj).a).a;
                j0g j0gVar = sgi.l;
                Objects.requireNonNull(c2fVar);
                j0gVar.post(new n1f(c2fVar, (byte) 0));
                timer.cancel();
                break;
        }
    }

    public gsf(msf msfVar, AlertDialog alertDialog, Timer timer, t1i t1iVar) {
        this.c = alertDialog;
        this.b = timer;
        this.d = t1iVar;
    }
}
