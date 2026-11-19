package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rm6 extends pm6 implements ew6 {
    public final tm7 V;
    public LinkedHashMap X;
    public jw6 Z;
    public final cb7 a0;
    public long W = 0;
    public final sm6 Y = new sm6(this);

    public rm6(tm7 tm7Var) {
        this.V = tm7Var;
        cb7 cb7Var = aq7.a;
        this.a0 = new cb7();
    }

    @Override // defpackage.fg8, defpackage.ew6
    public final Object J() {
        return this.V.J();
    }

    @Override // defpackage.pm6
    public final pm6 L0() {
        tm7 tm7Var = this.V.Y;
        if (tm7Var != null) {
            return tm7Var.l1();
        }
        return null;
    }

    @Override // defpackage.pm6
    public final c36 M0() {
        return this.Y;
    }

    @Override // defpackage.pm6
    public final boolean O0() {
        return this.Z != null;
    }

    @Override // defpackage.pm6
    public final a46 S0() {
        return this.V.V;
    }

    @Override // defpackage.pm6
    public final jw6 U0() {
        jw6 jw6Var = this.Z;
        if (jw6Var != null) {
            return jw6Var;
        }
        throw k36.g("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // defpackage.pm6
    public final pm6 V0() {
        tm7 tm7Var = this.V.Z;
        if (tm7Var != null) {
            return tm7Var.l1();
        }
        return null;
    }

    @Override // defpackage.pm6
    public final long W0() {
        return this.W;
    }

    @Override // defpackage.a23
    public final float a() {
        return this.V.a();
    }

    @Override // defpackage.pm6
    public final void a1() {
        r0(this.W, 0.0f, null);
    }

    public final int c1(vg vgVar) {
        cb7 cb7Var = this.a0;
        int iD = cb7Var.d(vgVar);
        if (iD >= 0) {
            return cb7Var.c[iD];
        }
        return Integer.MIN_VALUE;
    }

    public final long d1() {
        return this.d;
    }

    public final long e1() {
        return (((long) this.a) << 32) | (((long) this.b) & 4294967295L);
    }

    public void f1() {
        U0().c();
    }

    public final void g1(long j) {
        if (!jh5.b(this.W, j)) {
            this.W = j;
            tm7 tm7Var = this.V;
            vm6 vm6Var = tm7Var.V.i0.q;
            if (vm6Var != null) {
                vm6Var.X0();
            }
            pm6.Y0(tm7Var);
        }
        if (this.P) {
            return;
        }
        I0(U0());
    }

    @Override // defpackage.ik5
    public final d36 getLayoutDirection() {
        return this.V.V.b0;
    }

    public final long h1(rm6 rm6Var, boolean z) {
        long jD = 0;
        while (!this.equals(rm6Var)) {
            if (!this.M || !z) {
                jD = jh5.d(jD, this.W);
            }
            tm7 tm7Var = this.V.Z;
            tm7Var.getClass();
            this = tm7Var.l1();
            this.getClass();
        }
        return jD;
    }

    public final void i1(jw6 jw6Var) {
        LinkedHashMap linkedHashMap;
        if (jw6Var != null) {
            w0((((long) jw6Var.getWidth()) << 32) | (((long) jw6Var.a()) & 4294967295L));
        } else {
            w0(0L);
        }
        if (!qk5.e(this.Z, jw6Var) && jw6Var != null && ((((linkedHashMap = this.X) != null && !linkedHashMap.isEmpty()) || !jw6Var.b().isEmpty()) && !qk5.e(jw6Var.b(), this.X))) {
            vm6 vm6Var = this.V.V.i0.q;
            vm6Var.getClass();
            vm6Var.T.g();
            LinkedHashMap linkedHashMap2 = this.X;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                this.X = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(jw6Var.b());
        }
        this.Z = jw6Var;
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.V.k0();
    }

    @Override // defpackage.pm6, defpackage.ik5
    public final boolean m0() {
        return true;
    }

    @Override // defpackage.fg8
    public final void r0(long j, float f, zh4 zh4Var) {
        g1(j);
        if (this.O) {
            return;
        }
        f1();
    }
}
