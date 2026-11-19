package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vk2 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i95 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ vw6 d;
    public final /* synthetic */ xh4 e;

    public /* synthetic */ vk2(i95 i95Var, zh4 zh4Var, vw6 vw6Var, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = i95Var;
        this.c = zh4Var;
        this.d = vw6Var;
        this.e = xh4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xh4 xh4Var = this.e;
        vw6 vw6Var = this.d;
        zh4 zh4Var = this.c;
        i95 i95Var = this.b;
        switch (b) {
            case 0:
                if (i95Var.size() != 1) {
                    xh4Var.invoke();
                } else {
                    zh4Var.invoke(vw6Var);
                }
                break;
            default:
                if (i95Var.size() != 1) {
                    xh4Var.invoke();
                } else {
                    zh4Var.invoke(vw6Var);
                }
                break;
        }
        return u8cVar;
    }
}
