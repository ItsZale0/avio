package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jbb implements pi4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ gz1 b;
    public final /* synthetic */ Object c;

    public jbb(gz1 gz1Var, gz1 gz1Var2) {
        this.b = gz1Var;
        this.c = gz1Var2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.c;
        gz1 gz1Var = this.b;
        switch (b) {
            case 0:
                ls1 ls1Var = (ls1) obj;
                long j = ls1Var.a;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).h(j) ? 4 : 2;
                }
                int i = iIntValue;
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(i & 1, (i & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    apb.b("Aa", null, j, null, sa5.N(22), null, de4.K, (zc4) obj4, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, ((i << 6) & 896) | 1597446, 0, 261930);
                    gz1Var.a(ls1Var, sk4Var, Integer.valueOf(i & 14));
                }
                break;
            default:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    vhb.c(gz1Var, (gz1) obj4, sk4Var2, 0);
                }
                break;
        }
        return u8cVar;
    }

    public jbb(zc4 zc4Var, gz1 gz1Var) {
        this.c = zc4Var;
        this.b = gz1Var;
    }
}
