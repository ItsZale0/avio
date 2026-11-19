package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class it2 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k96 b;

    public /* synthetic */ it2(k96 k96Var, byte b) {
        this.a = b;
        this.b = k96Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        int iH;
        byte b = this.a;
        k96 k96Var = this.b;
        switch (b) {
            case 0:
                iH = k96Var.e.b.h();
                break;
            case 1:
                iH = k96Var.e.b.h();
                break;
            case 2:
                iH = k96Var.h().o;
                break;
            default:
                iH = ((d96) k96Var.f.getValue()).k;
                break;
        }
        return Integer.valueOf(iH);
    }
}
