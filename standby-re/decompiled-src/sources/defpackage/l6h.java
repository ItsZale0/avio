package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l6h extends o6h {
    public final int a;
    public final int b;
    public final o0h c;
    public final k6h d;

    public l6h(int i, int i2, o0h o0hVar, k6h k6hVar) {
        this.a = i;
        this.b = i2;
        this.c = o0hVar;
        this.d = k6hVar;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return this.c != o0h.i;
    }

    public final int b() {
        o0h o0hVar = o0h.i;
        int i = this.b;
        o0h o0hVar2 = this.c;
        if (o0hVar2 == o0hVar) {
            return i;
        }
        if (o0hVar2 == o0h.f || o0hVar2 == o0h.g || o0hVar2 == o0h.h) {
            return i + 5;
        }
        js.o("Unknown variant");
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l6h)) {
            return false;
        }
        l6h l6hVar = (l6h) obj;
        return l6hVar.a == this.a && l6hVar.b() == b() && l6hVar.c == this.c && l6hVar.d == this.d;
    }

    public final int hashCode() {
        return Objects.hash(l6h.class, Integer.valueOf(this.a), Integer.valueOf(this.b), this.c, this.d);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        String strValueOf2 = String.valueOf(this.d);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int i = this.b;
        int length3 = String.valueOf(i).length();
        int i2 = this.a;
        StringBuilder sb = new StringBuilder(length + 38 + length2 + 2 + length3 + 16 + String.valueOf(i2).length() + 10);
        dh2.A(sb, "HMAC Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        k36.y(i, i2, ", ", "-byte tags, and ", sb);
        sb.append("-byte key)");
        return sb.toString();
    }
}
