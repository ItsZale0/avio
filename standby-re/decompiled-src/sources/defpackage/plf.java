package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class plf implements kdf, lcf, tbf, zbf, x6d, def {
    public final vce a;
    public boolean b = false;

    public plf(vce vceVar, g4g g4gVar) {
        this.a = vceVar;
        vceVar.b(2);
        if (g4gVar != null) {
            vceVar.b(1101);
        }
    }

    @Override // defpackage.def
    public final void C(zde zdeVar) {
        vce vceVar = this.a;
        synchronized (vceVar) {
            if (vceVar.c) {
                try {
                    vceVar.b.q(zdeVar);
                } catch (NullPointerException e) {
                    cji.B.h.f("AdMobClearcutLogger.modify", e);
                }
            }
        }
        vceVar.b(1103);
    }

    @Override // defpackage.def
    public final void S(zde zdeVar) {
        vce vceVar = this.a;
        synchronized (vceVar) {
            if (vceVar.c) {
                try {
                    vceVar.b.q(zdeVar);
                } catch (NullPointerException e) {
                    cji.B.h.f("AdMobClearcutLogger.modify", e);
                }
            }
        }
        vceVar.b(1102);
    }

    @Override // defpackage.def
    public final void a(zde zdeVar) {
        vce vceVar = this.a;
        synchronized (vceVar) {
            if (vceVar.c) {
                try {
                    vceVar.b.q(zdeVar);
                } catch (NullPointerException e) {
                    cji.B.h.f("AdMobClearcutLogger.modify", e);
                }
            }
        }
        vceVar.b(1104);
    }

    @Override // defpackage.x6d
    public final synchronized void d0() {
        boolean z = this.b;
        vce vceVar = this.a;
        if (z) {
            vceVar.b(8);
        } else {
            vceVar.b(7);
            this.b = true;
        }
    }

    @Override // defpackage.kdf
    public final void h0(r5g r5gVar) {
        this.a.a(new hne(r5gVar, (byte) 3));
    }

    @Override // defpackage.def
    public final void p() {
        this.a.b(1109);
    }

    @Override // defpackage.zbf
    public final synchronized void q0() {
        this.a.b(6);
    }

    @Override // defpackage.def
    public final void w(boolean z) {
        this.a.b(true != z ? 1106 : 1105);
    }

    @Override // defpackage.tbf
    public final void x0(gmf gmfVar) {
        int i = gmfVar.a;
        vce vceVar = this.a;
        switch (i) {
            case 1:
                vceVar.b(101);
                break;
            case 2:
                vceVar.b(102);
                break;
            case 3:
                vceVar.b(5);
                break;
            case 4:
                vceVar.b(103);
                break;
            case 5:
                vceVar.b(104);
                break;
            case 6:
                vceVar.b(105);
                break;
            case 7:
                vceVar.b(106);
                break;
            default:
                vceVar.b(4);
                break;
        }
    }

    @Override // defpackage.def
    public final void z(boolean z) {
        this.a.b(true != z ? 1108 : 1107);
    }

    @Override // defpackage.lcf
    public final void zzg() {
        this.a.b(3);
    }

    @Override // defpackage.kdf
    public final void a0(xte xteVar) {
    }
}
