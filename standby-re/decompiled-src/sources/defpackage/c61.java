package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c61 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g38 b;
    public final /* synthetic */ lxh c;

    public /* synthetic */ c61(g38 g38Var, lxh lxhVar, byte b) {
        this.a = b;
        this.b = g38Var;
        this.c = lxhVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        lxh lxhVar = this.c;
        g38 g38Var = this.b;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                g38Var.c(lxhVar, iIntValue, iIntValue2);
                break;
            default:
                g38Var.c(lxhVar, iIntValue, iIntValue2);
                break;
        }
        return u8cVar;
    }
}
