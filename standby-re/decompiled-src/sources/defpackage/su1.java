package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class su1 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ l48 d;

    public /* synthetic */ su1(String str, String str2, l48 l48Var) {
        this.b = str;
        this.c = str2;
        this.d = l48Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        l48 l48Var = this.d;
        String str = this.c;
        String str2 = this.b;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    v0e.h(str2, str, l48Var, sk4Var, 0);
                }
                break;
            default:
                num.getClass();
                v0e.h(str2, str, l48Var, q12Var, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ su1(String str, String str2, l48 l48Var, int i) {
        this.b = str;
        this.c = str2;
        this.d = l48Var;
    }
}
