package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wt0 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ he2 b;
    public final /* synthetic */ uzb c;

    public /* synthetic */ wt0(he2 he2Var, uzb uzbVar, byte b) {
        this.a = b;
        this.b = he2Var;
        this.c = uzbVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        uzb uzbVar = this.c;
        he2 he2Var = this.b;
        switch (b) {
            case 0:
                cdc.l0(he2Var, null, new yt0(uzbVar, null, (byte) 0), 3);
                return Boolean.TRUE;
            default:
                cdc.l0(he2Var, null, new yt0(uzbVar, null, (byte) 4), 3);
                return u8c.a;
        }
    }
}
