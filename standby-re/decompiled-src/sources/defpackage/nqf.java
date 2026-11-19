package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nqf extends lqf {
    public String H;
    public byte I;

    @Override // defpackage.lqf, defpackage.zr0
    public final void c(h82 h82Var) {
        int i = imf.b;
        imf.d("Cannot connect to remote service, fallback to local instance.");
        this.a.c(new vqf(1));
    }

    @Override // defpackage.yr0
    public final void e() {
        synchronized (this.b) {
            if (!this.d) {
                this.d = true;
                try {
                    byte b = this.I;
                    if (b == 2) {
                        ((mte) this.f.l()).y3(this.e, ((Boolean) p6e.e.c.b(gfe.Ne)).booleanValue() ? new kqf(this.a, this.e) : new jqf(this));
                    } else if (b == 3) {
                        ((mte) this.f.l()).b2(this.H, ((Boolean) p6e.e.c.b(gfe.Ne)).booleanValue() ? new kqf(this.a, this.e) : new jqf(this));
                    } else {
                        this.a.c(new vqf(1));
                    }
                } catch (RemoteException | IllegalArgumentException unused) {
                    this.a.c(new vqf(1));
                } catch (Throwable th) {
                    cji.B.h.f("RemoteUrlAndCacheKeyClientTask.onConnected", th);
                    this.a.c(new vqf(1));
                }
            }
        }
    }
}
