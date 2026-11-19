package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xec extends xx6 {
    public static final xec d = new xec("must have no value parameters", 0);
    public static final xec e = new xec("must have a single value parameter", 1);
    public final /* synthetic */ byte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xec(String str, byte b) {
        super(str, (byte) 1);
        this.c = b;
    }

    @Override // defpackage.lh1
    public final boolean a(hn5 hn5Var) {
        switch (this.c) {
            case 0:
                return hn5Var.L().isEmpty();
            case 1:
                return hn5Var.L().size() == 1;
            default:
                return hn5Var.L().size() == 2;
        }
    }
}
