package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l87 implements a23 {
    public fpb a;
    public final /* synthetic */ m87 b;

    public l87(m87 m87Var) {
        this.b = m87Var;
    }

    @Override // defpackage.a23
    public final float J0(long j) {
        if (!bqb.d(j)) {
            return a() * D(j);
        }
        m87 m87Var = this.b;
        if (bqb.d(m87Var.l.a.b)) {
            js.o("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable's style.fontSize with Sp units instead.");
            return 0.0f;
        }
        if (bqb.a(m87Var.l.a.b, bqb.c)) {
            js.o("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size.");
            return 0.0f;
        }
        return bqb.c(j) * J0(m87Var.l.a.b);
    }

    @Override // defpackage.a23
    public final float a() {
        a23 a23Var = this.b.k;
        a23Var.getClass();
        return a23Var.a();
    }

    public final fpb b(long j, long j2) {
        long jN;
        m87 m87Var = this.b;
        xpb xpbVar = m87Var.l;
        long jA = bqb.d(j2) ? n87.a(m87Var.l.a.b, j2) : j2;
        if (!bqb.a(jA, m87Var.l.a.b)) {
            m87Var.k(xpb.b(m87Var.l, 0L, jA, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213));
        }
        if (m87Var.f > 1) {
            d36 d36Var = m87Var.n;
            d36Var.getClass();
            jN = m87Var.n(j, d36Var);
        } else {
            jN = j;
        }
        d36 d36Var2 = m87Var.n;
        d36Var2.getClass();
        j87 j87VarE = m87Var.e(jN, d36Var2);
        d36 d36Var3 = m87Var.n;
        d36Var3.getClass();
        fpb fpbVarL = m87Var.l(d36Var3, jN, j87VarE);
        this.a = fpbVarL;
        m87Var.k(xpbVar);
        return fpbVarL;
    }

    @Override // defpackage.a23
    public final float k0() {
        a23 a23Var = this.b.k;
        a23Var.getClass();
        return a23Var.k0();
    }
}
