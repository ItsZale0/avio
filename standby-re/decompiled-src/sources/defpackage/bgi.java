package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bgi extends cse {
    public final bu7 a;

    public bgi(bu7 bu7Var) {
        this.a = bu7Var;
    }

    @Override // defpackage.cse
    public final boolean a() {
        return !((ive) this.a.d).equals(ive.e);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bgi)) {
            return false;
        }
        bu7 bu7Var = ((bgi) obj).a;
        bu7 bu7Var2 = this.a;
        return ((ive) bu7Var2.d).equals((ive) bu7Var.d) && ((String) bu7Var2.c).equals((String) bu7Var.c) && ((rtd) bu7Var2.b).equals((rtd) bu7Var.b);
    }

    public final int hashCode() {
        bu7 bu7Var = this.a;
        return Objects.hash((String) bu7Var.c, (rtd) bu7Var.b, (ive) bu7Var.d);
    }

    public final String toString() {
        bu7 bu7Var = this.a;
        return "(typeUrl=" + ((String) bu7Var.c) + ", outputPrefixType=" + ((ive) bu7Var.d) + ")";
    }
}
