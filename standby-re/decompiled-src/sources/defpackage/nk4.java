package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nk4 implements sad {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public int d;
    public Object e;

    public nk4(fgd fgdVar, char c) {
        this.a = (byte) 8;
        this.d = 0;
        fgdVar.getClass();
        this.e = fgdVar;
        fgdVar.c = this;
    }

    public static final void h0(int i) throws ewd {
        if ((i & 3) == 0) {
            return;
        }
        jh8.m("Failed to parse the message.");
    }

    public static final void i0(int i) throws ewd {
        if ((i & 7) == 0) {
            return;
        }
        jh8.m("Failed to parse the message.");
    }

    public static final void o0(int i) throws vid {
        if ((i & 3) == 0) {
            return;
        }
        fue.v("Failed to parse the message.");
    }

    public static final void p0(int i) throws bih {
        if ((i & 3) == 0) {
            return;
        }
        fue.t("Failed to parse the message.");
    }

    public static final void q0(int i) throws vid {
        if ((i & 7) == 0) {
            return;
        }
        fue.v("Failed to parse the message.");
    }

    public static final void r0(int i) throws bih {
        if ((i & 7) == 0) {
            return;
        }
        fue.t("Failed to parse the message.");
    }

    public final void A(pid pidVar, hkd hkdVar, xgd xgdVar) throws vid {
        int iV;
        int i = this.b;
        if ((i & 7) != 2) {
            jh8.i();
            return;
        }
        do {
            nhd nhdVarZza = hkdVar.zza();
            f0(nhdVarZza, hkdVar, xgdVar);
            hkdVar.a(nhdVarZza);
            pidVar.add(nhdVarZza);
            fgd fgdVar = (fgd) this.e;
            if (fgdVar.g() || this.d != 0) {
                return;
            } else {
                iV = fgdVar.v();
            }
        } while (iV == i);
        this.d = iV;
    }

    public final int A0() {
        d0(5);
        return ((fgd) this.e).K();
    }

    public final void B(jvd jvdVar) throws ewd {
        int iP;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iR = fgdVar.R();
            h0(iR);
            int iB = fgdVar.B() + iR;
            while (fgdVar.B() < iB) {
                jvdVar.add(Integer.valueOf(fgdVar.L()));
            }
            d0(iB);
            return;
        }
        if (i != 5) {
            jh8.p();
            return;
        }
        do {
            jvdVar.add(Integer.valueOf(fgdVar.L()));
            if (fgdVar.b()) {
                return;
            } else {
                iP = fgdVar.P();
            }
        } while (iP == this.b);
        this.d = iP;
    }

    public final rtd B0() {
        e0(2);
        return ((fgd) this.e).i0();
    }

    public final void C(xhh xhhVar, wih wihVar, fhh fhhVar) throws bih {
        int iV;
        int i = this.b;
        if ((i & 7) != 2) {
            fue.g();
            return;
        }
        do {
            qhh qhhVarZza = wihVar.zza();
            g0(qhhVarZza, wihVar, fhhVar);
            wihVar.a(qhhVarZza);
            xhhVar.add(qhhVarZza);
            fgd fgdVar = (fgd) this.e;
            if (fgdVar.j() || this.d != 0) {
                return;
            } else {
                iV = fgdVar.v();
            }
        } while (iV == i);
        this.d = iV;
    }

    public final agd C0() {
        d0(2);
        return ((fgd) this.e).S();
    }

    public final void D(pid pidVar, hkd hkdVar, xgd xgdVar) throws vid {
        int iV;
        int i = this.b;
        if ((i & 7) != 3) {
            jh8.i();
            return;
        }
        do {
            nhd nhdVarZza = hkdVar.zza();
            j0(nhdVarZza, hkdVar, xgdVar);
            hkdVar.a(nhdVarZza);
            pidVar.add(nhdVarZza);
            fgd fgdVar = (fgd) this.e;
            if (fgdVar.g() || this.d != 0) {
                return;
            } else {
                iV = fgdVar.v();
            }
        } while (iV == i);
        this.d = iV;
    }

    public final tgh D0() {
        d0(2);
        return ((fgd) this.e).T();
    }

    public final void E(jvd jvdVar) throws ewd {
        int iP;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                jvdVar.add(Long.valueOf(fgdVar.d0()));
                if (fgdVar.b()) {
                    return;
                } else {
                    iP = fgdVar.P();
                }
            } while (iP == this.b);
            this.d = iP;
            return;
        }
        if (i != 2) {
            jh8.p();
            return;
        }
        int iR = fgdVar.R();
        i0(iR);
        int iB = fgdVar.B() + iR;
        while (fgdVar.B() < iB) {
            jvdVar.add(Long.valueOf(fgdVar.d0()));
        }
        d0(iB);
    }

    public final void E0(jvd jvdVar) throws cwd {
        int iP;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                jvdVar.add(Boolean.valueOf(fgdVar.e()));
                if (fgdVar.b()) {
                    return;
                } else {
                    iP = fgdVar.P();
                }
            } while (iP == this.b);
            this.d = iP;
            return;
        }
        if (i != 2) {
            jh8.p();
            return;
        }
        int iB = fgdVar.B() + fgdVar.R();
        while (fgdVar.B() < iB) {
            jvdVar.add(Boolean.valueOf(fgdVar.e()));
        }
        d0(iB);
    }

    public final void F(xhh xhhVar, wih wihVar, fhh fhhVar) throws bih {
        int iV;
        int i = this.b;
        if ((i & 7) != 3) {
            fue.g();
            return;
        }
        do {
            qhh qhhVarZza = wihVar.zza();
            k0(qhhVarZza, wihVar, fhhVar);
            wihVar.a(qhhVarZza);
            xhhVar.add(qhhVarZza);
            fgd fgdVar = (fgd) this.e;
            if (fgdVar.j() || this.d != 0) {
                return;
            } else {
                iV = fgdVar.v();
            }
        } while (iV == i);
        this.d = iV;
    }

    public final void F0(jvd jvdVar) throws cwd {
        int iP;
        if ((this.b & 7) != 2) {
            jh8.p();
            return;
        }
        do {
            jvdVar.add(B0());
            fgd fgdVar = (fgd) this.e;
            if (fgdVar.b()) {
                return;
            } else {
                iP = fgdVar.P();
            }
        } while (iP == this.b);
        this.d = iP;
    }

    public final void G(pid pidVar) throws tid {
        int iV;
        if ((this.b & 7) != 2) {
            jh8.i();
            return;
        }
        do {
            pidVar.add(C0());
            fgd fgdVar = (fgd) this.e;
            if (fgdVar.g()) {
                return;
            } else {
                iV = fgdVar.v();
            }
        } while (iV == this.b);
        this.d = iV;
    }

    public final void G0(pid pidVar) throws vid, bih {
        int iV;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                pidVar.add(Double.valueOf(fgdVar.A()));
                if (fgdVar.g()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            this.d = iV;
            return;
        }
        if (i != 2) {
            jh8.i();
            return;
        }
        int iX = fgdVar.X();
        q0(iX);
        int iH = fgdVar.h() + iX;
        while (fgdVar.h() < iH) {
            pidVar.add(Double.valueOf(fgdVar.A()));
        }
        n0(iH);
    }

    public final void H(jvd jvdVar) throws cwd {
        int iP;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                jvdVar.add(Integer.valueOf(fgdVar.N()));
                if (fgdVar.b()) {
                    return;
                } else {
                    iP = fgdVar.P();
                }
            } while (iP == this.b);
            this.d = iP;
            return;
        }
        if (i != 2) {
            jh8.p();
            return;
        }
        int iB = fgdVar.B() + fgdVar.R();
        while (fgdVar.B() < iB) {
            jvdVar.add(Integer.valueOf(fgdVar.N()));
        }
        d0(iB);
    }

    public final void H0(jvd jvdVar) throws ewd {
        int iP;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                jvdVar.add(Double.valueOf(fgdVar.u()));
                if (fgdVar.b()) {
                    return;
                } else {
                    iP = fgdVar.P();
                }
            } while (iP == this.b);
            this.d = iP;
            return;
        }
        if (i != 2) {
            jh8.p();
            return;
        }
        int iR = fgdVar.R();
        i0(iR);
        int iB = fgdVar.B() + iR;
        while (fgdVar.B() < iB) {
            jvdVar.add(Double.valueOf(fgdVar.u()));
        }
        d0(iB);
    }

    public final void I(xhh xhhVar) throws aih {
        int iV;
        if ((this.b & 7) != 2) {
            fue.g();
            return;
        }
        do {
            xhhVar.add(D0());
            fgd fgdVar = (fgd) this.e;
            if (fgdVar.j()) {
                return;
            } else {
                iV = fgdVar.v();
            }
        } while (iV == this.b);
        this.d = iV;
    }

    public final void I0(xhh xhhVar) throws bih {
        int iV;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                xhhVar.add(Double.valueOf(fgdVar.A()));
                if (fgdVar.j()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            this.d = iV;
            return;
        }
        if (i != 2) {
            fue.g();
            return;
        }
        int iU = fgdVar.U();
        r0(iU);
        int iK = fgdVar.k() + iU;
        do {
            xhhVar.add(Double.valueOf(fgdVar.A()));
        } while (fgdVar.k() < iK);
    }

    public final void J(pid pidVar) throws bih, vid {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = pidVar instanceof ohd;
        int i = this.b;
        if (z) {
            ohd ohdVar = (ohd) pidVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    jh8.i();
                    return;
                }
                int iH = fgdVar.h() + fgdVar.X();
                while (fgdVar.h() < iH) {
                    ohdVar.zzh(fgdVar.X());
                }
                n0(iH);
                return;
            }
            do {
                ohdVar.zzh(fgdVar.X());
                if (fgdVar.g()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    jh8.i();
                    return;
                }
                int iH2 = fgdVar.h() + fgdVar.X();
                while (fgdVar.h() < iH2) {
                    pidVar.add(Integer.valueOf(fgdVar.X()));
                }
                n0(iH2);
                return;
            }
            do {
                pidVar.add(Integer.valueOf(fgdVar.X()));
                if (fgdVar.g()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void J0(pid pidVar) throws vid, bih {
        int iV;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iX = fgdVar.X();
            o0(iX);
            int iH = fgdVar.h() + iX;
            while (fgdVar.h() < iH) {
                pidVar.add(Float.valueOf(fgdVar.C()));
            }
            n0(iH);
            return;
        }
        if (i != 5) {
            jh8.i();
            return;
        }
        do {
            pidVar.add(Float.valueOf(fgdVar.C()));
            if (fgdVar.g()) {
                return;
            } else {
                iV = fgdVar.v();
            }
        } while (iV == this.b);
        this.d = iV;
    }

    public final void K(jvd jvdVar) throws cwd {
        int iP;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                jvdVar.add(Long.valueOf(fgdVar.f0()));
                if (fgdVar.b()) {
                    return;
                } else {
                    iP = fgdVar.P();
                }
            } while (iP == this.b);
            this.d = iP;
            return;
        }
        if (i != 2) {
            jh8.p();
            return;
        }
        int iB = fgdVar.B() + fgdVar.R();
        while (fgdVar.B() < iB) {
            jvdVar.add(Long.valueOf(fgdVar.f0()));
        }
        d0(iB);
    }

    public final void K0(jvd jvdVar) throws cwd {
        int iP;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                jvdVar.add(Integer.valueOf(fgdVar.E()));
                if (fgdVar.b()) {
                    return;
                } else {
                    iP = fgdVar.P();
                }
            } while (iP == this.b);
            this.d = iP;
            return;
        }
        if (i != 2) {
            jh8.p();
            return;
        }
        int iB = fgdVar.B() + fgdVar.R();
        while (fgdVar.B() < iB) {
            jvdVar.add(Integer.valueOf(fgdVar.E()));
        }
        d0(iB);
    }

    public final void L(xhh xhhVar) throws bih, vid {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = xhhVar instanceof rhh;
        int i = this.b;
        if (z) {
            rhh rhhVar = (rhh) xhhVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    fue.g();
                    return;
                }
                int iK = fgdVar.k() + fgdVar.U();
                do {
                    rhhVar.k(fgdVar.U());
                } while (fgdVar.k() < iK);
                n0(iK);
                return;
            }
            do {
                rhhVar.k(fgdVar.U());
                if (fgdVar.j()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    fue.g();
                    return;
                }
                int iK2 = fgdVar.k() + fgdVar.U();
                do {
                    xhhVar.add(Integer.valueOf(fgdVar.U()));
                } while (fgdVar.k() < iK2);
                n0(iK2);
                return;
            }
            do {
                xhhVar.add(Integer.valueOf(fgdVar.U()));
                if (fgdVar.j()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void L0(xhh xhhVar) throws bih {
        int iV;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iU = fgdVar.U();
            p0(iU);
            int iK = fgdVar.k() + iU;
            do {
                xhhVar.add(Float.valueOf(fgdVar.C()));
            } while (fgdVar.k() < iK);
            return;
        }
        if (i != 5) {
            fue.g();
            return;
        }
        do {
            xhhVar.add(Float.valueOf(fgdVar.C()));
            if (fgdVar.j()) {
                return;
            } else {
                iV = fgdVar.v();
            }
        } while (iV == this.b);
        this.d = iV;
    }

    public final void M(pid pidVar) throws bih, vid {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = pidVar instanceof ohd;
        int i = this.b;
        if (z) {
            ohd ohdVar = (ohd) pidVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    jh8.i();
                    return;
                }
                int iH = fgdVar.h() + fgdVar.X();
                while (fgdVar.h() < iH) {
                    ohdVar.zzh(fgdVar.Z());
                }
                n0(iH);
                return;
            }
            do {
                ohdVar.zzh(fgdVar.Z());
                if (fgdVar.g()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    jh8.i();
                    return;
                }
                int iH2 = fgdVar.h() + fgdVar.X();
                while (fgdVar.h() < iH2) {
                    pidVar.add(Integer.valueOf(fgdVar.Z()));
                }
                n0(iH2);
                return;
            }
            do {
                pidVar.add(Integer.valueOf(fgdVar.Z()));
                if (fgdVar.g()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void M0(pid pidVar) throws bih, vid {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = pidVar instanceof fjd;
        int i = this.b;
        if (z) {
            fjd fjdVar = (fjd) pidVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    jh8.i();
                    return;
                }
                int iH = fgdVar.h() + fgdVar.X();
                while (fgdVar.h() < iH) {
                    fjdVar.g(fgdVar.F());
                }
                n0(iH);
                return;
            }
            do {
                fjdVar.g(fgdVar.F());
                if (fgdVar.g()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    jh8.i();
                    return;
                }
                int iH2 = fgdVar.h() + fgdVar.X();
                while (fgdVar.h() < iH2) {
                    pidVar.add(Long.valueOf(fgdVar.F()));
                }
                n0(iH2);
                return;
            }
            do {
                pidVar.add(Long.valueOf(fgdVar.F()));
                if (fgdVar.g()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void N(jvd jvdVar, boolean z) throws cwd {
        String strL0;
        int iP;
        fgd fgdVar = (fgd) this.e;
        if ((this.b & 7) != 2) {
            jh8.p();
            return;
        }
        do {
            if (z) {
                e0(2);
                strL0 = fgdVar.m0();
            } else {
                e0(2);
                strL0 = fgdVar.l0();
            }
            jvdVar.add(strL0);
            if (fgdVar.b()) {
                return;
            } else {
                iP = fgdVar.P();
            }
        } while (iP == this.b);
        this.d = iP;
    }

    public final void N0(jvd jvdVar) throws ewd {
        int iP;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iR = fgdVar.R();
            h0(iR);
            int iB = fgdVar.B() + iR;
            while (fgdVar.B() < iB) {
                jvdVar.add(Integer.valueOf(fgdVar.G()));
            }
            d0(iB);
            return;
        }
        if (i != 5) {
            jh8.p();
            return;
        }
        do {
            jvdVar.add(Integer.valueOf(fgdVar.G()));
            if (fgdVar.b()) {
                return;
            } else {
                iP = fgdVar.P();
            }
        } while (iP == this.b);
        this.d = iP;
    }

    public final void O(xhh xhhVar) throws bih, vid {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = xhhVar instanceof rhh;
        int i = this.b;
        if (z) {
            rhh rhhVar = (rhh) xhhVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    fue.g();
                    return;
                }
                int iK = fgdVar.k() + fgdVar.U();
                do {
                    rhhVar.k(fgdVar.X());
                } while (fgdVar.k() < iK);
                n0(iK);
                return;
            }
            do {
                rhhVar.k(fgdVar.X());
                if (fgdVar.j()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    fue.g();
                    return;
                }
                int iK2 = fgdVar.k() + fgdVar.U();
                do {
                    xhhVar.add(Integer.valueOf(fgdVar.X()));
                } while (fgdVar.k() < iK2);
                n0(iK2);
                return;
            }
            do {
                xhhVar.add(Integer.valueOf(fgdVar.X()));
                if (fgdVar.j()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void O0(xhh xhhVar) throws bih, vid {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = xhhVar instanceof kih;
        int i = this.b;
        if (z) {
            kih kihVar = (kih) xhhVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    fue.g();
                    return;
                }
                int iK = fgdVar.k() + fgdVar.U();
                do {
                    kihVar.g(fgdVar.F());
                } while (fgdVar.k() < iK);
                n0(iK);
                return;
            }
            do {
                kihVar.g(fgdVar.F());
                if (fgdVar.j()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    fue.g();
                    return;
                }
                int iK2 = fgdVar.k() + fgdVar.U();
                do {
                    xhhVar.add(Long.valueOf(fgdVar.F()));
                } while (fgdVar.k() < iK2);
                n0(iK2);
                return;
            }
            do {
                xhhVar.add(Long.valueOf(fgdVar.F()));
                if (fgdVar.j()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void P(pid pidVar) throws vid, bih {
        int iV;
        fgd fgdVar = (fgd) this.e;
        boolean z = pidVar instanceof ohd;
        int i = this.b;
        if (z) {
            ohd ohdVar = (ohd) pidVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iX = fgdVar.X();
                o0(iX);
                int iH = fgdVar.h() + iX;
                while (fgdVar.h() < iH) {
                    ohdVar.zzh(fgdVar.a0());
                }
                n0(iH);
                return;
            }
            if (i2 != 5) {
                jh8.i();
                return;
            }
            do {
                ohdVar.zzh(fgdVar.a0());
                if (fgdVar.g()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iX2 = fgdVar.X();
                o0(iX2);
                int iH2 = fgdVar.h() + iX2;
                while (fgdVar.h() < iH2) {
                    pidVar.add(Integer.valueOf(fgdVar.a0()));
                }
                n0(iH2);
                return;
            }
            if (i3 != 5) {
                jh8.i();
                return;
            }
            do {
                pidVar.add(Integer.valueOf(fgdVar.a0()));
                if (fgdVar.g()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
        }
        this.d = iV;
    }

    public final void Q(jvd jvdVar) throws cwd {
        int iP;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                jvdVar.add(Integer.valueOf(fgdVar.R()));
                if (fgdVar.b()) {
                    return;
                } else {
                    iP = fgdVar.P();
                }
            } while (iP == this.b);
            this.d = iP;
            return;
        }
        if (i != 2) {
            jh8.p();
            return;
        }
        int iB = fgdVar.B() + fgdVar.R();
        while (fgdVar.B() < iB) {
            jvdVar.add(Integer.valueOf(fgdVar.R()));
        }
        d0(iB);
    }

    public final void R(xhh xhhVar) throws bih {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = xhhVar instanceof rhh;
        int i = this.b;
        if (z) {
            rhh rhhVar = (rhh) xhhVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iU = fgdVar.U();
                p0(iU);
                int iK = fgdVar.k() + iU;
                do {
                    rhhVar.k(fgdVar.Z());
                } while (fgdVar.k() < iK);
                return;
            }
            if (i2 != 5) {
                fue.g();
                return;
            }
            do {
                rhhVar.k(fgdVar.Z());
                if (fgdVar.j()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iU2 = fgdVar.U();
                p0(iU2);
                int iK2 = fgdVar.k() + iU2;
                do {
                    xhhVar.add(Integer.valueOf(fgdVar.Z()));
                } while (fgdVar.k() < iK2);
                return;
            }
            if (i3 != 5) {
                fue.g();
                return;
            }
            do {
                xhhVar.add(Integer.valueOf(fgdVar.Z()));
                if (fgdVar.j()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void S(pid pidVar) throws vid, bih {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = pidVar instanceof fjd;
        int i = this.b;
        if (z) {
            fjd fjdVar = (fjd) pidVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    jh8.i();
                    return;
                }
                int iX = fgdVar.X();
                q0(iX);
                int iH = fgdVar.h() + iX;
                while (fgdVar.h() < iH) {
                    fjdVar.g(fgdVar.d0());
                }
                n0(iH);
                return;
            }
            do {
                fjdVar.g(fgdVar.d0());
                if (fgdVar.g()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    jh8.i();
                    return;
                }
                int iX2 = fgdVar.X();
                q0(iX2);
                int iH2 = fgdVar.h() + iX2;
                while (fgdVar.h() < iH2) {
                    pidVar.add(Long.valueOf(fgdVar.d0()));
                }
                n0(iH2);
                return;
            }
            do {
                pidVar.add(Long.valueOf(fgdVar.d0()));
                if (fgdVar.g()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void T(jvd jvdVar) throws cwd {
        int iP;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                jvdVar.add(Long.valueOf(fgdVar.g0()));
                if (fgdVar.b()) {
                    return;
                } else {
                    iP = fgdVar.P();
                }
            } while (iP == this.b);
            this.d = iP;
            return;
        }
        if (i != 2) {
            jh8.p();
            return;
        }
        int iB = fgdVar.B() + fgdVar.R();
        while (fgdVar.B() < iB) {
            jvdVar.add(Long.valueOf(fgdVar.g0()));
        }
        d0(iB);
    }

    public final void U(xhh xhhVar) throws bih {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = xhhVar instanceof kih;
        int i = this.b;
        if (z) {
            kih kihVar = (kih) xhhVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    fue.g();
                    return;
                }
                int iU = fgdVar.U();
                r0(iU);
                int iK = fgdVar.k() + iU;
                do {
                    kihVar.g(fgdVar.b0());
                } while (fgdVar.k() < iK);
                return;
            }
            do {
                kihVar.g(fgdVar.b0());
                if (fgdVar.j()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    fue.g();
                    return;
                }
                int iU2 = fgdVar.U();
                r0(iU2);
                int iK2 = fgdVar.k() + iU2;
                do {
                    xhhVar.add(Long.valueOf(fgdVar.b0()));
                } while (fgdVar.k() < iK2);
                return;
            }
            do {
                xhhVar.add(Long.valueOf(fgdVar.b0()));
                if (fgdVar.j()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void V(pid pidVar) throws bih, vid {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = pidVar instanceof ohd;
        int i = this.b;
        if (z) {
            ohd ohdVar = (ohd) pidVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    jh8.i();
                    return;
                }
                int iH = fgdVar.h() + fgdVar.X();
                while (fgdVar.h() < iH) {
                    ohdVar.zzh(fgdVar.e0());
                }
                n0(iH);
                return;
            }
            do {
                ohdVar.zzh(fgdVar.e0());
                if (fgdVar.g()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    jh8.i();
                    return;
                }
                int iH2 = fgdVar.h() + fgdVar.X();
                while (fgdVar.h() < iH2) {
                    pidVar.add(Integer.valueOf(fgdVar.e0()));
                }
                n0(iH2);
                return;
            }
            do {
                pidVar.add(Integer.valueOf(fgdVar.e0()));
                if (fgdVar.g()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void W(xhh xhhVar) throws bih, vid {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = xhhVar instanceof rhh;
        int i = this.b;
        if (z) {
            rhh rhhVar = (rhh) xhhVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    fue.g();
                    return;
                }
                int iK = fgdVar.k() + fgdVar.U();
                do {
                    rhhVar.k(fgdVar.c0());
                } while (fgdVar.k() < iK);
                n0(iK);
                return;
            }
            do {
                rhhVar.k(fgdVar.c0());
                if (fgdVar.j()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    fue.g();
                    return;
                }
                int iK2 = fgdVar.k() + fgdVar.U();
                do {
                    xhhVar.add(Integer.valueOf(fgdVar.c0()));
                } while (fgdVar.k() < iK2);
                n0(iK2);
                return;
            }
            do {
                xhhVar.add(Integer.valueOf(fgdVar.c0()));
                if (fgdVar.j()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void X(Object obj, kxd kxdVar, oud oudVar) throws ewd {
        fgd fgdVar = (fgd) this.e;
        int i = fgdVar.a;
        int i2 = fgdVar.b;
        if (i + i2 >= 100) {
            jh8.m("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return;
        }
        int i3 = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        fgdVar.b = i2 + 1;
        try {
            kxdVar.b(obj, this, oudVar);
            if (this.b != this.c) {
                throw new ewd("Failed to parse the message.");
            }
            fgdVar.b--;
            this.c = i3;
        } catch (Throwable th) {
            fgdVar.b--;
            this.c = i3;
            throw th;
        }
    }

    public final void Y(pid pidVar) throws bih, vid {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = pidVar instanceof fjd;
        int i = this.b;
        if (z) {
            fjd fjdVar = (fjd) pidVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    jh8.i();
                    return;
                }
                int iH = fgdVar.h() + fgdVar.X();
                while (fgdVar.h() < iH) {
                    fjdVar.g(fgdVar.g0());
                }
                n0(iH);
                return;
            }
            do {
                fjdVar.g(fgdVar.g0());
                if (fgdVar.g()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    jh8.i();
                    return;
                }
                int iH2 = fgdVar.h() + fgdVar.X();
                while (fgdVar.h() < iH2) {
                    pidVar.add(Long.valueOf(fgdVar.g0()));
                }
                n0(iH2);
                return;
            }
            do {
                pidVar.add(Long.valueOf(fgdVar.g0()));
                if (fgdVar.g()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void Z(xhh xhhVar) throws bih, vid {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = xhhVar instanceof kih;
        int i = this.b;
        if (z) {
            kih kihVar = (kih) xhhVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    fue.g();
                    return;
                }
                int iK = fgdVar.k() + fgdVar.U();
                do {
                    kihVar.g(fgdVar.f0());
                } while (fgdVar.k() < iK);
                n0(iK);
                return;
            }
            do {
                kihVar.g(fgdVar.f0());
                if (fgdVar.j()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    fue.g();
                    return;
                }
                int iK2 = fgdVar.k() + fgdVar.U();
                do {
                    xhhVar.add(Long.valueOf(fgdVar.f0()));
                } while (fgdVar.k() < iK2);
                n0(iK2);
                return;
            }
            do {
                xhhVar.add(Long.valueOf(fgdVar.f0()));
                if (fgdVar.j()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    @Override // defpackage.sad
    public final synchronized void a(pad padVar) {
        pad[] padVarArr = (pad[]) this.e;
        int i = this.d;
        this.d = i + 1;
        padVarArr[i] = padVar;
        this.c--;
    }

    public final void a0(Object obj, kxd kxdVar, oud oudVar) throws ewd {
        fgd fgdVar = (fgd) this.e;
        int iK = fgdVar.K();
        if (fgdVar.a + fgdVar.b >= 100) {
            jh8.m("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return;
        }
        int iD = fgdVar.D(iK);
        fgdVar.a++;
        kxdVar.b(obj, this, oudVar);
        fgdVar.n0();
        fgdVar.a--;
        if (fgdVar.y() == 0) {
            fgdVar.p0(iD);
        } else {
            jh8.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public final tba b(int i) {
        return new tba(i, zq4.g((fpb) this.e, i));
    }

    public final void b0(ijd ijdVar, f6g f6gVar, xgd xgdVar) {
        int i;
        int i2;
        d0(2);
        fgd fgdVar = (fgd) this.e;
        int iO0 = fgdVar.o0(fgdVar.X());
        Object obj = f6gVar.c;
        Object objL0 = "";
        Object objL1 = obj;
        while (true) {
            try {
                int iT0 = t0();
                if (iT0 == Integer.MAX_VALUE || fgdVar.g()) {
                    break;
                }
                boolean z = false;
                if (iT0 == 1) {
                    objL0 = l0((tld) f6gVar.a, null, null);
                } else if (iT0 != 2) {
                    try {
                        if (!((fgdVar.g() || (i2 = this.b) == this.c) ? false : fgdVar.z(i2))) {
                            throw new vid("Unable to parse map entry.");
                        }
                        continue;
                    } catch (tid e) {
                        if (!fgdVar.g() && (i = this.b) != this.c) {
                            z = fgdVar.z(i);
                        }
                        if (!z) {
                            throw new vid("Unable to parse map entry.", e);
                        }
                    }
                } else {
                    objL1 = l0((tld) f6gVar.b, obj.getClass(), xgdVar);
                }
            } catch (Throwable th) {
                fgdVar.a(iO0);
                throw th;
            }
        }
        ijdVar.put(objL0, objL1);
        if (fgdVar.c() != 0) {
            throw new vid("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        fgdVar.a(iO0);
    }

    @Override // defpackage.sad
    public final synchronized void c(uf9 uf9Var) {
        while (uf9Var != null) {
            pad[] padVarArr = (pad[]) this.e;
            int i = this.d;
            this.d = i + 1;
            pad padVar = (pad) uf9Var.c;
            padVar.getClass();
            padVarArr[i] = padVar;
            this.c--;
            uf9Var = (uf9) uf9Var.d;
            if (uf9Var == null || ((pad) uf9Var.c) == null) {
                uf9Var = null;
            }
        }
    }

    public final void c0(mih mihVar, x0h x0hVar, fhh fhhVar) {
        int i;
        int i2;
        d0(2);
        fgd fgdVar = (fgd) this.e;
        int iD = fgdVar.d(fgdVar.U());
        egg eggVar = (egg) x0hVar.d;
        Object objM0 = "";
        Object objM1 = eggVar;
        while (true) {
            try {
                int iT0 = t0();
                if (iT0 == Integer.MAX_VALUE || fgdVar.j()) {
                    break;
                }
                boolean z = false;
                if (iT0 == 1) {
                    objM0 = m0((mjh) x0hVar.b, null, null);
                } else if (iT0 != 2) {
                    try {
                        if (!((fgdVar.j() || (i2 = this.b) == this.c) ? false : fgdVar.z(i2))) {
                            throw new bih("Unable to parse map entry.");
                        }
                        continue;
                    } catch (aih e) {
                        if (!fgdVar.j() && (i = this.b) != this.c) {
                            z = fgdVar.z(i);
                        }
                        if (!z) {
                            throw new bih("Unable to parse map entry.", e);
                        }
                    }
                } else {
                    objM1 = m0((mjh) x0hVar.c, eggVar.getClass(), fhhVar);
                }
            } catch (Throwable th) {
                fgdVar.f(iD);
                throw th;
            }
        }
        mihVar.put(objM0, objM1);
        if (fgdVar.h() != 0) {
            throw new bih("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        fgdVar.f(iD);
    }

    public final int d(int i, int i2) {
        wf5 wf5Var;
        int i3;
        if (i == 0) {
            return i2;
        }
        if (i2 == 0) {
            return i;
        }
        int i4 = i;
        while (true) {
            wf5Var = ((wf5[]) this.e)[i4 >> 1];
            i3 = i4 & 1;
            int i5 = i3 == 0 ? wf5Var.b : wf5Var.c;
            if (i5 == 0) {
                break;
            }
            i4 = i5;
        }
        if (i3 == 0) {
            wf5Var.b = i2;
            return i;
        }
        wf5Var.c = i2;
        return i;
    }

    public final void d0(int i) {
        switch (this.a) {
            case 5:
                if ((this.b & 7) != i) {
                    jh8.i();
                }
                break;
            case 6:
                if (((fgd) this.e).B() != i) {
                    jh8.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                break;
            default:
                if ((this.b & 7) != i) {
                    fue.g();
                }
                break;
        }
    }

    public final int e() {
        return this.d - this.c;
    }

    public final void e0(int i) {
        if ((this.b & 7) == i) {
            return;
        }
        jh8.p();
    }

    public final int f(int i) {
        return ((tv7) this.e).g[this.c + i];
    }

    public final void f0(Object obj, hkd hkdVar, xgd xgdVar) throws vid {
        fgd fgdVar = (fgd) this.e;
        int iH0 = fgdVar.h0();
        fgdVar.r();
        int iO0 = fgdVar.o0(iH0);
        fgdVar.a++;
        hkdVar.c(obj, this, xgdVar);
        fgdVar.x(0);
        fgdVar.a--;
        if (fgdVar.c() == 0) {
            fgdVar.a(iO0);
        } else {
            fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public final Object g(int i) {
        return ((tv7) this.e).i[this.d + i];
    }

    public final void g0(Object obj, wih wihVar, fhh fhhVar) throws bih {
        fgd fgdVar = (fgd) this.e;
        int iJ0 = fgdVar.j0();
        fgdVar.q();
        int iD = fgdVar.d(iJ0);
        fgdVar.a++;
        wihVar.h(obj, this, fhhVar);
        fgdVar.x(0);
        fgdVar.a--;
        if (fgdVar.h() == 0) {
            fgdVar.f(iD);
        } else {
            fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public final void h(int i, int i2) {
        while (i != 0) {
            wf5 wf5Var = ((wf5[]) this.e)[i >> 1];
            if ((i & 1) == 0) {
                i = wf5Var.b;
                wf5Var.b = i2;
            } else {
                i = wf5Var.c;
                wf5Var.c = i2;
            }
        }
    }

    public final void i(pid pidVar) throws bih, vid {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = pidVar instanceof fjd;
        int i = this.b;
        if (z) {
            fjd fjdVar = (fjd) pidVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    jh8.i();
                    return;
                }
                int iH = fgdVar.h() + fgdVar.X();
                while (fgdVar.h() < iH) {
                    fjdVar.g(fgdVar.H());
                }
                n0(iH);
                return;
            }
            do {
                fjdVar.g(fgdVar.H());
                if (fgdVar.g()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    jh8.i();
                    return;
                }
                int iH2 = fgdVar.h() + fgdVar.X();
                while (fgdVar.h() < iH2) {
                    pidVar.add(Long.valueOf(fgdVar.H()));
                }
                n0(iH2);
                return;
            }
            do {
                pidVar.add(Long.valueOf(fgdVar.H()));
                if (fgdVar.g()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void j(jvd jvdVar) throws ewd {
        int iP;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                jvdVar.add(Long.valueOf(fgdVar.V()));
                if (fgdVar.b()) {
                    return;
                } else {
                    iP = fgdVar.P();
                }
            } while (iP == this.b);
            this.d = iP;
            return;
        }
        if (i != 2) {
            jh8.p();
            return;
        }
        int iR = fgdVar.R();
        i0(iR);
        int iB = fgdVar.B() + iR;
        while (fgdVar.B() < iB) {
            jvdVar.add(Long.valueOf(fgdVar.V()));
        }
        d0(iB);
    }

    public final void j0(Object obj, hkd hkdVar, xgd xgdVar) throws vid {
        fgd fgdVar = (fgd) this.e;
        fgdVar.r();
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        fgdVar.b++;
        try {
            hkdVar.c(obj, this, xgdVar);
            if (this.b != this.c) {
                throw new vid("Failed to parse the message.");
            }
            fgdVar.b--;
            this.c = i;
        } catch (Throwable th) {
            fgdVar.b--;
            this.c = i;
            throw th;
        }
    }

    public final void k(xhh xhhVar) throws bih, vid {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = xhhVar instanceof kih;
        int i = this.b;
        if (z) {
            kih kihVar = (kih) xhhVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    fue.g();
                    return;
                }
                int iK = fgdVar.k() + fgdVar.U();
                do {
                    kihVar.g(fgdVar.H());
                } while (fgdVar.k() < iK);
                n0(iK);
                return;
            }
            do {
                kihVar.g(fgdVar.H());
                if (fgdVar.j()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    fue.g();
                    return;
                }
                int iK2 = fgdVar.k() + fgdVar.U();
                do {
                    xhhVar.add(Long.valueOf(fgdVar.H()));
                } while (fgdVar.k() < iK2);
                n0(iK2);
                return;
            }
            do {
                xhhVar.add(Long.valueOf(fgdVar.H()));
                if (fgdVar.j()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void k0(Object obj, wih wihVar, fhh fhhVar) throws bih {
        fgd fgdVar = (fgd) this.e;
        fgdVar.q();
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        fgdVar.b++;
        try {
            wihVar.h(obj, this, fhhVar);
            if (this.b != this.c) {
                throw new bih("Failed to parse the message.");
            }
            fgdVar.b--;
            this.c = i;
        } catch (Throwable th) {
            fgdVar.b--;
            this.c = i;
            throw th;
        }
    }

    public final void l(pid pidVar) throws bih, vid {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = pidVar instanceof ohd;
        int i = this.b;
        if (z) {
            ohd ohdVar = (ohd) pidVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    jh8.i();
                    return;
                }
                int iH = fgdVar.h() + fgdVar.X();
                while (fgdVar.h() < iH) {
                    ohdVar.zzh(fgdVar.I());
                }
                n0(iH);
                return;
            }
            do {
                ohdVar.zzh(fgdVar.I());
                if (fgdVar.g()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    jh8.i();
                    return;
                }
                int iH2 = fgdVar.h() + fgdVar.X();
                while (fgdVar.h() < iH2) {
                    pidVar.add(Integer.valueOf(fgdVar.I()));
                }
                n0(iH2);
                return;
            }
            do {
                pidVar.add(Integer.valueOf(fgdVar.I()));
                if (fgdVar.g()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final Object l0(tld tldVar, Class cls, xgd xgdVar) throws vid {
        fgd fgdVar = (fgd) this.e;
        tld tldVar2 = tld.c;
        switch (tldVar.ordinal()) {
            case 0:
                d0(1);
                return Double.valueOf(fgdVar.A());
            case 1:
                d0(5);
                return Float.valueOf(fgdVar.C());
            case 2:
                return Long.valueOf(y0());
            case 3:
                d0(0);
                return Long.valueOf(fgdVar.F());
            case 4:
                d0(0);
                return Integer.valueOf(fgdVar.I());
            case 5:
                return Long.valueOf(z0());
            case 6:
                return Integer.valueOf(A0());
            case 7:
                d0(0);
                return Boolean.valueOf(fgdVar.M());
            case 8:
                d0(2);
                return fgdVar.Q();
            case 9:
            default:
                fw7.y("unsupported field type.");
                return null;
            case 10:
                d0(2);
                hkd hkdVarA = ckd.b.a(cls);
                nhd nhdVarZza = hkdVarA.zza();
                f0(nhdVarZza, hkdVarA, xgdVar);
                hkdVarA.a(nhdVarZza);
                return nhdVarZza;
            case 11:
                return C0();
            case 12:
                d0(0);
                return Integer.valueOf(fgdVar.X());
            case 13:
                d0(0);
                return Integer.valueOf(fgdVar.Z());
            case 14:
                d0(5);
                return Integer.valueOf(fgdVar.a0());
            case 15:
                d0(1);
                return Long.valueOf(fgdVar.d0());
            case 16:
                d0(0);
                return Integer.valueOf(fgdVar.e0());
            case 17:
                d0(0);
                return Long.valueOf(fgdVar.g0());
        }
    }

    public final void m(jvd jvdVar) throws ewd {
        int iP;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iR = fgdVar.R();
            h0(iR);
            int iB = fgdVar.B() + iR;
            while (fgdVar.B() < iB) {
                jvdVar.add(Float.valueOf(fgdVar.w()));
            }
            d0(iB);
            return;
        }
        if (i != 5) {
            jh8.p();
            return;
        }
        do {
            jvdVar.add(Float.valueOf(fgdVar.w()));
            if (fgdVar.b()) {
                return;
            } else {
                iP = fgdVar.P();
            }
        } while (iP == this.b);
        this.d = iP;
    }

    public final Object m0(mjh mjhVar, Class cls, fhh fhhVar) throws bih {
        fgd fgdVar = (fgd) this.e;
        mjh mjhVar2 = mjh.c;
        switch (mjhVar.ordinal()) {
            case 0:
                d0(1);
                return Double.valueOf(fgdVar.A());
            case 1:
                d0(5);
                return Float.valueOf(fgdVar.C());
            case 2:
                d0(0);
                return Long.valueOf(fgdVar.H());
            case 3:
                d0(0);
                return Long.valueOf(fgdVar.F());
            case 4:
                d0(0);
                return Integer.valueOf(fgdVar.I());
            case 5:
                d0(1);
                return Long.valueOf(fgdVar.J());
            case 6:
                d0(5);
                return Integer.valueOf(fgdVar.K());
            case 7:
                d0(0);
                return Boolean.valueOf(fgdVar.M());
            case 8:
                d0(2);
                return fgdVar.Q();
            case 9:
            default:
                fw7.y("unsupported field type.");
                return null;
            case 10:
                d0(2);
                wih wihVarA = rih.b.a(cls);
                qhh qhhVarZza = wihVarA.zza();
                g0(qhhVarZza, wihVarA, fhhVar);
                wihVarA.a(qhhVarZza);
                return qhhVarZza;
            case 11:
                return D0();
            case 12:
                d0(0);
                return Integer.valueOf(fgdVar.U());
            case 13:
                d0(0);
                return Integer.valueOf(fgdVar.X());
            case 14:
                d0(5);
                return Integer.valueOf(fgdVar.Z());
            case 15:
                d0(1);
                return Long.valueOf(fgdVar.b0());
            case 16:
                d0(0);
                return Integer.valueOf(fgdVar.c0());
            case 17:
                d0(0);
                return Long.valueOf(fgdVar.f0());
        }
    }

    public final void n(xhh xhhVar) throws bih, vid {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = xhhVar instanceof rhh;
        int i = this.b;
        if (z) {
            rhh rhhVar = (rhh) xhhVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    fue.g();
                    return;
                }
                int iK = fgdVar.k() + fgdVar.U();
                do {
                    rhhVar.k(fgdVar.I());
                } while (fgdVar.k() < iK);
                n0(iK);
                return;
            }
            do {
                rhhVar.k(fgdVar.I());
                if (fgdVar.j()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    fue.g();
                    return;
                }
                int iK2 = fgdVar.k() + fgdVar.U();
                do {
                    xhhVar.add(Integer.valueOf(fgdVar.I()));
                } while (fgdVar.k() < iK2);
                n0(iK2);
                return;
            }
            do {
                xhhVar.add(Integer.valueOf(fgdVar.I()));
                if (fgdVar.j()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void n0(int i) throws bih, vid {
        switch (this.a) {
            case 5:
                if (((fgd) this.e).h() != i) {
                    fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                break;
            default:
                if (((fgd) this.e).k() != i) {
                    fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                break;
        }
    }

    public final void o(pid pidVar) throws vid, bih {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = pidVar instanceof fjd;
        int i = this.b;
        if (z) {
            fjd fjdVar = (fjd) pidVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    jh8.i();
                    return;
                }
                int iX = fgdVar.X();
                q0(iX);
                int iH = fgdVar.h() + iX;
                while (fgdVar.h() < iH) {
                    fjdVar.g(fgdVar.J());
                }
                n0(iH);
                return;
            }
            do {
                fjdVar.g(fgdVar.J());
                if (fgdVar.g()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    jh8.i();
                    return;
                }
                int iX2 = fgdVar.X();
                q0(iX2);
                int iH2 = fgdVar.h() + iX2;
                while (fgdVar.h() < iH2) {
                    pidVar.add(Long.valueOf(fgdVar.J()));
                }
                n0(iH2);
                return;
            }
            do {
                pidVar.add(Long.valueOf(fgdVar.J()));
                if (fgdVar.g()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void p(jvd jvdVar, kxd kxdVar, oud oudVar) throws ewd {
        int iP;
        int i = this.b;
        if ((i & 7) != 3) {
            jh8.p();
            return;
        }
        do {
            evd evdVarZze = kxdVar.zze();
            X(evdVarZze, kxdVar, oudVar);
            kxdVar.zzf(evdVarZze);
            jvdVar.add(evdVarZze);
            fgd fgdVar = (fgd) this.e;
            if (fgdVar.b() || this.d != 0) {
                return;
            } else {
                iP = fgdVar.P();
            }
        } while (iP == i);
        this.d = iP;
    }

    public final void q(xhh xhhVar) throws bih {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = xhhVar instanceof kih;
        int i = this.b;
        if (z) {
            kih kihVar = (kih) xhhVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    fue.g();
                    return;
                }
                int iU = fgdVar.U();
                r0(iU);
                int iK = fgdVar.k() + iU;
                do {
                    kihVar.g(fgdVar.J());
                } while (fgdVar.k() < iK);
                return;
            }
            do {
                kihVar.g(fgdVar.J());
                if (fgdVar.j()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    fue.g();
                    return;
                }
                int iU2 = fgdVar.U();
                r0(iU2);
                int iK2 = fgdVar.k() + iU2;
                do {
                    xhhVar.add(Long.valueOf(fgdVar.J()));
                } while (fgdVar.k() < iK2);
                return;
            }
            do {
                xhhVar.add(Long.valueOf(fgdVar.J()));
                if (fgdVar.j()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final void r(pid pidVar) throws vid, bih {
        int iV;
        fgd fgdVar = (fgd) this.e;
        boolean z = pidVar instanceof ohd;
        int i = this.b;
        if (z) {
            ohd ohdVar = (ohd) pidVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iX = fgdVar.X();
                o0(iX);
                int iH = fgdVar.h() + iX;
                while (fgdVar.h() < iH) {
                    ohdVar.zzh(fgdVar.K());
                }
                n0(iH);
                return;
            }
            if (i2 != 5) {
                jh8.i();
                return;
            }
            do {
                ohdVar.zzh(fgdVar.K());
                if (fgdVar.g()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iX2 = fgdVar.X();
                o0(iX2);
                int iH2 = fgdVar.h() + iX2;
                while (fgdVar.h() < iH2) {
                    pidVar.add(Integer.valueOf(fgdVar.K()));
                }
                n0(iH2);
                return;
            }
            if (i3 != 5) {
                jh8.i();
                return;
            }
            do {
                pidVar.add(Integer.valueOf(fgdVar.K()));
                if (fgdVar.g()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
        }
        this.d = iV;
    }

    public final void s(jvd jvdVar) throws cwd {
        int iP;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                jvdVar.add(Integer.valueOf(fgdVar.I()));
                if (fgdVar.b()) {
                    return;
                } else {
                    iP = fgdVar.P();
                }
            } while (iP == this.b);
            this.d = iP;
            return;
        }
        if (i != 2) {
            jh8.p();
            return;
        }
        int iB = fgdVar.B() + fgdVar.R();
        while (fgdVar.B() < iB) {
            jvdVar.add(Integer.valueOf(fgdVar.I()));
        }
        d0(iB);
    }

    public final boolean s0() {
        int i = (((byte[]) this.e)[this.c] & 255) >> this.d;
        w0(1);
        return 1 == (i & 1);
    }

    public final void t(xhh xhhVar) throws bih {
        int iV;
        int iV2;
        fgd fgdVar = (fgd) this.e;
        boolean z = xhhVar instanceof rhh;
        int i = this.b;
        if (z) {
            rhh rhhVar = (rhh) xhhVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iU = fgdVar.U();
                p0(iU);
                int iK = fgdVar.k() + iU;
                do {
                    rhhVar.k(fgdVar.K());
                } while (fgdVar.k() < iK);
                return;
            }
            if (i2 != 5) {
                fue.g();
                return;
            }
            do {
                rhhVar.k(fgdVar.K());
                if (fgdVar.j()) {
                    return;
                } else {
                    iV2 = fgdVar.v();
                }
            } while (iV2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iU2 = fgdVar.U();
                p0(iU2);
                int iK2 = fgdVar.k() + iU2;
                do {
                    xhhVar.add(Integer.valueOf(fgdVar.K()));
                } while (fgdVar.k() < iK2);
                return;
            }
            if (i3 != 5) {
                fue.g();
                return;
            }
            do {
                xhhVar.add(Integer.valueOf(fgdVar.K()));
                if (fgdVar.j()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            iV2 = iV;
        }
        this.d = iV2;
    }

    public final int t0() {
        switch (this.a) {
            case 5:
                int iV = this.d;
                if (iV != 0) {
                    this.b = iV;
                    this.d = 0;
                } else {
                    iV = ((fgd) this.e).v();
                    this.b = iV;
                }
                if (iV == 0 || iV == this.c) {
                    return Integer.MAX_VALUE;
                }
                return iV >>> 3;
            default:
                int iV2 = this.d;
                if (iV2 != 0) {
                    this.b = iV2;
                    this.d = 0;
                } else {
                    iV2 = ((fgd) this.e).v();
                    this.b = iV2;
                }
                if (iV2 == 0 || iV2 == this.c) {
                    return Integer.MAX_VALUE;
                }
                return iV2 >>> 3;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "";
            case 1:
            default:
                return super.toString();
            case 2:
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < this.b; i++) {
                    int length = sb.length();
                    sb.append(i);
                    if (i == this.c) {
                        sb.append('*');
                    }
                    sb.append("        ".substring(sb.length() - length));
                    sb.append(((wf5[]) this.e)[i]);
                    sb.append('\n');
                }
                return sb.toString();
            case 3:
                int i2 = this.b;
                fpb fpbVar = (fpb) this.e;
                xo9 xo9VarG = zq4.g(fpbVar, i2);
                int i3 = this.c;
                xo9 xo9VarG2 = zq4.g(fpbVar, i3);
                int i4 = this.d;
                StringBuilder sb2 = new StringBuilder("SelectionInfo(id=1, range=(");
                sb2.append(i2);
                sb2.append("-");
                sb2.append(xo9VarG);
                sb2.append(",");
                sb2.append(i3);
                sb2.append("-");
                sb2.append(xo9VarG2);
                sb2.append("), prevOffset=");
                return wn7.h(i4, ")", sb2);
        }
    }

    public final void u(pid pidVar) throws bih, vid {
        int iV;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                pidVar.add(Boolean.valueOf(fgdVar.M()));
                if (fgdVar.g()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            this.d = iV;
            return;
        }
        if (i != 2) {
            jh8.i();
            return;
        }
        int iH = fgdVar.h() + fgdVar.X();
        while (fgdVar.h() < iH) {
            pidVar.add(Boolean.valueOf(fgdVar.M()));
        }
        n0(iH);
    }

    public final int u0(int i) {
        int i2 = this.c;
        int i3 = 8 - this.d;
        int i4 = i2 + 1;
        byte[] bArr = (byte[]) this.e;
        int iMin = Math.min(i, i3);
        int i5 = ((bArr[i2] & 255) >> this.d) & (255 >> (8 - iMin));
        while (iMin < i) {
            i5 |= (bArr[i4] & 255) << iMin;
            iMin += 8;
            i4++;
        }
        int i6 = i5 & ((-1) >>> (32 - i));
        w0(i);
        return i6;
    }

    public final void v(jvd jvdVar) throws cwd {
        int iP;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                jvdVar.add(Long.valueOf(fgdVar.Y()));
                if (fgdVar.b()) {
                    return;
                } else {
                    iP = fgdVar.P();
                }
            } while (iP == this.b);
            this.d = iP;
            return;
        }
        if (i != 2) {
            jh8.p();
            return;
        }
        int iB = fgdVar.B() + fgdVar.R();
        while (fgdVar.B() < iB) {
            jvdVar.add(Long.valueOf(fgdVar.Y()));
        }
        d0(iB);
    }

    public final int v0() {
        switch (this.a) {
            case 5:
                return this.b;
            default:
                int iP = this.d;
                if (iP != 0) {
                    this.b = iP;
                    this.d = 0;
                } else {
                    iP = ((fgd) this.e).P();
                    this.b = iP;
                }
                if (iP == 0 || iP == this.c) {
                    return Integer.MAX_VALUE;
                }
                return iP >>> 3;
        }
    }

    public final void w(xhh xhhVar) throws bih, vid {
        int iV;
        fgd fgdVar = (fgd) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                xhhVar.add(Boolean.valueOf(fgdVar.M()));
                if (fgdVar.j()) {
                    return;
                } else {
                    iV = fgdVar.v();
                }
            } while (iV == this.b);
            this.d = iV;
            return;
        }
        if (i != 2) {
            fue.g();
            return;
        }
        int iK = fgdVar.k() + fgdVar.U();
        do {
            xhhVar.add(Boolean.valueOf(fgdVar.M()));
        } while (fgdVar.k() < iK);
        n0(iK);
    }

    public final void w0(int i) {
        int i2;
        int i3 = i / 8;
        int i4 = this.c + i3;
        this.c = i4;
        int i5 = (i - (i3 << 3)) + this.d;
        this.d = i5;
        if (i5 > 7) {
            i4++;
            this.c = i4;
            i5 -= 8;
            this.d = i5;
        }
        boolean z = false;
        if (i4 >= 0 && (i4 < (i2 = this.b) || (i4 == i2 && i5 == 0))) {
            z = true;
        }
        rni.h(z);
    }

    public final void x(pid pidVar, boolean z) throws tid {
        String strO;
        int iV;
        fgd fgdVar = (fgd) this.e;
        if ((this.b & 7) != 2) {
            jh8.i();
            return;
        }
        do {
            if (z) {
                d0(2);
                strO = fgdVar.Q();
            } else {
                d0(2);
                strO = fgdVar.O();
            }
            pidVar.add(strO);
            if (fgdVar.g()) {
                return;
            } else {
                iV = fgdVar.v();
            }
        } while (iV == this.b);
        this.d = iV;
    }

    public final synchronized void x0(int i) {
        int i2 = this.b;
        this.b = i;
        if (i < i2) {
            zzd();
        }
    }

    public final void y(jvd jvdVar, kxd kxdVar, oud oudVar) throws ewd {
        int iP;
        int i = this.b;
        if ((i & 7) != 2) {
            jh8.p();
            return;
        }
        do {
            evd evdVarZze = kxdVar.zze();
            a0(evdVarZze, kxdVar, oudVar);
            kxdVar.zzf(evdVarZze);
            jvdVar.add(evdVarZze);
            fgd fgdVar = (fgd) this.e;
            if (fgdVar.b() || this.d != 0) {
                return;
            } else {
                iP = fgdVar.P();
            }
        } while (iP == i);
        this.d = iP;
    }

    public final long y0() {
        d0(0);
        return ((fgd) this.e).H();
    }

    public final void z(xhh xhhVar, boolean z) throws aih {
        String strO;
        int iV;
        fgd fgdVar = (fgd) this.e;
        if ((this.b & 7) != 2) {
            fue.g();
            return;
        }
        do {
            if (z) {
                d0(2);
                strO = fgdVar.Q();
            } else {
                d0(2);
                strO = fgdVar.O();
            }
            xhhVar.add(strO);
            if (fgdVar.j()) {
                return;
            } else {
                iV = fgdVar.v();
            }
        } while (iV == this.b);
        this.d = iV;
    }

    public final long z0() {
        d0(1);
        return ((fgd) this.e).J();
    }

    @Override // defpackage.sad
    public final synchronized pad zza() {
        pad padVar;
        int i = this.c + 1;
        this.c = i;
        int i2 = this.d;
        if (i2 > 0) {
            pad[] padVarArr = (pad[]) this.e;
            int i3 = i2 - 1;
            this.d = i3;
            padVar = padVarArr[i3];
            if (padVar == null) {
                throw null;
            }
            padVarArr[i3] = null;
        } else {
            padVar = new pad(new byte[65536]);
            pad[] padVarArr2 = (pad[]) this.e;
            int length = padVarArr2.length;
            if (i > length) {
                this.e = (pad[]) Arrays.copyOf(padVarArr2, length << 1);
                return padVar;
            }
        }
        return padVar;
    }

    @Override // defpackage.sad
    public final synchronized void zzd() {
        int i = this.b;
        String str = k7g.a;
        int iMax = Math.max(0, ((i + 65535) / 65536) - this.c);
        int i2 = this.d;
        if (iMax >= i2) {
            return;
        }
        Arrays.fill((pad[]) this.e, iMax, i2, (Object) null);
        this.d = iMax;
    }

    public /* synthetic */ nk4(byte b) {
        this.a = b;
    }

    public nk4(fgd fgdVar) {
        this.a = (byte) 5;
        this.d = 0;
        this.e = fgdVar;
        fgdVar.c = this;
    }

    public nk4(fgd fgdVar, byte b) {
        this.a = (byte) 6;
        this.d = 0;
        this.e = fgdVar;
        fgdVar.c = this;
    }

    public nk4() {
        this.a = (byte) 4;
        this.d = 0;
        this.e = new pad[100];
    }

    public nk4(byte[] bArr) {
        this.a = (byte) 7;
        this.e = bArr;
        this.b = bArr.length;
    }

    public nk4(tv7 tv7Var) {
        this.a = (byte) 1;
        this.e = tv7Var;
    }

    public nk4(int i, int i2, int i3, fpb fpbVar) {
        this.a = (byte) 3;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = fpbVar;
    }
}
