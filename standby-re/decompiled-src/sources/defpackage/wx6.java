package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wx6 extends xx6 {
    public static final wx6 d = new wx6("must be a member function", 0);
    public static final wx6 e = new wx6("must be a member or an extension function", 1);
    public final /* synthetic */ byte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wx6(String str, byte b) {
        super(str, (byte) 0);
        this.c = b;
    }

    @Override // defpackage.lh1
    public final boolean a(hn5 hn5Var) {
        switch (this.c) {
            case 0:
                return hn5Var.K != null;
            default:
                return (hn5Var.K == null && hn5Var.J == null) ? false : true;
        }
    }
}
