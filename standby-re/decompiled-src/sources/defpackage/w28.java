package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w28 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lv8 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ w28(lv8 lv8Var, boolean z, byte b) {
        this.a = b;
        this.b = lv8Var;
        this.c = z;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        sq9 sq9Var = sq9.ORDER_FLOW;
        boolean z = this.c;
        lv8 lv8Var = this.b;
        switch (b) {
            case 0:
                lv8Var.i(sq9Var, z);
                break;
            default:
                lv8Var.i(sq9Var, z);
                break;
        }
        return u8cVar;
    }
}
