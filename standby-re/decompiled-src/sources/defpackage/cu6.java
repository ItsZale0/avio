package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cu6 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ gz1 b;
    public final /* synthetic */ Object c;

    public cu6(gz1 gz1Var, gib gibVar) {
        this.b = gz1Var;
        this.c = gibVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        gz1 gz1Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    apb.a(((g7c) obj3).j, gz1Var, sk4Var, 0);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    gz1Var.a((gib) obj3, sk4Var2, 6);
                }
                break;
        }
        return u8cVar;
    }

    public cu6(g7c g7cVar, gz1 gz1Var) {
        this.c = g7cVar;
        this.b = gz1Var;
    }
}
