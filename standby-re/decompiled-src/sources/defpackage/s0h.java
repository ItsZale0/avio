package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s0h extends b0h {
    public final int a;
    public final int b;
    public final ufg c;

    public s0h(int i, int i2, ufg ufgVar) {
        this.a = i;
        this.b = i2;
        this.c = ufgVar;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return this.c != ufg.h;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof s0h)) {
            return false;
        }
        s0h s0hVar = (s0h) obj;
        return s0hVar.a == this.a && s0hVar.b == this.b && s0hVar.c == this.c;
    }

    public final int hashCode() {
        return Objects.hash(s0h.class, Integer.valueOf(this.a), Integer.valueOf(this.b), 16, this.c);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        int length = strValueOf.length();
        int i = this.b;
        int length2 = String.valueOf(i).length();
        int length3 = String.valueOf(16).length();
        int i2 = this.a;
        StringBuilder sb = new StringBuilder(eg5.d(ipf.n(length, 30, length2, 10, length3), 15, String.valueOf(i2).length(), 10));
        sb.append("AesEax Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        return wn7.p(sb, "-byte IV, 16-byte tag, and ", i2, "-byte key)");
    }
}
