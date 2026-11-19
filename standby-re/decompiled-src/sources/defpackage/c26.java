package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c26 {
    public static final c26 a;

    static {
        c26 c26Var = new c26();
        if (wc3.a(0.0f, 0.0f) < 0 || wc3.a(0.0f, 0.0f) < 0 || wc3.a(0.0f, 0.0f) < 0 || wc3.a(0.0f, 0.0f) < 0) {
            cd5.a("Layer outsets must be non-negative");
        }
        a = c26Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof c26) && wc3.b(0.0f, 0.0f) && wc3.b(0.0f, 0.0f) && wc3.b(0.0f, 0.0f) && wc3.b(0.0f, 0.0f);
        }
        return true;
    }

    public final int hashCode() {
        return 0;
    }

    public final String toString() {
        String strC = wc3.c(0.0f);
        String strC2 = wc3.c(0.0f);
        return dh2.p(dh2.t("LayerOutsets(left=", strC, ", top=", strC2, ", right="), wc3.c(0.0f), ", bottom=", wc3.c(0.0f), ")");
    }
}
