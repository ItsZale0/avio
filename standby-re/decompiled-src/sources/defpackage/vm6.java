package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vm6 extends fg8 implements ew6, bh, b77 {
    public boolean H;
    public boolean L;
    public boolean M;
    public boolean N;
    public ua2 O;
    public zh4 Q;
    public yt4 R;
    public boolean W;
    public final tm6 X;
    public Object Z;
    public final tm6 b0;
    public final tm6 c0;
    public boolean d0;
    public final e46 f;
    public int I = Integer.MAX_VALUE;
    public int J = Integer.MAX_VALUE;
    public y36 K = y36.c;
    public long P = 0;
    public um6 S = um6.c;
    public final lm6 T = new lm6(this);
    public final bc7 U = new bc7(new vm6[16]);
    public boolean V = true;
    public boolean Y = true;
    public long a0 = xa2.b(0, 0, 0, 0, 15);

    /* JADX WARN: Type inference failed for: r1v2, types: [tm6] */
    /* JADX WARN: Type inference failed for: r4v4, types: [tm6] */
    /* JADX WARN: Type inference failed for: r4v5, types: [tm6] */
    public vm6(e46 e46Var) {
        this.f = e46Var;
        final byte b = 1;
        final byte b2 = 0;
        this.X = new xh4(this) { // from class: tm6
            public final /* synthetic */ vm6 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                rm6 rm6VarL1;
                byte b3 = b2;
                u8c u8cVar = u8c.a;
                gb7 gb7Var = null;
                placementScope = null;
                placementScope = null;
                eg8 placementScope = null;
                vm6 vm6Var = this.b;
                switch (b3) {
                    case 0:
                        e46 e46Var2 = vm6Var.f;
                        e46Var2.h = 0;
                        a46 a46Var = e46Var2.a;
                        bc7 bc7VarA = a46Var.A();
                        Object[] objArr = bc7VarA.a;
                        int i = bc7VarA.c;
                        for (int i2 = 0; i2 < i; i2++) {
                            vm6 vm6Var2 = ((a46) objArr[i2]).i0.q;
                            vm6Var2.getClass();
                            vm6Var2.I = vm6Var2.J;
                            vm6Var2.J = Integer.MAX_VALUE;
                            if (vm6Var2.K == y36.b) {
                                vm6Var2.K = y36.c;
                            }
                        }
                        bc7 bc7VarA2 = a46Var.A();
                        Object[] objArr2 = bc7VarA2.a;
                        int i3 = bc7VarA2.c;
                        for (int i4 = 0; i4 < i3; i4++) {
                            vm6 vm6Var3 = ((a46) objArr2[i4]).i0.q;
                            vm6Var3.getClass();
                            vm6Var3.T.d = false;
                        }
                        md5 md5Var = vm6Var.f().G0;
                        if (md5Var == null) {
                            js.o("Expected lookahead delegate");
                            return null;
                        }
                        List listN = a46Var.n();
                        int size = listN.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            a46 a46Var2 = (a46) ((ac7) listN).get(i5);
                            rm6 rm6VarL2 = a46Var2.h0.d.l1();
                            if (rm6VarL2 != null) {
                                if (rm6VarL2.P) {
                                    if (gb7Var == null) {
                                        gb7Var = new gb7();
                                    }
                                    gb7Var.b(a46Var2);
                                }
                                rm6VarL2.P = md5Var.P;
                            }
                        }
                        md5Var.U0().c();
                        List listN2 = a46Var.n();
                        int size2 = listN2.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size2) {
                                bc7 bc7VarA3 = a46Var.A();
                                Object[] objArr3 = bc7VarA3.a;
                                int i7 = bc7VarA3.c;
                                for (int i8 = 0; i8 < i7; i8++) {
                                    vm6 vm6Var4 = ((a46) objArr3[i8]).i0.q;
                                    vm6Var4.getClass();
                                    int i9 = vm6Var4.I;
                                    int i10 = vm6Var4.J;
                                    if (i9 != i10 && i10 == Integer.MAX_VALUE) {
                                        vm6Var4.V0(true);
                                    }
                                }
                                bc7 bc7VarA4 = a46Var.A();
                                Object[] objArr4 = bc7VarA4.a;
                                int i11 = bc7VarA4.c;
                                for (int i12 = 0; i12 < i11; i12++) {
                                    vm6 vm6Var5 = ((a46) objArr4[i12]).i0.q;
                                    vm6Var5.getClass();
                                    lm6 lm6Var = vm6Var5.T;
                                    lm6Var.e = lm6Var.d;
                                }
                                return u8cVar;
                            }
                            a46 a46Var3 = (a46) ((ac7) listN2).get(i6);
                            boolean z = gb7Var != null && gb7Var.f(a46Var3);
                            rm6 rm6VarL3 = a46Var3.h0.d.l1();
                            if (rm6VarL3 != null) {
                                rm6VarL3.P = z;
                            }
                            i6++;
                        }
                        break;
                    case 1:
                        rm6 rm6VarL4 = vm6Var.f.a().l1();
                        rm6VarL4.getClass();
                        rm6VarL4.F(vm6Var.a0);
                        return u8cVar;
                    default:
                        e46 e46Var3 = vm6Var.f;
                        if (wl7.E(e46Var3.a) || e46Var3.c) {
                            tm7 tm7Var = e46Var3.a().Z;
                            if (tm7Var != null) {
                                placementScope = tm7Var.Q;
                            }
                        } else {
                            tm7 tm7Var2 = e46Var3.a().Z;
                            if (tm7Var2 != null && (rm6VarL1 = tm7Var2.l1()) != null) {
                                placementScope = rm6VarL1.Q;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = ((bq) d46.a(e46Var3.a)).getPlacementScope();
                        }
                        rm6 rm6VarL5 = e46Var3.a().l1();
                        rm6VarL5.getClass();
                        eg8.m(placementScope, rm6VarL5, vm6Var.P);
                        return u8cVar;
                }
            }
        };
        this.Z = e46Var.p.T;
        this.b0 = new xh4(this) { // from class: tm6
            public final /* synthetic */ vm6 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                rm6 rm6VarL1;
                byte b3 = b;
                u8c u8cVar = u8c.a;
                gb7 gb7Var = null;
                placementScope = null;
                placementScope = null;
                eg8 placementScope = null;
                vm6 vm6Var = this.b;
                switch (b3) {
                    case 0:
                        e46 e46Var2 = vm6Var.f;
                        e46Var2.h = 0;
                        a46 a46Var = e46Var2.a;
                        bc7 bc7VarA = a46Var.A();
                        Object[] objArr = bc7VarA.a;
                        int i = bc7VarA.c;
                        for (int i2 = 0; i2 < i; i2++) {
                            vm6 vm6Var2 = ((a46) objArr[i2]).i0.q;
                            vm6Var2.getClass();
                            vm6Var2.I = vm6Var2.J;
                            vm6Var2.J = Integer.MAX_VALUE;
                            if (vm6Var2.K == y36.b) {
                                vm6Var2.K = y36.c;
                            }
                        }
                        bc7 bc7VarA2 = a46Var.A();
                        Object[] objArr2 = bc7VarA2.a;
                        int i3 = bc7VarA2.c;
                        for (int i4 = 0; i4 < i3; i4++) {
                            vm6 vm6Var3 = ((a46) objArr2[i4]).i0.q;
                            vm6Var3.getClass();
                            vm6Var3.T.d = false;
                        }
                        md5 md5Var = vm6Var.f().G0;
                        if (md5Var == null) {
                            js.o("Expected lookahead delegate");
                            return null;
                        }
                        List listN = a46Var.n();
                        int size = listN.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            a46 a46Var2 = (a46) ((ac7) listN).get(i5);
                            rm6 rm6VarL2 = a46Var2.h0.d.l1();
                            if (rm6VarL2 != null) {
                                if (rm6VarL2.P) {
                                    if (gb7Var == null) {
                                        gb7Var = new gb7();
                                    }
                                    gb7Var.b(a46Var2);
                                }
                                rm6VarL2.P = md5Var.P;
                            }
                        }
                        md5Var.U0().c();
                        List listN2 = a46Var.n();
                        int size2 = listN2.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size2) {
                                bc7 bc7VarA3 = a46Var.A();
                                Object[] objArr3 = bc7VarA3.a;
                                int i7 = bc7VarA3.c;
                                for (int i8 = 0; i8 < i7; i8++) {
                                    vm6 vm6Var4 = ((a46) objArr3[i8]).i0.q;
                                    vm6Var4.getClass();
                                    int i9 = vm6Var4.I;
                                    int i10 = vm6Var4.J;
                                    if (i9 != i10 && i10 == Integer.MAX_VALUE) {
                                        vm6Var4.V0(true);
                                    }
                                }
                                bc7 bc7VarA4 = a46Var.A();
                                Object[] objArr4 = bc7VarA4.a;
                                int i11 = bc7VarA4.c;
                                for (int i12 = 0; i12 < i11; i12++) {
                                    vm6 vm6Var5 = ((a46) objArr4[i12]).i0.q;
                                    vm6Var5.getClass();
                                    lm6 lm6Var = vm6Var5.T;
                                    lm6Var.e = lm6Var.d;
                                }
                                return u8cVar;
                            }
                            a46 a46Var3 = (a46) ((ac7) listN2).get(i6);
                            boolean z = gb7Var != null && gb7Var.f(a46Var3);
                            rm6 rm6VarL3 = a46Var3.h0.d.l1();
                            if (rm6VarL3 != null) {
                                rm6VarL3.P = z;
                            }
                            i6++;
                        }
                        break;
                    case 1:
                        rm6 rm6VarL4 = vm6Var.f.a().l1();
                        rm6VarL4.getClass();
                        rm6VarL4.F(vm6Var.a0);
                        return u8cVar;
                    default:
                        e46 e46Var3 = vm6Var.f;
                        if (wl7.E(e46Var3.a) || e46Var3.c) {
                            tm7 tm7Var = e46Var3.a().Z;
                            if (tm7Var != null) {
                                placementScope = tm7Var.Q;
                            }
                        } else {
                            tm7 tm7Var2 = e46Var3.a().Z;
                            if (tm7Var2 != null && (rm6VarL1 = tm7Var2.l1()) != null) {
                                placementScope = rm6VarL1.Q;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = ((bq) d46.a(e46Var3.a)).getPlacementScope();
                        }
                        rm6 rm6VarL5 = e46Var3.a().l1();
                        rm6VarL5.getClass();
                        eg8.m(placementScope, rm6VarL5, vm6Var.P);
                        return u8cVar;
                }
            }
        };
        final byte b3 = 2;
        this.c0 = new xh4(this) { // from class: tm6
            public final /* synthetic */ vm6 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                rm6 rm6VarL1;
                byte b4 = b3;
                u8c u8cVar = u8c.a;
                gb7 gb7Var = null;
                placementScope = null;
                placementScope = null;
                eg8 placementScope = null;
                vm6 vm6Var = this.b;
                switch (b4) {
                    case 0:
                        e46 e46Var2 = vm6Var.f;
                        e46Var2.h = 0;
                        a46 a46Var = e46Var2.a;
                        bc7 bc7VarA = a46Var.A();
                        Object[] objArr = bc7VarA.a;
                        int i = bc7VarA.c;
                        for (int i2 = 0; i2 < i; i2++) {
                            vm6 vm6Var2 = ((a46) objArr[i2]).i0.q;
                            vm6Var2.getClass();
                            vm6Var2.I = vm6Var2.J;
                            vm6Var2.J = Integer.MAX_VALUE;
                            if (vm6Var2.K == y36.b) {
                                vm6Var2.K = y36.c;
                            }
                        }
                        bc7 bc7VarA2 = a46Var.A();
                        Object[] objArr2 = bc7VarA2.a;
                        int i3 = bc7VarA2.c;
                        for (int i4 = 0; i4 < i3; i4++) {
                            vm6 vm6Var3 = ((a46) objArr2[i4]).i0.q;
                            vm6Var3.getClass();
                            vm6Var3.T.d = false;
                        }
                        md5 md5Var = vm6Var.f().G0;
                        if (md5Var == null) {
                            js.o("Expected lookahead delegate");
                            return null;
                        }
                        List listN = a46Var.n();
                        int size = listN.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            a46 a46Var2 = (a46) ((ac7) listN).get(i5);
                            rm6 rm6VarL2 = a46Var2.h0.d.l1();
                            if (rm6VarL2 != null) {
                                if (rm6VarL2.P) {
                                    if (gb7Var == null) {
                                        gb7Var = new gb7();
                                    }
                                    gb7Var.b(a46Var2);
                                }
                                rm6VarL2.P = md5Var.P;
                            }
                        }
                        md5Var.U0().c();
                        List listN2 = a46Var.n();
                        int size2 = listN2.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size2) {
                                bc7 bc7VarA3 = a46Var.A();
                                Object[] objArr3 = bc7VarA3.a;
                                int i7 = bc7VarA3.c;
                                for (int i8 = 0; i8 < i7; i8++) {
                                    vm6 vm6Var4 = ((a46) objArr3[i8]).i0.q;
                                    vm6Var4.getClass();
                                    int i9 = vm6Var4.I;
                                    int i10 = vm6Var4.J;
                                    if (i9 != i10 && i10 == Integer.MAX_VALUE) {
                                        vm6Var4.V0(true);
                                    }
                                }
                                bc7 bc7VarA4 = a46Var.A();
                                Object[] objArr4 = bc7VarA4.a;
                                int i11 = bc7VarA4.c;
                                for (int i12 = 0; i12 < i11; i12++) {
                                    vm6 vm6Var5 = ((a46) objArr4[i12]).i0.q;
                                    vm6Var5.getClass();
                                    lm6 lm6Var = vm6Var5.T;
                                    lm6Var.e = lm6Var.d;
                                }
                                return u8cVar;
                            }
                            a46 a46Var3 = (a46) ((ac7) listN2).get(i6);
                            boolean z = gb7Var != null && gb7Var.f(a46Var3);
                            rm6 rm6VarL3 = a46Var3.h0.d.l1();
                            if (rm6VarL3 != null) {
                                rm6VarL3.P = z;
                            }
                            i6++;
                        }
                        break;
                    case 1:
                        rm6 rm6VarL4 = vm6Var.f.a().l1();
                        rm6VarL4.getClass();
                        rm6VarL4.F(vm6Var.a0);
                        return u8cVar;
                    default:
                        e46 e46Var3 = vm6Var.f;
                        if (wl7.E(e46Var3.a) || e46Var3.c) {
                            tm7 tm7Var = e46Var3.a().Z;
                            if (tm7Var != null) {
                                placementScope = tm7Var.Q;
                            }
                        } else {
                            tm7 tm7Var2 = e46Var3.a().Z;
                            if (tm7Var2 != null && (rm6VarL1 = tm7Var2.l1()) != null) {
                                placementScope = rm6VarL1.Q;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = ((bq) d46.a(e46Var3.a)).getPlacementScope();
                        }
                        rm6 rm6VarL5 = e46Var3.a().l1();
                        rm6VarL5.getClass();
                        eg8.m(placementScope, rm6VarL5, vm6Var.P);
                        return u8cVar;
                }
            }
        };
    }

    @Override // defpackage.ew6
    public final int B(int i) {
        a1();
        rm6 rm6VarL1 = this.f.a().l1();
        rm6VarL1.getClass();
        return rm6VarL1.B(i);
    }

    public final ua2 C0() {
        return this.O;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    @Override // defpackage.ew6
    public final fg8 F(long j) {
        y36 y36Var;
        e46 e46Var = this.f;
        a46 a46Var = e46Var.a;
        a46 a46Var2 = e46Var.a;
        a46 a46VarU = a46Var.u();
        if ((a46VarU != null ? a46VarU.i0.d : null) == w36.b) {
            e46Var.b = false;
        } else {
            a46 a46VarU2 = a46Var2.u();
            if ((a46VarU2 != null ? a46VarU2.i0.d : null) == w36.d) {
                e46Var.b = false;
            }
        }
        a46 a46VarU3 = a46Var2.u();
        y36 y36Var2 = y36.c;
        if (a46VarU3 != null) {
            e46 e46Var2 = a46VarU3.i0;
            if (this.K != y36Var2 && !a46Var2.g0) {
                dd5.c("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = e46Var2.d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                y36Var = y36.a;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    fw7.x(e46Var2.d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                y36Var = y36.b;
            }
            this.K = y36Var;
        } else {
            this.K = y36Var2;
        }
        if (a46Var2.e0 == y36Var2) {
            a46Var2.e();
        }
        f1(j);
        return this;
    }

    public final boolean F0() {
        return this.W;
    }

    @Override // defpackage.bh
    public final void I(l0 l0Var) throws Throwable {
        bc7 bc7VarA = this.f.a.A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            vm6 vm6Var = ((a46) objArr[i2]).i0.q;
            vm6Var.getClass();
            l0Var.invoke(vm6Var);
        }
    }

    public final y36 I0() {
        return this.K;
    }

    @Override // defpackage.fg8, defpackage.ew6
    public final Object J() {
        return this.Z;
    }

    public final boolean L0() {
        e46 e46Var = this.f;
        return wl7.E(e46Var.a) || e46Var.c;
    }

    @Override // defpackage.b77
    public final void M(boolean z) {
        rm6 rm6VarL1;
        e46 e46Var = this.f;
        rm6 rm6VarL2 = e46Var.a().l1();
        if (Boolean.valueOf(z).equals(rm6VarL2 != null ? Boolean.valueOf(rm6VarL2.M) : null) || (rm6VarL1 = e46Var.a().l1()) == null) {
            return;
        }
        rm6VarL1.M = z;
    }

    public final boolean M0() {
        return this.M;
    }

    public final void O0(boolean z) {
        a46 a46VarU;
        e46 e46Var = this.f;
        a46 a46VarU2 = e46Var.a.u();
        y36 y36Var = e46Var.a.e0;
        if (a46VarU2 == null || y36Var == y36.c) {
            return;
        }
        while (a46VarU2.e0 == y36Var && (a46VarU = a46VarU2.u()) != null) {
            a46VarU2 = a46VarU;
        }
        int iOrdinal = y36Var.ordinal();
        if (iOrdinal == 0) {
            if (a46VarU2.J != null) {
                a46.W(a46VarU2, z, 6);
                return;
            } else {
                a46.Y(a46VarU2, z, 6);
                return;
            }
        }
        if (iOrdinal != 1) {
            js.o("Intrinsics isn't used by the parent");
        } else if (a46VarU2.J != null) {
            a46VarU2.V(z);
        } else {
            a46VarU2.X(z);
        }
    }

    @Override // defpackage.bh
    public final void R() {
        this.W = true;
        lm6 lm6Var = this.T;
        lm6Var.i();
        e46 e46Var = this.f;
        boolean z = e46Var.f;
        a46 a46Var = e46Var.a;
        if (z) {
            bc7 bc7VarA = a46Var.A();
            Object[] objArr = bc7VarA.a;
            int i = bc7VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                a46 a46Var2 = (a46) objArr[i2];
                e46 e46Var2 = a46Var2.i0;
                if (e46Var2.e && a46Var2.s() == y36.a) {
                    vm6 vm6Var = e46Var2.q;
                    vm6Var.getClass();
                    vm6 vm6Var2 = e46Var2.q;
                    ua2 ua2VarC0 = vm6Var2 != null ? vm6Var2.C0() : null;
                    ua2VarC0.getClass();
                    if (vm6Var.f1(ua2VarC0.a)) {
                        a46.W(a46Var, false, 7);
                    }
                }
            }
        }
        md5 md5Var = f().G0;
        md5Var.getClass();
        if (e46Var.g || (!this.L && !md5Var.P && e46Var.f)) {
            e46Var.f = false;
            w36 w36Var = e46Var.d;
            e46Var.d = w36.d;
            e46Var.h(false);
            lz7 snapshotObserver = ((bq) d46.a(a46Var)).getSnapshotObserver();
            snapshotObserver.a.d(a46Var, snapshotObserver.h, this.X);
            e46Var.d = w36Var;
            if (e46Var.m && md5Var.P) {
                requestLayout();
            }
            e46Var.g = false;
        }
        if (lm6Var.d) {
            lm6Var.e = true;
        }
        if (lm6Var.b && lm6Var.f()) {
            lm6Var.h();
        }
        this.W = false;
    }

    public final void S0() {
        this.Y = true;
    }

    public final boolean U0() {
        return this.S != um6.c;
    }

    public final void V0(boolean z) {
        if (z) {
            if (L0()) {
                return;
            }
        } else if (!L0()) {
            return;
        }
        this.S = um6.c;
        bc7 bc7VarA = this.f.a.A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            vm6 vm6Var = ((a46) objArr[i2]).i0.q;
            vm6Var.getClass();
            vm6Var.V0(true);
        }
    }

    public final void W0() {
        um6 um6Var = this.S;
        e46 e46Var = this.f;
        boolean z = e46Var.c;
        a46 a46Var = e46Var.a;
        um6 um6Var2 = um6.a;
        if (z) {
            this.S = um6.b;
        } else {
            this.S = um6Var2;
        }
        if (um6Var != um6Var2 && e46Var.e) {
            a46.W(a46Var, true, 6);
        }
        bc7 bc7VarA = a46Var.A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            a46 a46Var2 = (a46) objArr[i2];
            vm6 vm6Var = a46Var2.i0.q;
            if (vm6Var == null) {
                fw7.y("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
                return;
            }
            if (vm6Var.J != Integer.MAX_VALUE) {
                vm6Var.W0();
                a46.Z(a46Var2);
            }
        }
    }

    public final void X0() {
        e46 e46Var = this.f;
        if (e46Var.o > 0) {
            bc7 bc7VarA = e46Var.a.A();
            Object[] objArr = bc7VarA.a;
            int i = bc7VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                a46 a46Var = (a46) objArr[i2];
                e46 e46Var2 = a46Var.i0;
                if ((e46Var2.m || e46Var2.n) && !e46Var2.f) {
                    a46Var.V(false);
                }
                vm6 vm6Var = e46Var2.q;
                if (vm6Var != null) {
                    vm6Var.X0();
                }
            }
        }
    }

    public final void Y0() {
        if (this.S == um6.c) {
            e46 e46Var = this.f;
            if (wl7.E(e46Var.a)) {
                return;
            }
            e46Var.c = true;
        }
    }

    public final void Z0() {
        this.S = um6.a;
    }

    @Override // defpackage.bh
    public final void a0() {
        a46.W(this.f.a, false, 7);
    }

    public final void a1() {
        y36 y36Var;
        e46 e46Var = this.f;
        a46.W(e46Var.a, false, 7);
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

    @Override // defpackage.bh
    public final ah b() {
        return this.T;
    }

    public final void b1() {
        this.J = Integer.MAX_VALUE;
        this.I = Integer.MAX_VALUE;
        this.S = um6.c;
    }

    @Override // defpackage.ew6
    public final int c(int i) {
        a1();
        rm6 rm6VarL1 = this.f.a().l1();
        rm6VarL1.getClass();
        return rm6VarL1.c(i);
    }

    public final void c1() {
        w36 w36Var;
        this.d0 = true;
        e46 e46Var = this.f;
        a46 a46VarU = e46Var.a.u();
        um6 um6Var = this.S;
        if ((um6Var != um6.a && !e46Var.c) || (um6Var != um6.b && e46Var.c)) {
            W0();
            if (this.H && a46VarU != null) {
                a46VarU.V(false);
            }
        }
        if (a46VarU != null) {
            e46 e46Var2 = a46VarU.i0;
            if (!this.H && ((w36Var = e46Var2.d) == w36.c || w36Var == w36.d)) {
                if (this.J != Integer.MAX_VALUE) {
                    dd5.c("Place was called on a node which was placed already");
                }
                int i = e46Var2.h;
                this.J = i;
                e46Var2.h = i + 1;
            }
        } else {
            this.J = 0;
        }
        R();
    }

    public final void d1(long j) {
        e46 e46Var = this.f;
        e46Var.d = w36.b;
        e46Var.e = false;
        this.a0 = j;
        a46 a46Var = e46Var.a;
        lz7 snapshotObserver = ((bq) d46.a(a46Var)).getSnapshotObserver();
        snapshotObserver.a.d(a46Var, snapshotObserver.b, this.b0);
        e46Var.f = true;
        e46Var.g = true;
        boolean zE = wl7.E(a46Var);
        hw6 hw6Var = e46Var.p;
        if (zE) {
            hw6Var.X = true;
            hw6Var.Y = true;
        } else {
            hw6Var.W = true;
        }
        e46Var.d = w36.e;
    }

    public final void e1(long j, zh4 zh4Var, yt4 yt4Var) throws Throwable {
        e46 e46Var = this.f;
        a46 a46Var = e46Var.a;
        a46 a46Var2 = e46Var.a;
        try {
            a46 a46VarU = a46Var.u();
            w36 w36Var = a46VarU != null ? a46VarU.i0.d : null;
            w36 w36Var2 = w36.d;
            if (w36Var == w36Var2) {
                e46Var.c = false;
            }
            if (a46Var2.s0) {
                dd5.a("place is called on a deactivated node");
            }
            e46Var.d = w36Var2;
            this.M = true;
            this.d0 = false;
            if (!jh5.b(j, this.P)) {
                if (e46Var.n || e46Var.m) {
                    e46Var.f = true;
                }
                X0();
            }
            jz7 jz7VarA = d46.a(a46Var2);
            this.P = j;
            if (e46Var.f || !U0()) {
                e46Var.g(false);
                this.T.g = false;
                lz7 snapshotObserver = ((bq) jz7VarA).getSnapshotObserver();
                snapshotObserver.a.d(a46Var2, snapshotObserver.g, this.c0);
            } else {
                rm6 rm6VarL1 = e46Var.a().l1();
                rm6VarL1.getClass();
                rm6VarL1.g1(jh5.d(j, rm6VarL1.e));
                c1();
            }
            this.Q = zh4Var;
            this.R = yt4Var;
            e46Var.d = w36.e;
        } catch (Throwable th) {
            a46Var.b0(th);
            throw null;
        }
    }

    @Override // defpackage.bh
    public final nd5 f() {
        return this.f.a.h0.c;
    }

    public final boolean f1(long j) {
        e46 e46Var = this.f;
        a46 a46Var = e46Var.a;
        a46 a46Var2 = e46Var.a;
        try {
            if (a46Var.s0) {
                dd5.a("measure is called on a deactivated node");
            }
            a46 a46VarU = a46Var2.u();
            a46Var2.g0 = a46Var2.g0 || (a46VarU != null && a46VarU.g0);
            if (!a46Var2.i0.e) {
                ua2 ua2Var = this.O;
                if (ua2Var == null ? false : ua2.b(ua2Var.a, j)) {
                    bq bqVar = a46Var2.P;
                    if (bqVar != null) {
                        bqVar.i(a46Var2, true);
                    }
                    a46Var2.a0();
                    return false;
                }
            }
            this.O = new ua2(j);
            x0(j);
            this.T.f = false;
            bc7 bc7VarA = a46Var2.A();
            Object[] objArr = bc7VarA.a;
            int i = bc7VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                vm6 vm6Var = ((a46) objArr[i2]).i0.q;
                vm6Var.getClass();
                vm6Var.T.c = false;
            }
            long j2 = this.N ? this.c : -9223372034707292160L;
            this.N = true;
            rm6 rm6VarL1 = e46Var.a().l1();
            if (rm6VarL1 == null) {
                dd5.c("Lookahead result from lookaheadRemeasure cannot be null");
            }
            vm6 vm6Var2 = e46Var.q;
            if (vm6Var2 != null) {
                vm6Var2.d1(j);
            }
            w0((((long) rm6VarL1.a) << 32) | (((long) rm6VarL1.b) & 4294967295L));
            return (((int) (j2 >> 32)) == rm6VarL1.a && ((int) (j2 & 4294967295L)) == rm6VarL1.b) ? false : true;
        } catch (Throwable th) {
            a46Var.b0(th);
            throw null;
        }
    }

    public final void g1() {
        a46 a46VarU;
        try {
            this.H = true;
            if (!this.M) {
                dd5.c("replace() called on item that was not placed");
            }
            this.d0 = false;
            boolean zU0 = U0();
            e1(this.P, this.Q, this.R);
            if (zU0 && !this.d0 && (a46VarU = this.f.a.u()) != null) {
                a46VarU.V(false);
            }
        } finally {
            this.H = false;
        }
    }

    @Override // defpackage.ew6
    public final int h0(int i) {
        a1();
        rm6 rm6VarL1 = this.f.a().l1();
        rm6VarL1.getClass();
        return rm6VarL1.h0(i);
    }

    public final void h1() {
        this.V = true;
    }

    @Override // defpackage.fg8
    public final int i0(vg vgVar) {
        e46 e46Var = this.f;
        a46 a46VarU = e46Var.a.u();
        w36 w36Var = a46VarU != null ? a46VarU.i0.d : null;
        w36 w36Var2 = w36.b;
        lm6 lm6Var = this.T;
        if (w36Var == w36Var2) {
            lm6Var.c = true;
        } else {
            a46 a46VarU2 = e46Var.a.u();
            if ((a46VarU2 != null ? a46VarU2.i0.d : null) == w36.d) {
                lm6Var.d = true;
            }
        }
        this.L = true;
        rm6 rm6VarL1 = e46Var.a().l1();
        rm6VarL1.getClass();
        int iI0 = rm6VarL1.i0(vgVar);
        this.L = false;
        return iI0;
    }

    public final void i1() {
        this.K = y36.c;
    }

    @Override // defpackage.fg8
    public final int j0() {
        rm6 rm6VarL1 = this.f.a().l1();
        rm6VarL1.getClass();
        return rm6VarL1.j0();
    }

    public final void j1() {
        this.J = Integer.MAX_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x001a  */
    /* JADX WARN: Code duplicated, block: B:9:0x001f  */
    public final boolean k1() {
        Object obj = this.Z;
        e46 e46Var = this.f;
        if (obj == null) {
            rm6 rm6VarL1 = e46Var.a().l1();
            rm6VarL1.getClass();
            if (rm6VarL1.V.J() != null) {
                if (this.Y) {
                    this.Y = false;
                    rm6 rm6VarL2 = e46Var.a().l1();
                    rm6VarL2.getClass();
                    this.Z = rm6VarL2.V.J();
                    return true;
                }
            }
        } else if (this.Y) {
            this.Y = false;
            rm6 rm6VarL3 = e46Var.a().l1();
            rm6VarL3.getClass();
            this.Z = rm6VarL3.V.J();
            return true;
        }
        return false;
    }

    @Override // defpackage.bh
    public final bh l() {
        e46 e46Var;
        a46 a46VarU = this.f.a.u();
        if (a46VarU == null || (e46Var = a46VarU.i0) == null) {
            return null;
        }
        return e46Var.q;
    }

    @Override // defpackage.fg8
    public final int l0() {
        rm6 rm6VarL1 = this.f.a().l1();
        rm6VarL1.getClass();
        return rm6VarL1.l0();
    }

    @Override // defpackage.fg8
    public final void r0(long j, float f, zh4 zh4Var) throws Throwable {
        e1(j, zh4Var, null);
    }

    @Override // defpackage.bh
    public final void requestLayout() {
        this.f.a.V(false);
    }

    @Override // defpackage.ew6
    public final int s(int i) {
        a1();
        rm6 rm6VarL1 = this.f.a().l1();
        rm6VarL1.getClass();
        return rm6VarL1.s(i);
    }

    @Override // defpackage.fg8
    public final void t0(long j, float f, yt4 yt4Var) throws Throwable {
        e1(j, null, yt4Var);
    }

    @Override // defpackage.bh
    public final int x() {
        return this.J;
    }

    public final List y0() {
        e46 e46Var = this.f;
        e46Var.a.n();
        boolean z = this.V;
        bc7 bc7Var = this.U;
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
            vm6 vm6Var = a46Var2.i0.q;
            vm6Var.getClass();
            if (i3 <= i2) {
                bc7Var.b(vm6Var);
            } else {
                Object[] objArr2 = bc7Var.a;
                Object obj = objArr2[i2];
                objArr2[i2] = vm6Var;
            }
        }
        bc7Var.m(((ac7) a46Var.n()).a.c, bc7Var.c);
        this.V = false;
        return bc7Var.f();
    }
}
