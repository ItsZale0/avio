package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sn2 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ long c;

    public /* synthetic */ sn2(long j, gz1 gz1Var, int i) {
        this.a = (byte) 2;
        this.c = j;
        this.b = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        long j = this.c;
        u8c u8cVar = u8c.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                String str = (String) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    apb.b(str, null, ls1.b(0.8f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262138);
                }
                break;
            case 1:
                String str2 = (String) obj3;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    apb.b(str2, null, this.c, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262138);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                orh.c(j, (gz1) obj3, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ sn2(String str, long j, byte b) {
        this.a = b;
        this.b = str;
        this.c = j;
    }
}
