package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class we2 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;

    public /* synthetic */ we2(Object obj, long j, long j2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = j;
        this.d = j2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                ye2 ye2Var = (ye2) obj4;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    apb.b(ye2Var.b, null, this.c, null, this.d, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).g, sk4Var, 0, 0, 131050);
                }
                break;
            case 1:
                ye2 ye2Var2 = (ye2) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    apb.b(ye2Var2.e, null, this.c, null, this.d, null, de4.O, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).f, sk4Var2, 1572864, 0, 130986);
                }
                break;
            default:
                String str = (String) obj4;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((String) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    xph.e(str, null, this.c, this.d, sk4Var3, 0, 2);
                }
                break;
        }
        return u8cVar;
    }
}
