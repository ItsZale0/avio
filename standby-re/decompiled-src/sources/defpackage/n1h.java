package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n1h extends b0h {
    public final String a;
    public final kce b;

    public n1h(String str, kce kceVar) {
        this.a = str;
        this.b = kceVar;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return this.b != kce.N;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n1h) {
            n1h n1hVar = (n1h) obj;
            return n1hVar.a.equals(this.a) && n1hVar.b == this.b;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(n1h.class, this.a, this.b);
    }

    public final String toString() {
        String str = this.b.b;
        String str2 = this.a;
        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 45 + str.length() + 1);
        dh2.A(sb, "LegacyKmsAead Parameters (keyUri: ", str2, ", variant: ", str);
        sb.append(")");
        return sb.toString();
    }
}
