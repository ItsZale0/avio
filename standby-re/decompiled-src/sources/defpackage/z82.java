package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z82 extends a92 {
    public final wu9 e;
    public final wu9 f;
    public final float[] g;

    public z82(wu9 wu9Var, wu9 wu9Var2) {
        float[] fArrT;
        super(wu9Var2, wu9Var, wu9Var2, null);
        this.e = wu9Var;
        this.f = wu9Var2;
        float[] fArr = (float[]) pw9.e.b;
        upc upcVar = wu9Var.d;
        float[] fArr2 = wu9Var.i;
        upc upcVar2 = wu9Var2.d;
        float[] fArr3 = wu9Var2.j;
        if (fu6.w(upcVar, upcVar2)) {
            fArrT = fu6.T(fArr3, fArr2);
        } else {
            float[] fArrA = upcVar.a();
            float[] fArrA2 = upcVar2.a();
            upc upcVar3 = aq2.c;
            fArrT = fu6.T(fu6.w(upcVar2, upcVar3) ? fArr3 : fu6.P(fu6.T(fu6.q(fArr, fArrA2, new float[]{0.964212f, 1.0f, 0.825188f}), wu9Var2.i)), fu6.w(upcVar, upcVar3) ? fArr2 : fu6.T(fu6.q(fArr, fArrA, new float[]{0.964212f, 1.0f, 0.825188f}), fArr2));
        }
        this.g = fArrT;
    }

    @Override // defpackage.a92
    public final long a(long j) {
        float fG = ls1.g(j);
        float f = ls1.f(j);
        float fD = ls1.d(j);
        float fC = ls1.c(j);
        su9 su9Var = this.e.p;
        float fD2 = (float) su9Var.d(fG);
        float fD3 = (float) su9Var.d(f);
        float fD4 = (float) su9Var.d(fD);
        float[] fArr = this.g;
        float f2 = (fArr[6] * fD4) + (fArr[3] * fD3) + (fArr[0] * fD2);
        float f3 = (fArr[7] * fD4) + (fArr[4] * fD3) + (fArr[1] * fD2);
        float f4 = (fArr[8] * fD4) + (fArr[5] * fD3) + (fArr[2] * fD2);
        wu9 wu9Var = this.f;
        su9 su9Var2 = wu9Var.m;
        return lv2.g((float) su9Var2.d(f2), (float) su9Var2.d(f3), (float) su9Var2.d(f4), fC, wu9Var);
    }
}
