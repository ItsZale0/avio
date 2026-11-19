package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dp1 extends rdb implements pi4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ long b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dp1(Object obj, xc2 xc2Var, byte b) {
        super(3, xc2Var);
        this.a = b;
        this.c = obj;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.c;
        dr7 dr7Var = (dr7) obj2;
        switch (b) {
            case 0:
                long j = dr7Var.a;
                dp1 dp1Var = new dp1((ep1) obj4, (xc2) obj3, (byte) 0);
                dp1Var.b = j;
                dp1Var.invokeSuspend(u8cVar);
                break;
            default:
                long j2 = dr7Var.a;
                dp1 dp1Var2 = new dp1((uta) obj4, (xc2) obj3, (byte) 1);
                dp1Var2.b = j2;
                dp1Var2.invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        float fH;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                cdc.y0(obj);
                long j = this.b;
                ep1 ep1Var = (ep1) obj2;
                ep1Var.V = Float.intBitsToFloat((int) (j >> 32));
                ep1Var.W = Float.intBitsToFloat((int) (j & 4294967295L));
                break;
            default:
                cdc.y0(obj);
                long j2 = this.b;
                uta utaVar = (uta) obj2;
                if (utaVar.N == ow7.a) {
                    fH = Float.intBitsToFloat((int) (j2 & 4294967295L));
                } else {
                    fH = utaVar.K ? utaVar.I.h() - Float.intBitsToFloat((int) (j2 >> 32)) : Float.intBitsToFloat((int) (j2 >> 32));
                }
                utaVar.R.i(fH - utaVar.Q.h());
                break;
        }
        return u8cVar;
    }
}
