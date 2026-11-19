package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class dn0 {
    public static final fn0 e = new fn0(0, en0.d);
    public final int a;
    public final String b;
    public final ArrayList c;
    public final fn0 d;

    public dn0(int i, String str, ArrayList arrayList, fn0 fn0Var) {
        this.a = i;
        if (str == null) {
            js.t("Null collectionGroup");
            throw null;
        }
        this.b = str;
        this.c = arrayList;
        if (fn0Var != null) {
            this.d = fn0Var;
        } else {
            js.t("Null indexState");
            throw null;
        }
    }

    public final gn0 a() {
        for (gn0 gn0Var : this.c) {
            if (k36.c(gn0Var.b, 3)) {
                return gn0Var;
            }
        }
        return null;
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        for (gn0 gn0Var : this.c) {
            if (!k36.c(gn0Var.b, 3)) {
                arrayList.add(gn0Var);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof dn0)) {
            return false;
        }
        dn0 dn0Var = (dn0) obj;
        return this.a == dn0Var.a && this.b.equals(dn0Var.b) && this.c.equals(dn0Var.c) && this.d.equals(dn0Var.d);
    }

    public final int hashCode() {
        return ((((((this.a ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        return "FieldIndex{indexId=" + this.a + ", collectionGroup=" + this.b + ", segments=" + this.c + ", indexState=" + this.d + "}";
    }
}
