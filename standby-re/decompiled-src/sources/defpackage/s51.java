package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s51 extends l51 {
    public static s51 v(String str) {
        s51 s51Var = new s51(str.toCharArray());
        s51Var.b = 0L;
        s51Var.u(str.length() - 1);
        return s51Var;
    }

    @Override // defpackage.l51
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof s51) && n().equals(((s51) obj).n())) {
            return true;
        }
        return super.equals(obj);
    }
}
