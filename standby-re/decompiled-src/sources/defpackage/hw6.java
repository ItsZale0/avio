package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hw6 extends fg8 implements ew6, bh, b77 {
    public boolean H;
    public boolean K;
    public boolean L;
    public boolean N;
    public zh4 P;
    public yt4 Q;
    public float R;
    public Object T;
    public boolean U;
    public boolean V;
    public boolean W;
    public boolean X;
    public boolean Y;
    public boolean c0;
    public final gw6 e0;
    public final e46 f;
    public final gw6 f0;
    public float g0;
    public boolean h0;
    public zh4 i0;
    public yt4 j0;
    public float l0;
    public final gw6 m0;
    public boolean n0;
    public int I = Integer.MAX_VALUE;
    public int J = Integer.MAX_VALUE;
    public y36 M = y36.c;
    public long O = 0;
    public boolean S = true;
    public final b46 Z = new b46(this);
    public final bc7 a0 = new bc7(new hw6[16]);
    public boolean b0 = true;
    public long d0 = xa2.b(0, 0, 0, 0, 15);
    public long k0 = 0;

    /* JADX WARN: Type inference failed for: r2v3, types: [gw6] */
    /* JADX WARN: Type inference failed for: r2v4, types: [gw6] */
    /* JADX WARN: Type inference failed for: r7v4, types: [gw6] */
    public hw6(e46 e46Var) {
        this.f = e46Var;
        final byte b = 1;
        final byte b2 = 0;
        this.e0 = new xh4(this) { // from class: gw6
            public final /* synthetic */ hw6 b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:39:0x0113  */
            @Override // defpackage.xh4
            public final Object invoke() {
                boolean z;
                byte b3 = b2;
                gb7 gb7Var = null;
                u8c u8cVar = u8c.a;
                hw6 hw6Var = this.b;
                switch (b3) {
                    case 0:
                        hw6Var.f.a().F(hw6Var.d0);
                        break;
                    case 1:
                        e46 e46Var2 = hw6Var.f;
                        e46Var2.i = 0;
                        a46 a46Var = e46Var2.a;
                        bc7 bc7VarA = a46Var.A();
                        Object[] objArr = bc7VarA.a;
                        int i = bc7VarA.c;
                        for (int i2 = 0; i2 < i; i2++) {
                            hw6 hw6Var2 = ((a46) objArr[i2]).i0.p;
                            hw6Var2.I = hw6Var2.J;
                            hw6Var2.J = Integer.MAX_VALUE;
                            hw6Var2.V = false;
                            if (hw6Var2.M == y36.b) {
                                hw6Var2.M = y36.c;
                            }
                        }
                        bc7 bc7VarA2 = a46Var.A();
                        Object[] objArr2 = bc7VarA2.a;
                        int i3 = bc7VarA2.c;
                        for (int i4 = 0; i4 < i3; i4++) {
                            ((a46) objArr2[i4]).i0.p.Z.d = false;
                        }
                        List listN = a46Var.n();
                        int size = listN.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            a46 a46Var2 = (a46) ((ac7) listN).get(i5);
                            if (a46Var2.h0.d.P) {
                                if (gb7Var == null) {
                                    gb7Var = new gb7();
                                }
                                gb7Var.b(a46Var2);
                            }
                            a46Var2.h0.d.P = hw6Var.f().P;
                        }
                        hw6Var.f().U0().c();
                        List listN2 = a46Var.n();
                        int size2 = listN2.size();
                        for (int i6 = 0; i6 < size2; i6++) {
                            a46 a46Var3 = (a46) ((ac7) listN2).get(i6);
                            if (gb7Var != null) {
                                z = true;
                                if (!gb7Var.f(a46Var3)) {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                            a46Var3.h0.d.P = z;
                        }
                        bc7 bc7VarA3 = a46Var.A();
                        Object[] objArr3 = bc7VarA3.a;
                        int i7 = bc7VarA3.c;
                        for (int i8 = 0; i8 < i7; i8++) {
                            a46 a46Var4 = (a46) objArr3[i8];
                            e46 e46Var3 = a46Var4.i0;
                            if (e46Var3.p.I != a46Var4.v()) {
                                a46Var.P();
                                a46Var.D();
                                if (a46Var4.v() == Integer.MAX_VALUE) {
                                    if (e46Var3.c || wl7.E(a46Var4)) {
                                        vm6 vm6Var = e46Var3.q;
                                        vm6Var.getClass();
                                        vm6Var.V0(false);
                                    }
                                    e46Var3.p.F0();
                                }
                            }
                        }
                        bc7 bc7VarA4 = a46Var.A();
                        Object[] objArr4 = bc7VarA4.a;
                        int i9 = bc7VarA4.c;
                        for (int i10 = 0; i10 < i9; i10++) {
                            b46 b46Var = ((a46) objArr4[i10]).i0.p.Z;
                            b46Var.e = b46Var.d;
                        }
                        break;
                    default:
                        e46 e46Var4 = hw6Var.f;
                        tm7 tm7Var = e46Var4.a().Z;
                        eg8 placementScope = tm7Var != null ? tm7Var.Q : ((bq) d46.a(e46Var4.a)).getPlacementScope();
                        zh4 zh4Var = hw6Var.i0;
                        yt4 yt4Var = hw6Var.j0;
                        if (yt4Var != null) {
                            tm7 tm7VarA = e46Var4.a();
                            long j = hw6Var.k0;
                            float f = hw6Var.l0;
                            placementScope.i(tm7VarA);
                            tm7VarA.t0(jh5.d(j, tm7VarA.e), f, yt4Var);
                        } else if (zh4Var == null) {
                            tm7 tm7VarA2 = e46Var4.a();
                            long j2 = hw6Var.k0;
                            float f2 = hw6Var.l0;
                            placementScope.i(tm7VarA2);
                            tm7VarA2.r0(jh5.d(j2, tm7VarA2.e), f2, null);
                        } else {
                            tm7 tm7VarA3 = e46Var4.a();
                            long j3 = hw6Var.k0;
                            float f3 = hw6Var.l0;
                            placementScope.i(tm7VarA3);
                            tm7VarA3.r0(jh5.d(j3, tm7VarA3.e), f3, zh4Var);
                        }
                        break;
                }
                return u8cVar;
            }
        };
        this.f0 = new xh4(this) { // from class: gw6
            public final /* synthetic */ hw6 b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:39:0x0113  */
            @Override // defpackage.xh4
            public final Object invoke() {
                boolean z;
                byte b3 = b;
                gb7 gb7Var = null;
                u8c u8cVar = u8c.a;
                hw6 hw6Var = this.b;
                switch (b3) {
                    case 0:
                        hw6Var.f.a().F(hw6Var.d0);
                        break;
                    case 1:
                        e46 e46Var2 = hw6Var.f;
                        e46Var2.i = 0;
                        a46 a46Var = e46Var2.a;
                        bc7 bc7VarA = a46Var.A();
                        Object[] objArr = bc7VarA.a;
                        int i = bc7VarA.c;
                        for (int i2 = 0; i2 < i; i2++) {
                            hw6 hw6Var2 = ((a46) objArr[i2]).i0.p;
                            hw6Var2.I = hw6Var2.J;
                            hw6Var2.J = Integer.MAX_VALUE;
                            hw6Var2.V = false;
                            if (hw6Var2.M == y36.b) {
                                hw6Var2.M = y36.c;
                            }
                        }
                        bc7 bc7VarA2 = a46Var.A();
                        Object[] objArr2 = bc7VarA2.a;
                        int i3 = bc7VarA2.c;
                        for (int i4 = 0; i4 < i3; i4++) {
                            ((a46) objArr2[i4]).i0.p.Z.d = false;
                        }
                        List listN = a46Var.n();
                        int size = listN.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            a46 a46Var2 = (a46) ((ac7) listN).get(i5);
                            if (a46Var2.h0.d.P) {
                                if (gb7Var == null) {
                                    gb7Var = new gb7();
                                }
                                gb7Var.b(a46Var2);
                            }
                            a46Var2.h0.d.P = hw6Var.f().P;
                        }
                        hw6Var.f().U0().c();
                        List listN2 = a46Var.n();
                        int size2 = listN2.size();
                        for (int i6 = 0; i6 < size2; i6++) {
                            a46 a46Var3 = (a46) ((ac7) listN2).get(i6);
                            if (gb7Var != null) {
                                z = true;
                                if (!gb7Var.f(a46Var3)) {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                            a46Var3.h0.d.P = z;
                        }
                        bc7 bc7VarA3 = a46Var.A();
                        Object[] objArr3 = bc7VarA3.a;
                        int i7 = bc7VarA3.c;
                        for (int i8 = 0; i8 < i7; i8++) {
                            a46 a46Var4 = (a46) objArr3[i8];
                            e46 e46Var3 = a46Var4.i0;
                            if (e46Var3.p.I != a46Var4.v()) {
                                a46Var.P();
                                a46Var.D();
                                if (a46Var4.v() == Integer.MAX_VALUE) {
                                    if (e46Var3.c || wl7.E(a46Var4)) {
                                        vm6 vm6Var = e46Var3.q;
                                        vm6Var.getClass();
                                        vm6Var.V0(false);
                                    }
                                    e46Var3.p.F0();
                                }
                            }
                        }
                        bc7 bc7VarA4 = a46Var.A();
                        Object[] objArr4 = bc7VarA4.a;
                        int i9 = bc7VarA4.c;
                        for (int i10 = 0; i10 < i9; i10++) {
                            b46 b46Var = ((a46) objArr4[i10]).i0.p.Z;
                            b46Var.e = b46Var.d;
                        }
                        break;
                    default:
                        e46 e46Var4 = hw6Var.f;
                        tm7 tm7Var = e46Var4.a().Z;
                        eg8 placementScope = tm7Var != null ? tm7Var.Q : ((bq) d46.a(e46Var4.a)).getPlacementScope();
                        zh4 zh4Var = hw6Var.i0;
                        yt4 yt4Var = hw6Var.j0;
                        if (yt4Var != null) {
                            tm7 tm7VarA = e46Var4.a();
                            long j = hw6Var.k0;
                            float f = hw6Var.l0;
                            placementScope.i(tm7VarA);
                            tm7VarA.t0(jh5.d(j, tm7VarA.e), f, yt4Var);
                        } else if (zh4Var == null) {
                            tm7 tm7VarA2 = e46Var4.a();
                            long j2 = hw6Var.k0;
                            float f2 = hw6Var.l0;
                            placementScope.i(tm7VarA2);
                            tm7VarA2.r0(jh5.d(j2, tm7VarA2.e), f2, null);
                        } else {
                            tm7 tm7VarA3 = e46Var4.a();
                            long j3 = hw6Var.k0;
                            float f3 = hw6Var.l0;
                            placementScope.i(tm7VarA3);
                            tm7VarA3.r0(jh5.d(j3, tm7VarA3.e), f3, zh4Var);
                        }
                        break;
                }
                return u8cVar;
            }
        };
        final byte b3 = 2;
        this.m0 = new xh4(this) { // from class: gw6
            public final /* synthetic */ hw6 b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:39:0x0113  */
            @Override // defpackage.xh4
            public final Object invoke() {
                boolean z;
                byte b4 = b3;
                gb7 gb7Var = null;
                u8c u8cVar = u8c.a;
                hw6 hw6Var = this.b;
                switch (b4) {
                    case 0:
                        hw6Var.f.a().F(hw6Var.d0);
                        break;
                    case 1:
                        e46 e46Var2 = hw6Var.f;
                        e46Var2.i = 0;
                        a46 a46Var = e46Var2.a;
                        bc7 bc7VarA = a46Var.A();
                        Object[] objArr = bc7VarA.a;
                        int i = bc7VarA.c;
                        for (int i2 = 0; i2 < i; i2++) {
                            hw6 hw6Var2 = ((a46) objArr[i2]).i0.p;
                            hw6Var2.I = hw6Var2.J;
                            hw6Var2.J = Integer.MAX_VALUE;
                            hw6Var2.V = false;
                            if (hw6Var2.M == y36.b) {
                                hw6Var2.M = y36.c;
                            }
                        }
                        bc7 bc7VarA2 = a46Var.A();
                        Object[] objArr2 = bc7VarA2.a;
                        int i3 = bc7VarA2.c;
                        for (int i4 = 0; i4 < i3; i4++) {
                            ((a46) objArr2[i4]).i0.p.Z.d = false;
                        }
                        List listN = a46Var.n();
                        int size = listN.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            a46 a46Var2 = (a46) ((ac7) listN).get(i5);
                            if (a46Var2.h0.d.P) {
                                if (gb7Var == null) {
                                    gb7Var = new gb7();
                                }
                                gb7Var.b(a46Var2);
                            }
                            a46Var2.h0.d.P = hw6Var.f().P;
                        }
                        hw6Var.f().U0().c();
                        List listN2 = a46Var.n();
                        int size2 = listN2.size();
                        for (int i6 = 0; i6 < size2; i6++) {
                            a46 a46Var3 = (a46) ((ac7) listN2).get(i6);
                            if (gb7Var != null) {
                                z = true;
                                if (!gb7Var.f(a46Var3)) {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                            a46Var3.h0.d.P = z;
                        }
                        bc7 bc7VarA3 = a46Var.A();
                        Object[] objArr3 = bc7VarA3.a;
                        int i7 = bc7VarA3.c;
                        for (int i8 = 0; i8 < i7; i8++) {
                            a46 a46Var4 = (a46) objArr3[i8];
                            e46 e46Var3 = a46Var4.i0;
                            if (e46Var3.p.I != a46Var4.v()) {
                                a46Var.P();
                                a46Var.D();
                                if (a46Var4.v() == Integer.MAX_VALUE) {
                                    if (e46Var3.c || wl7.E(a46Var4)) {
                                        vm6 vm6Var = e46Var3.q;
                                        vm6Var.getClass();
                                        vm6Var.V0(false);
                                    }
                                    e46Var3.p.F0();
                                }
                            }
                        }
                        bc7 bc7VarA4 = a46Var.A();
                        Object[] objArr4 = bc7VarA4.a;
                        int i9 = bc7VarA4.c;
                        for (int i10 = 0; i10 < i9; i10++) {
                            b46 b46Var = ((a46) objArr4[i10]).i0.p.Z;
                            b46Var.e = b46Var.d;
                        }
                        break;
                    default:
                        e46 e46Var4 = hw6Var.f;
                        tm7 tm7Var = e46Var4.a().Z;
                        eg8 placementScope = tm7Var != null ? tm7Var.Q : ((bq) d46.a(e46Var4.a)).getPlacementScope();
                        zh4 zh4Var = hw6Var.i0;
                        yt4 yt4Var = hw6Var.j0;
                        if (yt4Var != null) {
                            tm7 tm7VarA = e46Var4.a();
                            long j = hw6Var.k0;
                            float f = hw6Var.l0;
                            placementScope.i(tm7VarA);
                            tm7VarA.t0(jh5.d(j, tm7VarA.e), f, yt4Var);
                        } else if (zh4Var == null) {
                            tm7 tm7VarA2 = e46Var4.a();
                            long j2 = hw6Var.k0;
                            float f2 = hw6Var.l0;
                            placementScope.i(tm7VarA2);
                            tm7VarA2.r0(jh5.d(j2, tm7VarA2.e), f2, null);
                        } else {
                            tm7 tm7VarA3 = e46Var4.a();
                            long j3 = hw6Var.k0;
                            float f3 = hw6Var.l0;
                            placementScope.i(tm7VarA3);
                            tm7VarA3.r0(jh5.d(j3, tm7VarA3.e), f3, zh4Var);
                        }
                        break;
                }
                return u8cVar;
            }
        };
    }

    @Override // defpackage.ew6
    public final int B(int i) {
        e46 e46Var = this.f;
        if (!wl7.E(e46Var.a)) {
            I0();
            return e46Var.a().B(i);
        }
        vm6 vm6Var = e46Var.q;
        vm6Var.getClass();
        return vm6Var.B(i);
    }

    public final void C0() {
        boolean z = this.U;
        this.U = true;
        e46 e46Var = this.f;
        a46 a46Var = e46Var.a;
        mm7 mm7Var = a46Var.h0;
        if (!z) {
            mm7Var.c.z1();
            ((bq) d46.a(a46Var)).getRectManager().g(e46Var.a);
            if (a46Var.q()) {
                a46.Y(a46Var, true, 6);
            } else if (a46Var.i0.e) {
                a46.W(a46Var, true, 6);
            }
        }
        tm7 tm7Var = mm7Var.c.Y;
        for (tm7 tm7Var2 = mm7Var.d; !qk5.e(tm7Var2, tm7Var) && tm7Var2 != null; tm7Var2 = tm7Var2.Y) {
            if (tm7Var2.v0) {
                tm7Var2.v1();
            }
        }
        bc7 bc7VarA = a46Var.A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            a46 a46Var2 = (a46) objArr[i2];
            if (a46Var2.v() != Integer.MAX_VALUE) {
                a46Var2.i0.p.C0();
                a46.Z(a46Var2);
            }
        }
    }

    @Override // defpackage.ew6
    public final fg8 F(long j) throws Throwable {
        y36 y36Var;
        e46 e46Var = this.f;
        a46 a46Var = e46Var.a;
        a46 a46Var2 = e46Var.a;
        y36 y36Var2 = a46Var.e0;
        y36 y36Var3 = y36.c;
        if (y36Var2 == y36Var3) {
            a46Var.e();
        }
        if (wl7.E(a46Var2)) {
            vm6 vm6Var = e46Var.q;
            vm6Var.getClass();
            vm6Var.i1();
            vm6Var.F(j);
        }
        a46 a46VarU = a46Var2.u();
        if (a46VarU != null) {
            e46 e46Var2 = a46VarU.i0;
            if (this.M != y36Var3 && !a46Var2.g0) {
                dd5.c("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = e46Var2.d.ordinal();
            if (iOrdinal == 0) {
                y36Var = y36.a;
            } else {
                if (iOrdinal != 2) {
                    fw7.x(e46Var2.d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                y36Var = y36.b;
            }
            this.M = y36Var;
        } else {
            this.M = y36Var3;
        }
        S0(j);
        return this;
    }

    public final void F0() {
        if (this.U) {
            this.U = false;
            e46 e46Var = this.f;
            a46 a46Var = e46Var.a;
            a46 a46Var2 = e46Var.a;
            ((bq) d46.a(a46Var)).getRectManager().h(a46Var2);
            mm7 mm7Var = a46Var2.h0;
            tm7 tm7Var = mm7Var.c.Y;
            for (tm7 tm7Var2 = mm7Var.d; !qk5.e(tm7Var2, tm7Var) && tm7Var2 != null; tm7Var2 = tm7Var2.Y) {
                tm7Var2.B1();
                tm7Var2.G1();
            }
            bc7 bc7VarA = a46Var2.A();
            Object[] objArr = bc7VarA.a;
            int i = bc7VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                ((a46) objArr[i2]).i0.p.F0();
            }
        }
    }

    @Override // defpackage.bh
    public final void I(l0 l0Var) throws Throwable {
        bc7 bc7VarA = this.f.a.A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            l0Var.invoke(((a46) objArr[i2]).i0.p);
        }
    }

    public final void I0() {
        y36 y36Var;
        e46 e46Var = this.f;
        a46.Y(e46Var.a, false, 7);
        a46 a46Var = e46Var.a;
        a46 a46VarU = a46Var.u();
        if (a46VarU == null || a46Var.e0 != y36.c) {
            return;
        }
        int iOrdinal = a46VarU.i0.d.ordinal();
        if (iOrdinal != 0) {
            y36Var = iOrdinal != 2 ? a46VarU.e0 : y36.b;
        } else {
            y36Var = y36.a;
        }
        a46Var.e0 = y36Var;
    }

    @Override // defpackage.fg8, defpackage.ew6
    public final Object J() {
        return this.T;
    }

    public final void L0() {
        this.h0 = true;
        e46 e46Var = this.f;
        a46 a46VarU = e46Var.a.u();
        float f = f().j0;
        a46 a46Var = e46Var.a;
        mm7 mm7Var = a46Var.h0;
        tm7 tm7Var = mm7Var.d;
        nd5 nd5Var = mm7Var.c;
        while (tm7Var != nd5Var) {
            tm7Var.getClass();
            s36 s36Var = (s36) tm7Var;
            f += s36Var.j0;
            tm7Var = s36Var.Y;
        }
        if (f != this.g0) {
            this.g0 = f;
            if (a46VarU != null) {
                a46VarU.P();
                a46VarU.D();
            }
        }
        if (!f().P) {
            boolean z = this.U;
            if (!z || this.Z.e()) {
                C0();
            }
            if (z) {
                a46Var.h0.c.z1();
            } else {
                if (a46VarU != null) {
                    a46VarU.D();
                }
                if (this.H && a46VarU != null) {
                    a46VarU.X(false);
                }
            }
        }
        if (a46VarU != null) {
            e46 e46Var2 = a46VarU.i0;
            if (!this.H && e46Var2.d == w36.c) {
                if (this.J != Integer.MAX_VALUE) {
                    dd5.c("Place was called on a node which was placed already");
                }
                int i = e46Var2.i;
                this.J = i;
                e46Var2.i = i + 1;
            }
        } else {
            this.J = 0;
        }
        R();
    }

    @Override // defpackage.b77
    public final void M(boolean z) {
        e46 e46Var = this.f;
        if (z != e46Var.a().M) {
            e46Var.a().M = z;
            this.n0 = true;
        }
    }

    public final void M0(long j, float f, zh4 zh4Var, yt4 yt4Var) {
        e46 e46Var = this.f;
        a46 a46Var = e46Var.a;
        a46 a46Var2 = e46Var.a;
        if (a46Var.s0) {
            dd5.a("place is called on a deactivated node");
        }
        e46Var.d = w36.c;
        this.O = j;
        this.R = f;
        this.P = zh4Var;
        this.Q = yt4Var;
        this.h0 = false;
        jz7 jz7VarA = d46.a(a46Var2);
        if (this.X || !this.U) {
            this.Z.g = false;
            e46Var.e(false);
            this.i0 = zh4Var;
            this.k0 = j;
            this.l0 = f;
            this.j0 = yt4Var;
            lz7 snapshotObserver = ((bq) jz7VarA).getSnapshotObserver();
            snapshotObserver.a.d(a46Var2, snapshotObserver.f, this.m0);
        } else {
            tm7 tm7VarA = e46Var.a();
            tm7VarA.E1(jh5.d(j, tm7VarA.e), f, zh4Var, yt4Var);
            L0();
        }
        e46Var.d = w36.e;
        if (e46Var.a().P && (e46Var.k || e46Var.j)) {
            requestLayout();
        }
        this.L = true;
    }

    public final void O0(long j, float f, zh4 zh4Var, yt4 yt4Var) throws Throwable {
        e46 e46Var = this.f;
        a46 a46Var = e46Var.a;
        a46 a46Var2 = e46Var.a;
        try {
            this.V = true;
            if ((!jh5.b(j, this.O) || zh4Var != this.P || this.n0) && (e46Var.k || e46Var.j || this.n0)) {
                this.X = true;
                this.n0 = false;
            }
            vm6 vm6Var = e46Var.q;
            if (vm6Var != null) {
                vm6Var.Y0();
            }
            vm6 vm6Var2 = e46Var.q;
            if (vm6Var2 != null && vm6Var2.L0()) {
                tm7 tm7Var = e46Var.a().Z;
                eg8 placementScope = tm7Var != null ? tm7Var.Q : ((bq) d46.a(a46Var2)).getPlacementScope();
                vm6 vm6Var3 = e46Var.q;
                vm6Var3.getClass();
                a46 a46VarU = a46Var2.u();
                if (a46VarU != null) {
                    a46VarU.i0.h = 0;
                }
                vm6Var3.j1();
                placementScope.k(vm6Var3, (int) (j >> 32), (int) (4294967295L & j), 0.0f);
            }
            vm6 vm6Var4 = e46Var.q;
            if (vm6Var4 != null && !vm6Var4.M0()) {
                dd5.c("Error: Placement happened before lookahead.");
            }
            M0(j, f, zh4Var, yt4Var);
        } catch (Throwable th) {
            a46Var.b0(th);
            throw null;
        }
    }

    @Override // defpackage.bh
    public final void R() {
        this.c0 = true;
        b46 b46Var = this.Z;
        b46Var.i();
        boolean z = this.X;
        e46 e46Var = this.f;
        if (z) {
            bc7 bc7VarA = e46Var.a.A();
            Object[] objArr = bc7VarA.a;
            int i = bc7VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                a46 a46Var = (a46) objArr[i2];
                if (a46Var.q() && a46Var.r() == y36.a && a46.R(a46Var)) {
                    a46.Y(e46Var.a, false, 7);
                }
            }
        }
        if (this.Y || (!this.N && !f().P && this.X)) {
            this.X = false;
            w36 w36Var = e46Var.d;
            e46Var.d = w36.c;
            e46Var.f(false);
            a46 a46Var2 = e46Var.a;
            lz7 snapshotObserver = ((bq) d46.a(a46Var2)).getSnapshotObserver();
            snapshotObserver.a.d(a46Var2, snapshotObserver.e, this.f0);
            e46Var.d = w36Var;
            this.Y = false;
        }
        if (b46Var.d) {
            b46Var.e = true;
        }
        if (b46Var.b && b46Var.f()) {
            b46Var.h();
        }
        this.c0 = false;
    }

    public final boolean S0(long j) throws Throwable {
        e46 e46Var = this.f;
        a46 a46Var = e46Var.a;
        a46 a46Var2 = e46Var.a;
        try {
            if (a46Var.s0) {
                dd5.a("measure is called on a deactivated node");
            }
            jz7 jz7VarA = d46.a(a46Var2);
            a46 a46VarU = a46Var2.u();
            boolean z = true;
            a46Var2.g0 = a46Var2.g0 || (a46VarU != null && a46VarU.g0);
            if (!a46Var2.q() && ua2.b(this.d, j)) {
                ((bq) jz7VarA).i(a46Var2, false);
                a46Var2.a0();
                return false;
            }
            this.Z.f = false;
            bc7 bc7VarA = a46Var2.A();
            Object[] objArr = bc7VarA.a;
            int i = bc7VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                ((a46) objArr[i2]).i0.p.Z.c = false;
            }
            this.K = true;
            long j2 = e46Var.a().c;
            x0(j);
            w36 w36Var = e46Var.d;
            w36 w36Var2 = w36.e;
            if (w36Var != w36Var2) {
                dd5.c("layout state is not idle before measure starts");
            }
            this.d0 = j;
            w36 w36Var3 = w36.a;
            e46Var.d = w36Var3;
            this.W = false;
            lz7 snapshotObserver = ((bq) d46.a(a46Var2)).getSnapshotObserver();
            snapshotObserver.a.d(a46Var2, snapshotObserver.c, this.e0);
            if (e46Var.d == w36Var3) {
                this.X = true;
                this.Y = true;
                e46Var.d = w36Var2;
            }
            if (rh5.b(e46Var.a().c, j2) && e46Var.a().a == this.a && e46Var.a().b == this.b) {
                z = false;
            }
            w0((((long) e46Var.a().a) << 32) | (((long) e46Var.a().b) & 4294967295L));
            return z;
        } catch (Throwable th) {
            a46Var.b0(th);
            throw null;
        }
    }

    public final void U0() {
        e46 e46Var = this.f;
        a46 a46Var = e46Var.a;
        a46 a46Var2 = e46Var.a;
        if (!a46Var.J() || e46Var.l <= 0) {
            return;
        }
        e46 e46Var2 = a46Var2.i0;
        if ((e46Var2.j || e46Var2.k) && !e46Var2.p.X) {
            a46Var2.X(false);
        }
        bc7 bc7VarA = a46Var2.A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((a46) objArr[i2]).i0.p.U0();
        }
    }

    @Override // defpackage.bh
    public final void a0() {
        a46.Y(this.f.a, false, 7);
    }

    @Override // defpackage.bh
    public final ah b() {
        return this.Z;
    }

    @Override // defpackage.ew6
    public final int c(int i) {
        e46 e46Var = this.f;
        if (!wl7.E(e46Var.a)) {
            I0();
            return e46Var.a().c(i);
        }
        vm6 vm6Var = e46Var.q;
        vm6Var.getClass();
        return vm6Var.c(i);
    }

    @Override // defpackage.bh
    public final nd5 f() {
        return this.f.a.h0.c;
    }

    @Override // defpackage.ew6
    public final int h0(int i) {
        e46 e46Var = this.f;
        if (!wl7.E(e46Var.a)) {
            I0();
            return e46Var.a().h0(i);
        }
        vm6 vm6Var = e46Var.q;
        vm6Var.getClass();
        return vm6Var.h0(i);
    }

    @Override // defpackage.fg8
    public final int i0(vg vgVar) {
        e46 e46Var = this.f;
        a46 a46VarU = e46Var.a.u();
        w36 w36Var = a46VarU != null ? a46VarU.i0.d : null;
        w36 w36Var2 = w36.a;
        b46 b46Var = this.Z;
        if (w36Var == w36Var2) {
            b46Var.c = true;
        } else {
            a46 a46VarU2 = e46Var.a.u();
            if ((a46VarU2 != null ? a46VarU2.i0.d : null) == w36.c) {
                b46Var.d = true;
            }
        }
        this.N = true;
        int iI0 = e46Var.a().i0(vgVar);
        this.N = false;
        return iI0;
    }

    @Override // defpackage.fg8
    public final int j0() {
        return this.f.a().j0();
    }

    @Override // defpackage.bh
    public final bh l() {
        e46 e46Var;
        a46 a46VarU = this.f.a.u();
        if (a46VarU == null || (e46Var = a46VarU.i0) == null) {
            return null;
        }
        return e46Var.p;
    }

    @Override // defpackage.fg8
    public final int l0() {
        return this.f.a().l0();
    }

    @Override // defpackage.fg8
    public final void r0(long j, float f, zh4 zh4Var) throws Throwable {
        O0(j, f, zh4Var, null);
    }

    @Override // defpackage.bh
    public final void requestLayout() {
        this.f.a.X(false);
    }

    @Override // defpackage.ew6
    public final int s(int i) {
        e46 e46Var = this.f;
        if (!wl7.E(e46Var.a)) {
            I0();
            return e46Var.a().s(i);
        }
        vm6 vm6Var = e46Var.q;
        vm6Var.getClass();
        return vm6Var.s(i);
    }

    @Override // defpackage.fg8
    public final void t0(long j, float f, yt4 yt4Var) throws Throwable {
        O0(j, f, null, yt4Var);
    }

    @Override // defpackage.bh
    public final int x() {
        return this.J;
    }

    public final List y0() {
        e46 e46Var = this.f;
        e46Var.a.i0();
        boolean z = this.b0;
        bc7 bc7Var = this.a0;
        if (!z) {
            return bc7Var.f();
        }
        a46 a46Var = e46Var.a;
        bc7 bc7VarA = a46Var.A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            a46 a46Var2 = (a46) objArr[i2];
            int i3 = bc7Var.c;
            hw6 hw6Var = a46Var2.i0.p;
            if (i3 <= i2) {
                bc7Var.b(hw6Var);
            } else {
                Object[] objArr2 = bc7Var.a;
                Object obj = objArr2[i2];
                objArr2[i2] = hw6Var;
            }
        }
        bc7Var.m(((ac7) a46Var.n()).a.c, bc7Var.c);
        this.b0 = false;
        return bc7Var.f();
    }
}
