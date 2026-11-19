package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b6h extends o6h {
    public final int a;
    public final int b;
    public final sl3 c;

    public b6h(int i, int i2, sl3 sl3Var) {
        this.a = i;
        this.b = i2;
        this.c = sl3Var;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return this.c != sl3.Q;
    }

    public final int b() {
        sl3 sl3Var = sl3.Q;
        int i = this.b;
        sl3 sl3Var2 = this.c;
        if (sl3Var2 == sl3Var) {
            return i;
        }
        if (sl3Var2 == sl3.N || sl3Var2 == sl3.O || sl3Var2 == sl3.P) {
            return i + 5;
        }
        js.o("Unknown variant");
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b6h)) {
            return false;
        }
        b6h b6hVar = (b6h) obj;
        return b6hVar.a == this.a && b6hVar.b() == b() && b6hVar.c == this.c;
    }

    public final int hashCode() {
        return Objects.hash(b6h.class, Integer.valueOf(this.a), Integer.valueOf(this.b), this.c);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        int length = strValueOf.length();
        int i = this.b;
        int length2 = String.valueOf(i).length();
        int i2 = this.a;
        StringBuilder sb = new StringBuilder(ipf.n(length, 32, length2, 16, String.valueOf(i2).length()) + 10);
        sb.append("AES-CMAC Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        return wn7.p(sb, "-byte tags, and ", i2, "-byte key)");
    }
}
