package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r65 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ui4 c;
    public final /* synthetic */ Object d;

    public /* synthetic */ r65(ui4 ui4Var, Object obj, int i, byte b) {
        this.a = b;
        this.c = ui4Var;
        this.d = obj;
        this.b = i;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.b;
        Object obj = this.d;
        ui4 ui4Var = this.c;
        switch (b) {
            case 0:
                ((x55) ui4Var).a((l55) obj, "shipped", Integer.valueOf(i));
                break;
            default:
                ((ni4) ui4Var).invoke((ox0) obj, Integer.valueOf(i));
                break;
        }
        return u8cVar;
    }
}
