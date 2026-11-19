package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y76 implements aa3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ y76(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.aa3
    public final void a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                l86 l86Var = (l86) obj;
                c24 c24Var = l86Var.c;
                if (c24Var != null) {
                    c24Var.b = false;
                }
                l86Var.c = null;
                break;
            default:
                ((k2c) obj).i();
                break;
        }
    }
}
