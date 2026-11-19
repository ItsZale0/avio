package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xda implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ iea b;
    public final /* synthetic */ ztb c;

    public /* synthetic */ xda(iea ieaVar, ztb ztbVar) {
        this.b = ieaVar;
        this.c = ztbVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    cea.b(this.b, this.c, "Sat · 16 Aug", xra.e(h47.b, 1.0f), 82, false, sk4Var, 28032);
                }
                break;
            default:
                num.getClass();
                cea.a(this.b, this.c, q12Var, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ xda(iea ieaVar, ztb ztbVar, int i) {
        this.b = ieaVar;
        this.c = ztbVar;
    }
}
