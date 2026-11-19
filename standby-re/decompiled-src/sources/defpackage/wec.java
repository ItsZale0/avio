package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wec extends xx6 {
    public final byte c;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public wec(int i) {
        StringBuilder sbT = k36.t("must have at least ", i, " value parameter");
        sbT.append(i > 1 ? "s" : "");
        super(sbT.toString(), (byte) 1);
        this.c = i;
    }

    @Override // defpackage.lh1
    public final boolean a(hn5 hn5Var) {
        return hn5Var.L().size() >= this.c;
    }
}
