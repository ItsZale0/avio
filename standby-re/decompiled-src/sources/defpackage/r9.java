package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r9 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oq6 b;

    public /* synthetic */ r9(oq6 oq6Var, byte b) {
        this.a = b;
        this.b = oq6Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() throws Exception {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        oq6 oq6Var = this.b;
        switch (b) {
            case 0:
                oq6Var.v0(s2h.b());
                break;
            case 1:
                oq6Var.v0(s2h.b());
                break;
            case 2:
                oq6Var.v0("android.permission.POST_NOTIFICATIONS");
                break;
            default:
                oq6Var.v0(s2h.b());
                break;
        }
        return u8cVar;
    }
}
