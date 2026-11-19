package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k9i extends RuntimeException {
    public final int a;

    public k9i(int i, String str, u10 u10Var) {
        String strValueOf;
        if (str != null) {
            StringBuilder sb = new StringBuilder(ipf.k(i, 2) + str.length());
            sb.append(i);
            sb.append(": ");
            sb.append(str);
            strValueOf = sb.toString();
        } else {
            strValueOf = String.valueOf(i);
        }
        super(strValueOf, u10Var);
        this.a = i;
    }
}
