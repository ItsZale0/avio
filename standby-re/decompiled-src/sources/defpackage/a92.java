package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class a92 {
    public final ht1 a;
    public final ht1 b;
    public final ht1 c;
    public final float[] d;

    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:21:0x0046  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Illegal instructions before constructor call */
    public a92(ht1 ht1Var, ht1 ht1Var2, int i) {
        upc upcVar;
        float[] fArrA;
        ht1 ht1VarE = sa5.D(ht1Var.b, 12884901888L) ? fu6.e(ht1Var) : ht1Var;
        ht1 ht1VarE2 = sa5.D(ht1Var2.b, 12884901888L) ? fu6.e(ht1Var2) : ht1Var2;
        float[] fArrA2 = aq2.f;
        float[] fArr = null;
        if (i == 3) {
            boolean zD = sa5.D(ht1Var.b, 12884901888L);
            boolean zD2 = sa5.D(ht1Var2.b, 12884901888L);
            if (zD) {
                if (!zD2) {
                    upcVar = ((wu9) ht1Var).d;
                    if (zD) {
                        fArrA = upcVar.a();
                    } else {
                        fArrA = fArrA2;
                    }
                    fArrA2 = zD2 ? upcVar.a() : fArrA2;
                    fArr = new float[]{fArrA[0] / fArrA2[0], fArrA[1] / fArrA2[1], fArrA[2] / fArrA2[2]};
                }
            } else if (zD2) {
                ht1Var = ht1Var2;
                upcVar = ((wu9) ht1Var).d;
                if (zD) {
                    fArrA = upcVar.a();
                } else {
                    fArrA = fArrA2;
                }
                if (zD2) {
                }
                fArr = new float[]{fArrA[0] / fArrA2[0], fArrA[1] / fArrA2[1], fArrA[2] / fArrA2[2]};
            }
        }
        this(ht1Var2, ht1VarE, ht1VarE2, fArr);
    }

    public long a(long j) {
        float fG = ls1.g(j);
        float f = ls1.f(j);
        float fD = ls1.d(j);
        float fC = ls1.c(j);
        ht1 ht1Var = this.b;
        long jD = ht1Var.d(fG, f, fD);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fE = ht1Var.e(fG, f, fD);
        float[] fArr = this.d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fE *= fArr[2];
        }
        float f2 = fIntBitsToFloat;
        float f3 = fIntBitsToFloat2;
        return this.c.f(f2, f3, fE, fC, this.a);
    }

    public a92(ht1 ht1Var, ht1 ht1Var2, ht1 ht1Var3, float[] fArr) {
        this.a = ht1Var;
        this.b = ht1Var2;
        this.c = ht1Var3;
        this.d = fArr;
    }
}
