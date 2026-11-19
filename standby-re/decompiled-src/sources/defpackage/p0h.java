package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p0h extends b0h {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final o0h e;
    public final sl3 f;

    public p0h(int i, int i2, int i3, int i4, o0h o0hVar, sl3 sl3Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = o0hVar;
        this.f = sl3Var;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return this.e != o0h.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof p0h)) {
            return false;
        }
        p0h p0hVar = (p0h) obj;
        return p0hVar.a == this.a && p0hVar.b == this.b && p0hVar.c == this.c && p0hVar.d == this.d && p0hVar.e == this.e && p0hVar.f == this.f;
    }

    public final int hashCode() {
        return Objects.hash(p0h.class, Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d), this.e, this.f);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.e);
        String strValueOf2 = String.valueOf(this.f);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int i = this.c;
        int length3 = String.valueOf(i).length();
        int i2 = this.d;
        int length4 = String.valueOf(i2).length();
        int i3 = this.a;
        int length5 = String.valueOf(i3).length();
        int i4 = this.b;
        StringBuilder sb = new StringBuilder(length + 48 + length2 + 2 + length3 + 14 + length4 + 16 + length5 + 19 + String.valueOf(i4).length() + 15);
        dh2.A(sb, "AesCtrHmacAead Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        k36.y(i, i2, ", ", "-byte IV, and ", sb);
        k36.y(i3, i4, "-byte tags, and ", "-byte AES key, and ", sb);
        sb.append("-byte HMAC key)");
        return sb.toString();
    }
}
