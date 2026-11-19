package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class s6 {
    public final String a;
    public final n31 b;

    public s6(String str, n31 n31Var) {
        this.a = str;
        this.b = n31Var;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof s6)) {
            return false;
        }
        s6 s6Var = (s6) obj;
        n31 n31Var = s6Var.b;
        String str = s6Var.a;
        if (hashCode() != s6Var.hashCode()) {
            return false;
        }
        String str2 = this.a;
        if ((str2 == null && str != null) || (str2 != null && !str2.equals(str))) {
            return false;
        }
        n31 n31Var2 = this.b;
        return (n31Var2 == null && n31Var == null) || (n31Var2 != null && n31Var2.equals(n31Var));
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = str != null ? str.hashCode() : 0;
        n31 n31Var = this.b;
        return iHashCode + (n31Var != null ? n31Var.hashCode() : 0);
    }
}
