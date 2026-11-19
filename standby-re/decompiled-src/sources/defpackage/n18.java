package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n18 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ n18(zh4 zh4Var, boolean z) {
        this.a = (byte) 2;
        this.b = z;
        this.c = zh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.c;
        boolean z = this.b;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                fze.e(z, zh4Var, q12Var, lv2.p0(1));
                break;
            case 1:
                num.getClass();
                vvh.t(z, zh4Var, q12Var, lv2.p0(385));
                break;
            default:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    cic.g(0, sk4Var, zh4Var, null, z);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ n18(boolean z, zh4 zh4Var, int i, byte b) {
        this.a = b;
        this.b = z;
        this.c = zh4Var;
    }
}
