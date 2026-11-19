package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r4g implements js7, lcf, tbf, rbf, xbf, zcf, c4g, cff {
    public final j6g a;
    public final AtomicReference b = new AtomicReference();
    public final AtomicReference c = new AtomicReference();
    public final AtomicReference d = new AtomicReference();
    public final AtomicReference e = new AtomicReference();
    public final AtomicReference f = new AtomicReference();
    public final AtomicReference H = new AtomicReference();
    public final AtomicReference I = new AtomicReference();
    public final AtomicReference J = new AtomicReference();
    public r4g K = null;

    public r4g(j6g j6gVar) {
        this.a = j6gVar;
    }

    public final void C(fve fveVar) {
        this.f.set(fveVar);
    }

    @Override // defpackage.xbf
    public final void a(gmf gmfVar) {
        r4g r4gVar = this.K;
        if (r4gVar != null) {
            r4gVar.a(gmfVar);
            return;
        }
        AtomicReference atomicReference = this.d;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((ave) obj).d1(gmfVar);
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
                ((ave) obj2).zzh(gmfVar.a);
            } catch (RemoteException e3) {
                int i3 = imf.b;
                imf.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
    }

    @Override // defpackage.rbf
    public final void b0(cue cueVar, String str, String str2) {
        int i = cueVar.b;
        String str3 = cueVar.a;
        r4g r4gVar = this.K;
        if (r4gVar != null) {
            r4gVar.b0(cueVar, str, str2);
            return;
        }
        Object obj = this.d.get();
        if (obj != null) {
            try {
                ((ave) obj).C3(new pve(str3, i));
            } catch (RemoteException e) {
                int i2 = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i3 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.f.get();
        if (obj2 != null) {
            try {
                fve fveVar = (fve) obj2;
                pve pveVar = new pve(str3, i);
                Parcel parcelZ0 = fveVar.z0();
                pae.e(parcelZ0, pveVar);
                parcelZ0.writeString(str);
                parcelZ0.writeString(str2);
                fveVar.e1(parcelZ0, 2);
            } catch (RemoteException e3) {
                int i4 = imf.b;
                imf.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i5 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.e.get();
        if (obj3 != null) {
            try {
                eue eueVar = (eue) obj3;
                Parcel parcelZ1 = eueVar.z0();
                pae.e(parcelZ1, cueVar);
                eueVar.e1(parcelZ1, 5);
            } catch (RemoteException e5) {
                int i6 = imf.b;
                imf.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i7 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
        Object obj4 = this.H.get();
        if (obj4 != null) {
            try {
                due dueVar = (due) obj4;
                Parcel parcelZ2 = dueVar.z0();
                pae.e(parcelZ2, cueVar);
                parcelZ2.writeString(str);
                parcelZ2.writeString(str2);
                dueVar.e1(parcelZ2, 2);
            } catch (RemoteException e7) {
                int i8 = imf.b;
                imf.l("#007 Could not call remote method.", e7);
            } catch (NullPointerException e8) {
                int i9 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e8);
            }
        }
    }

    public final void c(eve eveVar) {
        this.c.set(eveVar);
    }

    public final void d(ave aveVar) {
        this.d.set(aveVar);
    }

    @Override // defpackage.zcf
    public final void h(wii wiiVar) {
        r4g r4gVar = this.K;
        if (r4gVar != null) {
            r4gVar.h(wiiVar);
            return;
        }
        Object obj = this.I.get();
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

    @Override // defpackage.rbf
    public final void j() {
        r4g r4gVar = this.K;
        if (r4gVar != null) {
            r4gVar.j();
            return;
        }
        Object obj = this.e.get();
        if (obj != null) {
            try {
                eue eueVar = (eue) obj;
                eueVar.e1(eueVar.z0(), 6);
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
    public final void m0() {
        r4g r4gVar = this.K;
        if (r4gVar != null) {
            r4gVar.m0();
            return;
        }
        Object obj = this.d.get();
        if (obj != null) {
            try {
                ((ave) obj).zzk();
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
        this.K = (r4g) c4gVar;
    }

    @Override // defpackage.js7
    public final void p() {
        r4g r4gVar = this.K;
        if (r4gVar != null) {
            r4gVar.p();
            return;
        }
        Object obj = this.b.get();
        if (obj != null) {
            try {
                ((js7) obj).p();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.rbf
    public final void q() {
        r4g r4gVar = this.K;
        if (r4gVar != null) {
            r4gVar.q();
            return;
        }
        AtomicReference atomicReference = this.d;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((ave) obj).zze();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.e.get();
        if (obj2 != null) {
            try {
                eue eueVar = (eue) obj2;
                eueVar.e1(eueVar.z0(), 2);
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
                ((ave) obj3).zzj();
            } catch (RemoteException e5) {
                int i5 = imf.b;
                imf.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.rbf
    public final void r0() {
        r4g r4gVar = this.K;
        if (r4gVar != null) {
            r4gVar.r0();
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
        Object obj = this.d.get();
        if (obj != null) {
            try {
                ((ave) obj).zzf();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.e.get();
        if (obj2 != null) {
            try {
                eue eueVar = (eue) obj2;
                eueVar.e1(eueVar.z0(), 4);
            } catch (RemoteException e3) {
                int i3 = imf.b;
                imf.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.J.get();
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

    public final void w(js7 js7Var) {
        this.b.set(js7Var);
    }

    @Override // defpackage.tbf
    public final void x0(gmf gmfVar) {
        r4g r4gVar = this.K;
        if (r4gVar != null) {
            r4gVar.x0(gmfVar);
            return;
        }
        int i = gmfVar.a;
        AtomicReference atomicReference = this.c;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((eve) obj).i(gmfVar);
            } catch (RemoteException e) {
                int i2 = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i3 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((eve) obj2).l(i);
            } catch (RemoteException e3) {
                int i4 = imf.b;
                imf.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i5 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.e.get();
        if (obj3 != null) {
            try {
                eue eueVar = (eue) obj3;
                Parcel parcelZ0 = eueVar.z0();
                parcelZ0.writeInt(i);
                eueVar.e1(parcelZ0, 7);
            } catch (RemoteException e5) {
                int i6 = imf.b;
                imf.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i7 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    public final void z(qgf qgfVar) {
        this.I.set(qgfVar);
    }

    @Override // defpackage.rbf
    public final void zze() {
        r4g r4gVar = this.K;
        if (r4gVar != null) {
            r4gVar.zze();
            return;
        }
        Object obj = this.e.get();
        if (obj != null) {
            try {
                eue eueVar = (eue) obj;
                eueVar.e1(eueVar.z0(), 3);
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.rbf
    public final void zzf() {
        r4g r4gVar = this.K;
        if (r4gVar != null) {
            r4gVar.zzf();
            return;
        }
        Object obj = this.e.get();
        if (obj != null) {
            try {
                eue eueVar = (eue) obj;
                eueVar.e1(eueVar.z0(), 8);
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.lcf
    public final void zzg() {
        r4g r4gVar = this.K;
        if (r4gVar != null) {
            r4gVar.zzg();
            return;
        }
        Object obj = this.c.get();
        if (obj != null) {
            try {
                ((eve) obj).zze();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.e.get();
        if (obj2 != null) {
            try {
                eue eueVar = (eue) obj2;
                eueVar.e1(eueVar.z0(), 1);
            } catch (RemoteException e3) {
                int i3 = imf.b;
                imf.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
    }

    @Override // defpackage.cff
    public final void H() {
    }
}
