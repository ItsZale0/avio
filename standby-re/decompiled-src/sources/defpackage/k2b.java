package defpackage;

import java.lang.reflect.Array;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k2b extends l2b {
    public em2 f;
    public float[] g;

    @Override // defpackage.l2b
    public final void a(int i, float f) {
        throw new RuntimeException("don't call for custom attribute call setPoint(pos, ConstraintAttribute)");
    }

    @Override // defpackage.l2b
    public final void b(nc5 nc5Var, float f) {
        this.a.i(f, this.g);
        em2 em2Var = this.f;
        ((co2[]) em2Var.d)[((int[]) em2Var.c)[0]].e(nc5Var, this.g);
    }

    @Override // defpackage.l2b
    public final void c(int i) {
        em2 em2Var = this.f;
        int i2 = em2Var.b;
        co2[] co2VarArr = (co2[]) em2Var.d;
        int[] iArr = (int[]) em2Var.c;
        int iD = co2VarArr[iArr[0]].d();
        double[] dArr = new double[i2];
        this.g = new float[iD];
        double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, i2, iD);
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = iArr[i3];
            co2 co2Var = co2VarArr[i4];
            dArr[i3] = ((double) i4) * 0.01d;
            co2Var.c(this.g);
            int i5 = 0;
            while (true) {
                float[] fArr = this.g;
                if (i5 < fArr.length) {
                    dArr2[i3][i5] = fArr[i5];
                    i5++;
                }
            }
        }
        this.a = grh.f(i, dArr, dArr2);
    }
}
