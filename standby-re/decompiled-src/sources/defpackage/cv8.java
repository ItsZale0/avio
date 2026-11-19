package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cv8 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ m85 b;
    public final /* synthetic */ String c;

    public /* synthetic */ cv8(int i, m85 m85Var, String str) {
        this.b = m85Var;
        this.c = str;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                xqh.c(this.b, this.c, q12Var, lv2.p0(1));
                break;
            default:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    h55.a(this.b, this.c, null, ((et1) sk4Var.o(gt1.a)).q, sk4Var, 0, 4);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ cv8(m85 m85Var, String str) {
        this.b = m85Var;
        this.c = str;
    }
}
