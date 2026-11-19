package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a46 implements x02, kz7, i12 {
    public static final ow9 t0 = new ow9("Undefined intrinsics block and it is required", 1);
    public static final u36 u0 = new u36(0);
    public static final v36 v0 = new v36();
    public static final ut w0 = new ut(7);
    public int H;
    public boolean I;
    public a46 J;
    public int K;
    public final v07 L;
    public bc7 M;
    public boolean N;
    public a46 O;
    public bq P;
    public rjc Q;
    public int R;
    public boolean S;
    public boolean T;
    public ica U;
    public boolean V;
    public final bc7 W;
    public boolean X;
    public iw6 Y;
    public mfa Z;
    public final boolean a;
    public a23 a0;
    public int b;
    public d36 b0;
    public boolean c;
    public pjc c0;
    public long d;
    public u22 d0;
    public boolean e;
    public y36 e0;
    public boolean f;
    public y36 f0;
    public boolean g0;
    public final mm7 h0;
    public final e46 i0;
    public n46 j0;
    public tm7 k0;
    public boolean l0;
    public k47 m0;
    public k47 n0;
    public kv o0;
    public lv p0;
    public boolean q0;
    public int r0;
    public boolean s0;

    public a46(int i, boolean z) {
        this.a = z;
        this.b = i;
        this.d = 9223372034707292159L;
        this.e = true;
        this.f = true;
        this.H = -4;
        this.L = new v07(new bc7(new a46[16]), new mp(this, (byte) 9), (byte) 1);
        this.W = new bc7(new a46[16]);
        this.X = true;
        this.Y = t0;
        this.a0 = d46.a;
        this.b0 = d36.a;
        this.c0 = v0;
        u22.l.getClass();
        this.d0 = t22.b;
        y36 y36Var = y36.c;
        this.e0 = y36Var;
        this.f0 = y36Var;
        this.h0 = new mm7(this);
        this.i0 = new e46(this);
        this.l0 = true;
        this.m0 = h47.b;
    }

    public static boolean R(a46 a46Var) {
        hw6 hw6Var = a46Var.i0.p;
        return a46Var.Q(hw6Var.K ? new ua2(hw6Var.d) : null);
    }

    public static void W(a46 a46Var, boolean z, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (a46Var.J == null) {
            dd5.c("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        bq bqVar = a46Var.P;
        if (bqVar == null || a46Var.S || a46Var.a) {
            return;
        }
        bqVar.y(a46Var, true, z, z2);
        if (z3) {
            vm6 vm6Var = a46Var.i0.q;
            vm6Var.getClass();
            vm6Var.O0(z);
        }
    }

    public static void Y(a46 a46Var, boolean z, int i) {
        bq bqVar;
        a46 a46VarU;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (a46Var.S || a46Var.a || (bqVar = a46Var.P) == null) {
            return;
        }
        bqVar.y(a46Var, false, z, z2);
        if (z3) {
            e46 e46Var = a46Var.i0.p.f;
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
                Y(a46VarU2, z, 6);
            } else if (iOrdinal == 1) {
                a46VarU2.X(z);
            } else {
                js.o("Intrinsics isn't used by the parent");
            }
        }
    }

    public static void Z(a46 a46Var) {
        int i = z36.a[a46Var.i0.d.ordinal()];
        e46 e46Var = a46Var.i0;
        if (i != 1) {
            fw7.x(e46Var.d, "Unexpected state ");
            return;
        }
        if (e46Var.e) {
            W(a46Var, true, 6);
            return;
        }
        if (e46Var.f) {
            a46Var.V(true);
        }
        if (a46Var.q()) {
            Y(a46Var, true, 6);
        } else if (a46Var.p()) {
            a46Var.X(true);
        }
    }

    private final String j(a46 a46Var) {
        String strG = g(0);
        a46 a46Var2 = a46Var.O;
        return "Cannot insert " + a46Var + " because it already has a parent or an owner. This tree: " + strG + " Other tree: " + (a46Var2 != null ? a46Var2.g(0) : null);
    }

    public final bc7 A() {
        i0();
        if (this.K == 0) {
            return (bc7) this.L.b;
        }
        bc7 bc7Var = this.M;
        bc7Var.getClass();
        return bc7Var;
    }

    public final void B(long j, d15 d15Var, int i, boolean z) {
        mm7 mm7Var = this.h0;
        tm7 tm7Var = mm7Var.d;
        l06 l06Var = tm7.y0;
        mm7Var.d.t1(tm7.D0, tm7Var.k1(j, true), d15Var, i, z);
    }

    public final void C(int i, a46 a46Var) {
        if (a46Var.O != null && a46Var.P != null) {
            dd5.c(j(a46Var));
        }
        a46Var.O = this;
        v07 v07Var = this.L;
        ((bc7) v07Var.b).a(i, a46Var);
        ((mp) v07Var.c).invoke();
        P();
        if (a46Var.a) {
            this.K++;
        }
        H();
        bq bqVar = this.P;
        if (bqVar != null) {
            a46Var.d(bqVar);
        }
        if (a46Var.i0.l > 0) {
            e46 e46Var = this.i0;
            e46Var.c(e46Var.l + 1);
        }
        if (a46Var.r0 > 0) {
            d0(this.r0 + 1);
        }
    }

    public final void D() {
        if (this.l0) {
            mm7 mm7Var = this.h0;
            tm7 tm7Var = mm7Var.c;
            tm7 tm7Var2 = mm7Var.d.Z;
            this.k0 = null;
            while (!qk5.e(tm7Var, tm7Var2)) {
                if ((tm7Var != null ? tm7Var.w0 : null) != null) {
                    this.k0 = tm7Var;
                    break;
                }
                tm7Var = tm7Var != null ? tm7Var.Z : null;
            }
            this.l0 = false;
        }
        tm7 tm7Var3 = this.k0;
        if (tm7Var3 != null) {
            if (tm7Var3.w0 == null) {
                throw k36.g("layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?");
            }
            tm7Var3.v1();
            return;
        }
        a46 a46VarU = u();
        if (a46VarU != null) {
            a46VarU.D();
            return;
        }
        bq bqVar = this.P;
        if (bqVar != null) {
            bqVar.invalidate();
        }
    }

    public final void E() {
        mm7 mm7Var = this.h0;
        tm7 tm7Var = mm7Var.d;
        nd5 nd5Var = mm7Var.c;
        while (tm7Var != nd5Var) {
            tm7Var.getClass();
            s36 s36Var = (s36) tm7Var;
            iz7 iz7Var = s36Var.w0;
            if (iz7Var != null) {
                ((cu4) iz7Var).c();
            }
            tm7Var = s36Var.Y;
        }
        iz7 iz7Var2 = nd5Var.w0;
        if (iz7Var2 != null) {
            ((cu4) iz7Var2).c();
        }
    }

    public final void F() {
        if (this.a) {
            a46 a46VarU = u();
            if (a46VarU != null) {
                a46VarU.F();
                return;
            }
            return;
        }
        if (this.J != null) {
            W(this, false, 7);
        } else {
            Y(this, false, 7);
        }
    }

    public final void G() {
        if (this.V) {
            return;
        }
        if (this.h0.b.f != null || this.n0 != null) {
            this.T = true;
            return;
        }
        ica icaVar = this.U;
        this.V = true;
        hi9 hi9Var = new hi9();
        hi9Var.a = new ica();
        lz7 snapshotObserver = ((bq) d46.a(this)).getSnapshotObserver();
        ow owVar = new ow(this, hi9Var, (byte) 5);
        snapshotObserver.a.d(this, snapshotObserver.d, owVar);
        this.V = false;
        this.U = (ica) hi9Var.a;
        this.T = false;
        bq bqVar = (bq) d46.a(this);
        bqVar.getSemanticsOwner().b(this, icaVar);
        bqVar.A();
    }

    public final void H() {
        a46 a46Var;
        if (this.K > 0) {
            this.N = true;
        }
        if (!this.a || (a46Var = this.O) == null) {
            return;
        }
        a46Var.H();
    }

    public final boolean I() {
        return this.P != null;
    }

    public final boolean J() {
        return this.i0.p.U;
    }

    public final Boolean K() {
        vm6 vm6Var = this.i0.q;
        if (vm6Var != null) {
            return Boolean.valueOf(vm6Var.U0());
        }
        return null;
    }

    public final void L() {
        if (this.e0 == y36.c) {
            f();
        }
        vm6 vm6Var = this.i0.q;
        vm6Var.getClass();
        vm6Var.g1();
    }

    public final void M(int i, int i2, int i3) {
        int i4;
        int i5;
        if (i == i2) {
            return;
        }
        for (int i6 = 0; i6 < i3; i6++) {
            if (i > i2) {
                i5 = i + i6;
                i4 = i2 + i6;
            } else {
                i4 = (i2 + i3) - 2;
                i5 = i;
            }
            v07 v07Var = this.L;
            bc7 bc7Var = (bc7) v07Var.b;
            mp mpVar = (mp) v07Var.c;
            Object objL = bc7Var.l(i5);
            mpVar.invoke();
            ((bc7) v07Var.b).a(i4, (a46) objL);
            mpVar.invoke();
        }
        P();
        H();
        F();
    }

    public final void N(a46 a46Var) {
        if (a46Var.i0.l > 0) {
            e46 e46Var = this.i0;
            e46Var.c(e46Var.l - 1);
        }
        if (this.P != null) {
            a46Var.h();
        }
        a46Var.O = null;
        if (a46Var.r0 > 0) {
            d0(this.r0 - 1);
        }
        a46Var.h0.d.Z = null;
        if (a46Var.a) {
            this.K--;
            bc7 bc7Var = (bc7) a46Var.L.b;
            Object[] objArr = bc7Var.a;
            int i = bc7Var.c;
            for (int i2 = 0; i2 < i; i2++) {
                ((a46) objArr[i2]).h0.d.Z = null;
            }
        }
        H();
        P();
    }

    public final void O(tm7 tm7Var) {
        bq bqVar = this.P;
        yg9 rectManager = bqVar != null ? bqVar.getRectManager() : null;
        e46 e46Var = this.i0;
        boolean z = e46Var.d != w36.e || q() || p();
        if (this.H != -4 && rectManager != null) {
            if (tm7Var == this.h0.d) {
                this.f = true;
                if (!z) {
                    rectManager.g(this);
                }
            } else {
                this.e = true;
                bc7 bc7VarA = A();
                Object[] objArr = bc7VarA.a;
                int i = bc7VarA.c;
                for (int i2 = 0; i2 < i; i2++) {
                    a46 a46Var = (a46) objArr[i2];
                    a46Var.f = true;
                    if (!z) {
                        rectManager.g(a46Var);
                    }
                }
                if (this.H != -4) {
                    rectManager.f = true;
                    int iD = rectManager.d(this);
                    long[] jArr = (long[]) rectManager.c.b;
                    int i3 = iD + 2;
                    long j = jArr[i3];
                    jArr[i3] = j | (((j >> 63) & 1) << 60);
                }
                rectManager.j();
            }
        }
        e46Var.p.U0();
    }

    public final void P() {
        if (!this.a) {
            this.X = true;
            return;
        }
        a46 a46VarU = u();
        if (a46VarU != null) {
            a46VarU.P();
        }
    }

    public final boolean Q(ua2 ua2Var) {
        if (ua2Var == null) {
            return false;
        }
        if (this.e0 == y36.c) {
            e();
        }
        return this.i0.p.S0(ua2Var.a);
    }

    public final void S() {
        v07 v07Var = this.L;
        int i = ((bc7) v07Var.b).c;
        while (true) {
            i--;
            bc7 bc7Var = (bc7) v07Var.b;
            if (-1 >= i) {
                bc7Var.g();
                ((mp) v07Var.c).invoke();
                return;
            }
            N((a46) bc7Var.a[i]);
        }
    }

    public final void T(int i, int i2) {
        if (i2 < 0) {
            dd5.a("count (" + i2 + ") must be greater than 0");
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            v07 v07Var = this.L;
            N((a46) ((bc7) v07Var.b).a[i3]);
            Object objL = ((bc7) v07Var.b).l(i3);
            ((mp) v07Var.c).invoke();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    public final void U() {
        a46 a46VarU;
        if (this.e0 == y36.c) {
            f();
        }
        hw6 hw6Var = this.i0.p;
        e46 e46Var = hw6Var.f;
        try {
            hw6Var.H = true;
            if (!hw6Var.L) {
                dd5.c("replace called on unplaced item");
            }
            boolean z = hw6Var.U;
            hw6Var.M0(hw6Var.O, hw6Var.R, hw6Var.P, hw6Var.Q);
            if (z && !hw6Var.h0 && (a46VarU = e46Var.a.u()) != null) {
                a46VarU.X(false);
            }
            hw6Var.H = false;
        } catch (Throwable th) {
            try {
                e46Var.a.b0(th);
                throw null;
            } catch (Throwable th2) {
                hw6Var.H = false;
                throw th2;
            }
        }
    }

    public final void V(boolean z) {
        bq bqVar;
        if (this.a || (bqVar = this.P) == null) {
            return;
        }
        bqVar.z(this, true, z);
    }

    public final void X(boolean z) {
        bq bqVar;
        if (this.a || (bqVar = this.P) == null) {
            return;
        }
        bqVar.z(this, false, z);
    }

    @Override // defpackage.x02
    public final void a() {
        rjc rjcVar = this.Q;
        if (rjcVar != null) {
            rjcVar.a();
        }
        n46 n46Var = this.j0;
        if (n46Var != null) {
            n46Var.a();
        }
        mm7 mm7Var = this.h0;
        tm7 tm7Var = mm7Var.c.Y;
        for (tm7 tm7Var2 = mm7Var.d; !qk5.e(tm7Var2, tm7Var) && tm7Var2 != null; tm7Var2 = tm7Var2.Y) {
            tm7Var2.A1();
        }
    }

    public final void a0() {
        bc7 bc7VarA = A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            a46 a46Var = (a46) objArr[i2];
            y36 y36Var = a46Var.f0;
            a46Var.e0 = y36Var;
            if (y36Var != y36.c) {
                a46Var.a0();
            }
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 5641. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void b(defpackage.k47 r23) {
        /*
            Method dump skipped, instruction units count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a46.b(k47):void");
    }

    public final void b0(Throwable th) throws Throwable {
        u22 u22Var = this.d0;
        jl3 jl3VarA = p22.a();
        m98 m98Var = (m98) u22Var;
        m98Var.getClass();
        o22 o22Var = (o22) cdc.n0(m98Var, jl3VarA);
        if (o22Var == null) {
            throw th;
        }
        yih.l(th, new qq1(o22Var, this, (byte) 3));
        throw th;
    }

    @Override // defpackage.x02
    public final void c() {
        wo woVarM7getAutofillManager;
        rjc rjcVar = this.Q;
        if (rjcVar != null) {
            rjcVar.c();
        }
        n46 n46Var = this.j0;
        if (n46Var != null) {
            n46Var.i(true);
        }
        this.s0 = true;
        j47 j47Var = this.h0.e;
        for (j47 j47Var2 = j47Var; j47Var2 != null; j47Var2 = j47Var2.e) {
            if (j47Var2.O) {
                j47Var2.b1();
            }
        }
        for (j47 j47Var3 = j47Var; j47Var3 != null; j47Var3 = j47Var3.e) {
            if (j47Var3.O) {
                j47Var3.d1();
            }
        }
        while (j47Var != null) {
            if (j47Var.O) {
                j47Var.X0();
            }
            j47Var = j47Var.e;
        }
        if (I()) {
            this.U = null;
            this.T = false;
        }
        bq bqVar = this.P;
        if (bqVar == null || !bq.c() || (woVarM7getAutofillManager = bqVar.getAutofillManager()) == null || !woVarM7getAutofillManager.I.g(this.b)) {
            return;
        }
        woVarM7getAutofillManager.a.f(woVarM7getAutofillManager.c, this.b, false);
    }

    public final void c0(a23 a23Var) {
        if (qk5.e(this.a0, a23Var)) {
            return;
        }
        this.a0 = a23Var;
        F();
        a46 a46VarU = u();
        if (a46VarU != null) {
            a46VarU.D();
        } else {
            bq bqVar = this.P;
            if (bqVar != null) {
                bqVar.invalidate();
            }
        }
        E();
        for (j47 j47Var = this.h0.f; j47Var != null; j47Var = j47Var.f) {
            j47Var.d();
        }
    }

    public final void d(bq bqVar) {
        a46 a46Var;
        wo woVarM7getAutofillManager;
        ica icaVarW;
        if (this.P != null) {
            dd5.c("Cannot attach " + this + " as it already is attached.  Tree: " + g(0));
        }
        a46 a46Var2 = this.O;
        if (a46Var2 != null && !qk5.e(a46Var2.P, bqVar)) {
            a46 a46VarU = u();
            bq bqVar2 = a46VarU != null ? a46VarU.P : null;
            String strG = g(0);
            a46 a46Var3 = this.O;
            dd5.c("Attaching to a different owner(" + bqVar + ") than the parent's owner(" + bqVar2 + "). This tree: " + strG + " Parent tree: " + (a46Var3 != null ? a46Var3.g(0) : null));
        }
        a46 a46VarU2 = u();
        e46 e46Var = this.i0;
        if (a46VarU2 == null) {
            e46Var.p.U = true;
            bqVar.getRectManager().g(this);
            vm6 vm6Var = e46Var.q;
            if (vm6Var != null) {
                vm6Var.Z0();
            }
        }
        mm7 mm7Var = this.h0;
        mm7Var.d.Z = a46VarU2 != null ? a46VarU2.h0.c : null;
        this.P = bqVar;
        this.R = (a46VarU2 != null ? a46VarU2.R : -1) + 1;
        k47 k47Var = this.n0;
        if (k47Var != null) {
            b(k47Var);
        }
        this.n0 = null;
        bqVar.getLayoutNodes().j(this.b, this);
        if (this.I) {
            e0(this);
        } else {
            a46 a46Var4 = this.O;
            if (a46Var4 == null || (a46Var = a46Var4.J) == null) {
                a46Var = this.J;
            }
            e0(a46Var);
            if (this.J == null && mm7Var.c(512)) {
                e0(this);
            }
        }
        if (!this.s0) {
            for (j47 j47Var = mm7Var.f; j47Var != null; j47Var = j47Var.f) {
                j47Var.W0();
            }
        }
        bc7 bc7Var = (bc7) this.L.b;
        Object[] objArr = bc7Var.a;
        int i = bc7Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((a46) objArr[i2]).d(bqVar);
        }
        if (!this.s0) {
            mm7Var.e();
        }
        F();
        if (a46VarU2 != null) {
            a46VarU2.F();
        }
        kv kvVar = this.o0;
        if (kvVar != null) {
            kvVar.invoke(bqVar);
        }
        e46Var.i();
        if (!this.s0 && mm7Var.c(8)) {
            G();
        }
        if (!bq.c() || (woVarM7getAutofillManager = bqVar.getAutofillManager()) == null || (icaVarW = w()) == null || !icaVarW.a.b(tca.r)) {
            return;
        }
        woVarM7getAutofillManager.I.a(this.b);
        woVarM7getAutofillManager.a.f(woVarM7getAutofillManager.c, this.b, true);
    }

    public final void d0(int i) {
        a46 a46VarU;
        a46 a46VarU2;
        int i2 = this.r0;
        if (i2 != i) {
            if (i > 0 && i2 == 0 && (a46VarU2 = u()) != null) {
                a46VarU2.d0(a46VarU2.r0 + 1);
            }
            if (i == 0 && this.r0 > 0 && (a46VarU = u()) != null) {
                a46VarU.d0(a46VarU.r0 - 1);
            }
            this.r0 = i;
        }
    }

    public final void e() {
        this.f0 = this.e0;
        y36 y36Var = y36.c;
        this.e0 = y36Var;
        bc7 bc7VarA = A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            a46 a46Var = (a46) objArr[i2];
            if (a46Var.e0 != y36Var) {
                a46Var.e();
            }
        }
    }

    public final void e0(a46 a46Var) {
        if (qk5.e(a46Var, this.J)) {
            return;
        }
        this.J = a46Var;
        e46 e46Var = this.i0;
        if (a46Var != null) {
            if (e46Var.q == null) {
                e46Var.q = new vm6(e46Var);
            }
            mm7 mm7Var = this.h0;
            tm7 tm7Var = mm7Var.c.Y;
            for (tm7 tm7Var2 = mm7Var.d; !qk5.e(tm7Var2, tm7Var) && tm7Var2 != null; tm7Var2 = tm7Var2.Y) {
                tm7Var2.i1();
            }
        } else {
            e46Var.q = null;
            e46Var.f = false;
            e46Var.e = false;
        }
        F();
    }

    public final void f() {
        this.f0 = this.e0;
        this.e0 = y36.c;
        bc7 bc7VarA = A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            a46 a46Var = (a46) objArr[i2];
            if (a46Var.e0 == y36.b) {
                a46Var.f();
            }
        }
    }

    public final void f0(iw6 iw6Var) {
        if (qk5.e(this.Y, iw6Var)) {
            return;
        }
        this.Y = iw6Var;
        mfa mfaVar = this.Z;
        if (mfaVar != null) {
            mfaVar.M(iw6Var);
        }
        F();
    }

    public final String g(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        bc7 bc7VarA = A();
        Object[] objArr = bc7VarA.a;
        int i3 = bc7VarA.c;
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append(((a46) objArr[i4]).g(i + 1));
        }
        String string = sb.toString();
        return i == 0 ? string.substring(0, string.length() - 1) : string;
    }

    public final void g0(k47 k47Var) {
        if (this.a && this.m0 != h47.b) {
            dd5.a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.s0) {
            dd5.a("modifier is updated when deactivated");
        }
        if (!I()) {
            this.n0 = k47Var;
            return;
        }
        b(k47Var);
        if (this.T) {
            G();
        }
    }

    public final void h() {
        wo woVarM7getAutofillManager;
        ah ahVarB;
        bq bqVar = this.P;
        if (bqVar == null) {
            a46 a46VarU = u();
            dd5.d("Cannot detach node that is already detached!  Tree: " + (a46VarU != null ? a46VarU.g(0) : null));
            js.r();
            return;
        }
        a46 a46VarU2 = u();
        e46 e46Var = this.i0;
        if (a46VarU2 != null) {
            a46VarU2.D();
            a46VarU2.F();
            e46Var.p.M = y36.c;
            vm6 vm6Var = e46Var.q;
            if (vm6Var != null) {
                vm6Var.i1();
            }
        }
        b46 b46Var = e46Var.p.Z;
        b46Var.b = true;
        b46Var.c = false;
        b46Var.e = false;
        b46Var.d = false;
        b46Var.f = false;
        b46Var.g = false;
        b46Var.h = null;
        vm6 vm6Var2 = e46Var.q;
        if (vm6Var2 != null && (ahVarB = vm6Var2.b()) != null) {
            ahVarB.b = true;
            ahVarB.c = false;
            ahVarB.e = false;
            ahVarB.d = false;
            ahVarB.f = false;
            ahVarB.g = false;
            ahVarB.h = null;
        }
        mm7 mm7Var = this.h0;
        j47 j47Var = mm7Var.e;
        tm7 tm7Var = mm7Var.c.Y;
        for (tm7 tm7Var2 = mm7Var.d; !qk5.e(tm7Var2, tm7Var) && tm7Var2 != null; tm7Var2 = tm7Var2.Y) {
            tm7Var2.G1();
            if (tm7Var2.V.J()) {
                tm7Var2.B1();
            }
        }
        lv lvVar = this.p0;
        if (lvVar != null) {
            lvVar.invoke(bqVar);
        }
        for (j47 j47Var2 = j47Var; j47Var2 != null; j47Var2 = j47Var2.e) {
            if (j47Var2.O) {
                j47Var2.d1();
            }
        }
        this.S = true;
        bc7 bc7Var = (bc7) this.L.b;
        Object[] objArr = bc7Var.a;
        int i = bc7Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((a46) objArr[i2]).h();
        }
        this.S = false;
        while (j47Var != null) {
            if (j47Var.O) {
                j47Var.X0();
            }
            j47Var = j47Var.e;
        }
        bqVar.getLayoutNodes().h(this.b);
        yp2 yp2Var = bqVar.u0;
        f6g f6gVar = (f6g) yp2Var.e;
        ((pw9) f6gVar.a).o(this);
        ((pw9) f6gVar.b).o(this);
        ((pw9) f6gVar.c).o(this);
        ((bc7) ((v07) yp2Var.f).b).k(this);
        bqVar.o0 = true;
        if (bq.c() && (woVarM7getAutofillManager = bqVar.getAutofillManager()) != null && woVarM7getAutofillManager.I.g(this.b)) {
            woVarM7getAutofillManager.a.f(woVarM7getAutofillManager.c, this.b, false);
        }
        bqVar.getRectManager().h(this);
        this.P = null;
        e0(null);
        this.R = 0;
        hw6 hw6Var = e46Var.p;
        hw6Var.J = Integer.MAX_VALUE;
        hw6Var.I = Integer.MAX_VALUE;
        hw6Var.U = false;
        vm6 vm6Var3 = e46Var.q;
        if (vm6Var3 != null) {
            vm6Var3.b1();
        }
        if (mm7Var.c(8)) {
            ica icaVar = this.U;
            this.U = null;
            this.T = false;
            bqVar.getSemanticsOwner().b(this, icaVar);
            bqVar.A();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [j47] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final void h0(pjc pjcVar) {
        if (qk5.e(this.c0, pjcVar)) {
            return;
        }
        this.c0 = pjcVar;
        j47 j47Var = this.h0.f;
        if ((j47Var.d & 16) != 0) {
            while (j47Var != null) {
                if ((j47Var.c & 16) != 0) {
                    ?? N = j47Var;
                    ?? bc7Var = 0;
                    while (N != 0) {
                        if (N instanceof ul8) {
                            ((ul8) N).I0();
                        } else if ((N.c & 16) != 0 && (N instanceof j03)) {
                            j47 j47Var2 = ((j03) N).Q;
                            int i = 0;
                            N = N;
                            bc7Var = bc7Var;
                            while (j47Var2 != null) {
                                if ((j47Var2.c & 16) != 0) {
                                    i++;
                                    bc7Var = bc7Var;
                                    if (i == 1) {
                                        N = j47Var2;
                                    } else {
                                        if (bc7Var == 0) {
                                            bc7Var = new bc7(new j47[16]);
                                        }
                                        if (N != 0) {
                                            bc7Var.b(N);
                                            N = 0;
                                        }
                                        bc7Var.b(j47Var2);
                                    }
                                }
                                j47Var2 = j47Var2.f;
                                N = N;
                                bc7Var = bc7Var;
                            }
                            if (i != 1) {
                            }
                        }
                        N = ig2.N(bc7Var);
                    }
                }
                if ((j47Var.d & 16) == 0) {
                    return;
                } else {
                    j47Var = j47Var.f;
                }
            }
        }
    }

    public final void i(uc1 uc1Var, yt4 yt4Var) throws Throwable {
        try {
            this.h0.d.g1(uc1Var, yt4Var);
        } catch (Throwable th) {
            b0(th);
            throw null;
        }
    }

    public final void i0() {
        if (this.K <= 0 || !this.N) {
            return;
        }
        this.N = false;
        bc7 bc7Var = this.M;
        if (bc7Var == null) {
            bc7Var = new bc7(new a46[16]);
            this.M = bc7Var;
        }
        bc7Var.g();
        bc7 bc7Var2 = (bc7) this.L.b;
        Object[] objArr = bc7Var2.a;
        int i = bc7Var2.c;
        for (int i2 = 0; i2 < i; i2++) {
            a46 a46Var = (a46) objArr[i2];
            if (a46Var.a) {
                bc7Var.c(bc7Var.c, a46Var.A());
            } else {
                bc7Var.b(a46Var);
            }
        }
        e46 e46Var = this.i0;
        e46Var.p.b0 = true;
        vm6 vm6Var = e46Var.q;
        if (vm6Var != null) {
            vm6Var.h1();
        }
    }

    public final void k() {
        if (this.J != null) {
            W(this, false, 5);
        } else {
            Y(this, false, 5);
        }
        hw6 hw6Var = this.i0.p;
        ua2 ua2Var = hw6Var.K ? new ua2(hw6Var.d) : null;
        bq bqVar = this.P;
        if (ua2Var != null) {
            if (bqVar != null) {
                bqVar.u(this, ua2Var.a);
            }
        } else if (bqVar != null) {
            bqVar.t(true);
        }
    }

    public final List l() {
        vm6 vm6Var = this.i0.q;
        vm6Var.getClass();
        return vm6Var.y0();
    }

    public final List m() {
        return this.i0.p.y0();
    }

    public final List n() {
        return A().f();
    }

    public final List o() {
        return ((bc7) this.L.b).f();
    }

    public final boolean p() {
        return this.i0.p.X;
    }

    public final boolean q() {
        return this.i0.p.W;
    }

    public final y36 r() {
        return this.i0.p.M;
    }

    public final y36 s() {
        y36 y36VarI0;
        vm6 vm6Var = this.i0.q;
        return (vm6Var == null || (y36VarI0 = vm6Var.I0()) == null) ? y36.c : y36VarI0;
    }

    public final mfa t() {
        mfa mfaVar = this.Z;
        if (mfaVar != null) {
            return mfaVar;
        }
        mfa mfaVar2 = new mfa(this, this.Y);
        this.Z = mfaVar2;
        return mfaVar2;
    }

    public final String toString() {
        String strF = mph.f(this);
        int i = ((ac7) n()).a.c;
        iw6 iw6Var = this.Y;
        boolean z = this.s0;
        boolean zJ = J();
        StringBuilder sb = new StringBuilder(strF);
        sb.append(" children: ");
        sb.append(i);
        sb.append(" measurePolicy: ");
        sb.append(iw6Var);
        c22.i(" deactivated: ", " isVirtual: ", sb, z, this.a);
        sb.append(" isPlaced: ");
        sb.append(zJ);
        return sb.toString();
    }

    public final a46 u() {
        a46 a46Var = this.O;
        while (a46Var != null && a46Var.a) {
            a46Var = a46Var.O;
        }
        return a46Var;
    }

    public final int v() {
        return this.i0.p.J;
    }

    public final ica w() {
        if (I() && !this.s0 && this.h0.c(8)) {
            return this.U;
        }
        return null;
    }

    public final float x() {
        return this.i0.p.g0;
    }

    @Override // defpackage.kz7
    public final boolean y() {
        return I();
    }

    public final bc7 z() {
        boolean z = this.X;
        bc7 bc7Var = this.W;
        if (z) {
            bc7Var.g();
            bc7Var.c(bc7Var.c, A());
            Arrays.sort(bc7Var.a, 0, bc7Var.c, w0);
            this.X = false;
        }
        return bc7Var;
    }

    public a46(int i) {
        this(lca.a.addAndGet(1), (i & 1) == 0);
    }
}
