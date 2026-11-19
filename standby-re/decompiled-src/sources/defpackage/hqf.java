package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hqf extends lqf {
    public final /* synthetic */ byte H;
    public final Context I;
    public final pxe J;

    public hqf(Context context, pxe pxeVar, byte b) {
        this.H = b;
        switch (b) {
            case 1:
                this.I = context;
                this.J = pxeVar;
                this.f = new hte(context, cji.B.s.d(), this, this);
                break;
            default:
                this.I = context;
                this.J = pxeVar;
                this.f = new hte(context, cji.B.s.d(), this, this);
                break;
        }
    }

    @Override // defpackage.lqf, defpackage.zr0
    public final void c(h82 h82Var) {
        switch (this.H) {
            case 0:
                int i = imf.b;
                imf.d("Cannot connect to remote service, fallback to local instance.");
                this.a.c(new vqf(1));
                break;
            default:
                super.c(h82Var);
                break;
        }
    }

    @Override // defpackage.yr0
    public final void e() {
        switch (this.H) {
            case 0:
                synchronized (this.b) {
                    if (!this.d) {
                        this.d = true;
                        try {
                            ((mte) this.f.l()).A0(this.e, ((Boolean) p6e.e.c.b(gfe.Ne)).booleanValue() ? new kqf(this.a, this.e) : new jqf(this));
                        } catch (RemoteException | IllegalArgumentException unused) {
                            this.a.c(new vqf(1));
                        } catch (Throwable th) {
                            cji.B.h.f("RemoteAdRequestClientTask.onConnected", th);
                            this.a.c(new vqf(1));
                        }
                    }
                    break;
                }
                return;
            default:
                synchronized (this.b) {
                    if (!this.d) {
                        this.d = true;
                        try {
                            try {
                                ((mte) this.f.l()).j0(this.e, ((Boolean) p6e.e.c.b(gfe.Ne)).booleanValue() ? new kqf(this.a, this.e) : new jqf(this));
                            } catch (RemoteException | IllegalArgumentException unused2) {
                                this.a.c(new vqf(1));
                            }
                        } catch (Throwable th2) {
                            cji.B.h.f("RemoteSignalsClientTask.onConnected", th2);
                            this.a.c(new vqf(1));
                        }
                    }
                    break;
                }
                return;
        }
    }

    public final bh6 f(xte xteVar) {
        synchronized (this.b) {
            if (this.c) {
                return this.a;
            }
            this.c = true;
            this.e = xteVar;
            this.f.a();
            aye ayeVar = this.a;
            ayeVar.a(new j4f(this, (byte) 17), qxe.h);
            lqf.b(this.I, ayeVar, this.J);
            return ayeVar;
        }
    }
}
