package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b84 implements ty9 {
    public static final b84 a = new b84();

    @Override // defpackage.ty9
    public final k47 b() {
        return new ugc(wq1.M);
    }

    @Override // defpackage.ty9
    public final k47 c(k47 k47Var, float f, boolean z) {
        if (f <= 0.0d) {
            bd5.a("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return k47Var.e(new r46(f, z));
    }
}
