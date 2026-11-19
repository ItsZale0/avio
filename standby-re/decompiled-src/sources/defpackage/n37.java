package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n37 implements xh4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ uoa b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ he2 d;

    public /* synthetic */ n37(uoa uoaVar, he2 he2Var, xh4 xh4Var) {
        this.b = uoaVar;
        this.d = he2Var;
        this.c = xh4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = this.d;
        xh4 xh4Var = this.c;
        uoa uoaVar = this.b;
        switch (b) {
            case 0:
                if (((Boolean) ((zh4) uoaVar.d.d).invoke(voa.a)).booleanValue()) {
                    cdc.l0(he2Var, null, new r37(uoaVar, null, (byte) 3), 3).invokeOnCompletion(new bl2(uoaVar, xh4Var, (byte) 2));
                }
                break;
            default:
                int iOrdinal = ((voa) ((w58) uoaVar.d.g).getValue()).ordinal();
                if (iOrdinal == 1) {
                    xh4Var.invoke();
                } else if (iOrdinal == 2) {
                    cdc.l0(he2Var, null, new r37(uoaVar, null, (byte) 4), 3);
                } else {
                    cdc.l0(he2Var, null, new r37(uoaVar, null, (byte) 5), 3);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ n37(uoa uoaVar, xh4 xh4Var, he2 he2Var) {
        this.b = uoaVar;
        this.c = xh4Var;
        this.d = he2Var;
    }
}
