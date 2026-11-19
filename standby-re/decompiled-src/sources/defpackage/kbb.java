package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kbb implements pi4 {
    public final /* synthetic */ gz1 a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;

    public kbb(gz1 gz1Var, Object obj, int i) {
        this.a = gz1Var;
        this.b = obj;
        this.c = i;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        ls1 ls1Var = (ls1) obj;
        long j = ls1Var.a;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).h(j) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            this.a.h(this.b, ls1Var, sk4Var, Integer.valueOf(((this.c >> 3) & 8) | ((iIntValue << 3) & 112)));
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
