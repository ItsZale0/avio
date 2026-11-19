package defpackage;

import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h3g implements tbf, wcf, c4g, pei, zcf, xbf, cff {
    public final j6g a;
    public final AtomicReference b = new AtomicReference();
    public final AtomicReference c = new AtomicReference();
    public final AtomicReference d = new AtomicReference();
    public final AtomicReference e = new AtomicReference();
    public final AtomicReference f = new AtomicReference();
    public final AtomicReference H = new AtomicReference();
    public final AtomicReference I = new AtomicReference();
    public h3g J = null;

    public h3g(j6g j6gVar) {
        this.a = j6gVar;
    }

    @Override // defpackage.xbf
    public final void a(gmf gmfVar) {
        h3g h3gVar = this.J;
        if (h3gVar != null) {
            h3gVar.a(gmfVar);
            return;
        }
        Object obj = this.d.get();
        if (obj != null) {
            try {
                ((fce) obj).y0(gmfVar);
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.pei
    public final void d() {
        h3g h3gVar = this.J;
        if (h3gVar != null) {
            h3gVar.d();
            return;
        }
        Object obj = this.f.get();
        if (obj != null) {
            try {
                ((pei) obj).d();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.pei
    public final void e1() {
        h3g h3gVar = this.J;
        if (h3gVar != null) {
            h3gVar.e1();
            return;
        }
        Object obj = this.f.get();
        if (obj != null) {
            try {
                ((pei) obj).e1();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.zcf
    public final void h(wii wiiVar) {
        h3g h3gVar = this.J;
        if (h3gVar != null) {
            h3gVar.h(wiiVar);
            return;
        }
        Object obj = this.H.get();
        if (obj != null) {
            try {
                ((qgf) obj).S2(wiiVar);
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    public final void j(y6f y6fVar) {
        h3g h3gVar = this.J;
        if (h3gVar != null) {
            h3gVar.j(y6fVar);
            return;
        }
        Object obj = this.b.get();
        if (obj != null) {
            try {
                ((bce) obj).M2(y6fVar);
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.pei
    public final void j2(int i) {
        h3g h3gVar = this.J;
        if (h3gVar != null) {
            h3gVar.j2(i);
            return;
        }
        Object obj = this.f.get();
        if (obj != null) {
            try {
                ((pei) obj).j2(i);
            } catch (RemoteException e) {
                int i2 = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i3 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.cff
    public final void m0() {
        h3g h3gVar = this.J;
        if (h3gVar != null) {
            h3gVar.m0();
            return;
        }
        Object obj = this.d.get();
        if (obj != null) {
            try {
                ((fce) obj).zzf();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.c4g
    public final void o(c4g c4gVar) {
        this.J = (h3g) c4gVar;
    }

    public final void p() {
        h3g h3gVar = this.J;
        if (h3gVar != null) {
            h3gVar.p();
            return;
        }
        yqf yqfVar = this.a.a;
        if (yqfVar != null) {
            ii1 ii1Var = (ii1) yqfVar.b;
            synchronized (ii1Var) {
                ii1Var.b = (byte) 1;
                ii1Var.k();
            }
        }
        Object obj = this.c.get();
        if (obj != null) {
            try {
                eg5.p(obj);
                throw null;
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.d.get();
        if (obj2 != null) {
            try {
                ((fce) obj2).q();
            } catch (RemoteException e3) {
                int i3 = imf.b;
                imf.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.I.get();
        if (obj3 != null) {
            try {
                ((iag) obj3).a();
            } catch (RemoteException e5) {
                int i5 = imf.b;
                imf.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.tbf
    public final void x0(gmf gmfVar) {
        h3g h3gVar = this.J;
        if (h3gVar != null) {
            h3gVar.x0(gmfVar);
            return;
        }
        AtomicReference atomicReference = this.b;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((bce) obj).o(gmfVar);
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((bce) obj2).m(gmfVar.a);
            } catch (RemoteException e3) {
                int i3 = imf.b;
                imf.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
    }

    @Override // defpackage.pei
    public final void zzh() {
        h3g h3gVar = this.J;
        if (h3gVar != null) {
            h3gVar.zzh();
            return;
        }
        Object obj = this.f.get();
        if (obj != null) {
            try {
                ((pei) obj).zzh();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        AtomicReference atomicReference = this.d;
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((fce) obj2).zzb();
            } catch (RemoteException e3) {
                int i3 = imf.b;
                imf.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = atomicReference.get();
        if (obj3 != null) {
            try {
                ((fce) obj3).zze();
            } catch (RemoteException e5) {
                int i5 = imf.b;
                imf.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.wcf
    public final void zzl() {
        h3g h3gVar = this.J;
        if (h3gVar != null) {
            h3gVar.zzl();
            return;
        }
        Object obj = this.e.get();
        if (obj != null) {
            try {
                ((wcf) obj).zzl();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.cff
    public final void H() {
    }

    @Override // defpackage.pei
    public final void H1() {
    }

    @Override // defpackage.pei
    public final void K0() {
    }

    @Override // defpackage.pei
    public final void c() {
    }

    @Override // defpackage.pei
    public final void n0() {
    }

    @Override // defpackage.pei
    public final void r3() {
    }

    @Override // defpackage.pei
    public final void w1() {
    }

    @Override // defpackage.pei
    public final void z0() {
    }
}
