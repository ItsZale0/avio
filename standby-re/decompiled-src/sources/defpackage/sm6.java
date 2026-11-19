package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sm6 implements c36 {
    public final rm6 a;

    public sm6(rm6 rm6Var) {
        this.a = rm6Var;
    }

    @Override // defpackage.c36
    public final long C(long j) {
        return this.a.V.C(dr7.i(j, b()));
    }

    @Override // defpackage.c36
    public final long H(long j) {
        return dr7.i(this.a.V.H(j), b());
    }

    @Override // defpackage.c36
    public final c36 L() {
        rm6 rm6VarL1;
        if (!m()) {
            dd5.c("LayoutCoordinate operations are only valid when isAttached is true");
        }
        tm7 tm7Var = this.a.V.V.h0.d.Z;
        if (tm7Var == null || (rm6VarL1 = tm7Var.l1()) == null) {
            return null;
        }
        return rm6VarL1.Y;
    }

    @Override // defpackage.c36
    public final long T(c36 c36Var, long j) {
        return Y(c36Var, j, true);
    }

    @Override // defpackage.c36
    public final long U(long j) {
        return dr7.i(this.a.V.U(j), b());
    }

    @Override // defpackage.c36
    public final vg9 V(c36 c36Var, boolean z) {
        return this.a.V.V(c36Var, z);
    }

    @Override // defpackage.c36
    public final long W(long j) {
        return this.a.V.W(dr7.i(j, b()));
    }

    @Override // defpackage.c36
    public final long Y(c36 c36Var, long j, boolean z) {
        boolean z2 = c36Var instanceof sm6;
        rm6 rm6Var = this.a;
        if (!z2) {
            rm6 rm6VarO = yyh.o(rm6Var);
            c36 c36Var2 = rm6VarO.V;
            long jY = Y(rm6VarO.Y, j, z);
            long j2 = rm6VarO.W;
            long jH = dr7.h(jY, (((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L));
            c36 c36VarI = c36Var2.i();
            if (c36VarI != null) {
                c36Var2 = c36VarI;
            }
            return dr7.i(jH, ((tm7) c36Var2).Y(c36Var, 0L, z));
        }
        rm6 rm6Var2 = ((sm6) c36Var).a;
        tm7 tm7Var = rm6Var2.V;
        tm7Var.x1();
        rm6 rm6VarL1 = rm6Var.V.j1(tm7Var).l1();
        if (rm6VarL1 != null) {
            boolean z3 = !z;
            long jC = jh5.c(jh5.d(rm6Var2.h1(rm6VarL1, z3), qk5.f0(j)), rm6Var.h1(rm6VarL1, z3));
            return (((long) Float.floatToRawIntBits((int) (jC >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jC & 4294967295L))) & 4294967295L);
        }
        rm6 rm6VarO2 = yyh.o(rm6Var2);
        boolean z4 = !z;
        long jD = jh5.d(jh5.d(rm6Var2.h1(rm6VarO2, z4), rm6VarO2.W), qk5.f0(j));
        rm6 rm6VarO3 = yyh.o(rm6Var);
        long jC2 = jh5.c(jD, jh5.d(rm6Var.h1(rm6VarO3, z4), rm6VarO3.W));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (jC2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jC2 & 4294967295L))) & 4294967295L);
        tm7 tm7Var2 = rm6VarO3.V.Z;
        tm7Var2.getClass();
        tm7 tm7Var3 = rm6VarO2.V.Z;
        tm7Var3.getClass();
        return tm7Var2.Y(tm7Var3, jFloatToRawIntBits, z);
    }

    public final tm7 a() {
        return this.a.V;
    }

    public final long b() {
        rm6 rm6Var = this.a;
        rm6 rm6VarO = yyh.o(rm6Var);
        return dr7.h(Y(rm6VarO.Y, 0L, true), rm6Var.V.Y(rm6VarO.V, 0L, true));
    }

    @Override // defpackage.c36
    public final long d(long j) {
        return this.a.V.d(dr7.i(j, b()));
    }

    @Override // defpackage.c36
    public final c36 i() {
        rm6 rm6VarL1;
        if (!m()) {
            dd5.c("LayoutCoordinate operations are only valid when isAttached is true");
        }
        tm7 tm7Var = this.a.V.Z;
        if (tm7Var == null || (rm6VarL1 = tm7Var.l1()) == null) {
            return null;
        }
        return rm6VarL1.Y;
    }

    @Override // defpackage.c36
    public final boolean m() {
        return this.a.V.n1().O;
    }

    @Override // defpackage.c36
    public final void o(float[] fArr) {
        this.a.V.o(fArr);
    }

    @Override // defpackage.c36
    public final void p(c36 c36Var, float[] fArr) {
        this.a.V.p(c36Var, fArr);
    }

    @Override // defpackage.c36
    public final long r() {
        rm6 rm6Var = this.a;
        return (((long) rm6Var.a) << 32) | (((long) rm6Var.b) & 4294967295L);
    }
}
