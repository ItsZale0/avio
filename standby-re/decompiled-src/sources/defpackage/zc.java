package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zc implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i95 b;

    public zc(to7 to7Var, i95 i95Var) {
        this.a = (byte) 3;
        this.b = i95Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        i95 i95Var = this.b;
        switch (b) {
            case 0:
                i95Var.get(((Number) obj).intValue());
                return null;
            case 1:
                i95Var.get(((Number) obj).intValue());
                return null;
            case 2:
                i95Var.get(((Number) obj).intValue());
                return null;
            case 3:
                ox0 ox0Var = (ox0) i95Var.get(((Number) obj).intValue());
                ox0Var.getClass();
                return ox0Var.a;
            default:
                i95Var.get(((Number) obj).intValue());
                return null;
        }
    }

    public /* synthetic */ zc(i95 i95Var, byte b) {
        this.a = b;
        this.b = i95Var;
    }
}
