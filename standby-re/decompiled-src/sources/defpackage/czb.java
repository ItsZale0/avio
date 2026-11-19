package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class czb implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ br3 b;

    public /* synthetic */ czb(br3 br3Var, byte b) {
        this.a = b;
        this.b = br3Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        br3 br3Var = this.b;
        switch (b) {
            case 0:
                br3Var.get(((Number) obj).intValue());
                break;
            default:
                br3Var.get(((Number) obj).intValue());
                break;
        }
        return null;
    }
}
