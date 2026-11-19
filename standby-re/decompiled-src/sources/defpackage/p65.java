package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p65 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l55 b;
    public final /* synthetic */ z65 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ ui4 e;

    public /* synthetic */ p65(ui4 ui4Var, l55 l55Var, z65 z65Var, int i, byte b) {
        this.a = b;
        this.e = ui4Var;
        this.b = l55Var;
        this.c = z65Var;
        this.d = i;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        z65 z65Var = this.c;
        l55 l55Var = this.b;
        ui4 ui4Var = this.e;
        switch (b) {
            case 0:
                ((x55) ui4Var).a(l55Var, z65Var.a, Integer.valueOf(i));
                break;
            default:
                ((zh4) ui4Var).invoke(new uj7(l55Var, z65Var, i, o55.SEGMENT));
                break;
        }
        return u8cVar;
    }
}
