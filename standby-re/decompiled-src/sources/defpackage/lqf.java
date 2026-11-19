package defpackage;

import android.content.Context;
import android.os.Binder;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lqf implements yr0, zr0 {
    public final aye a = new aye();
    public final Object b = new Object();
    public boolean c = false;
    public boolean d = false;
    public xte e;
    public hte f;

    public static void b(Context context, aye ayeVar, pxe pxeVar) {
        if (((Boolean) qge.j.d()).booleanValue() || ((Boolean) qge.h.d()).booleanValue()) {
            byte b = 0;
            ayeVar.a(new zxg(ayeVar, new oi2(context, (int) b), b), pxeVar);
        }
    }

    public final void a() {
        synchronized (this.b) {
            this.d = true;
            if (this.f.p() || this.f.q()) {
                this.f.c();
            }
            Binder.flushPendingCommands();
        }
    }

    public void c(h82 h82Var) {
        int i = imf.b;
        imf.d("Disconnected from remote ad request service.");
        this.a.c(new vqf(1));
    }

    @Override // defpackage.yr0
    public void d(int i) {
        int i2 = imf.b;
        imf.d("Cannot connect to remote service, fallback to local instance.");
    }
}
