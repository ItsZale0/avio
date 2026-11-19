package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x31 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ pi4 d;

    public /* synthetic */ x31(long j, Object obj, pi4 pi4Var, byte b) {
        this.a = b;
        this.b = j;
        this.c = obj;
        this.d = pi4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        pi4 pi4Var = this.d;
        Object obj3 = this.c;
        byte b2 = 1;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    wsh.b(this.b, ((g7c) sk4Var.o(i7c.a)).m, x5e.K(417635459, new xt0((e08) obj3, pi4Var, b2), sk4Var), sk4Var, 384);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    orh.b(this.b, (xpb) obj3, (gz1) pi4Var, sk4Var2, 0);
                }
                break;
        }
        return u8cVar;
    }
}
