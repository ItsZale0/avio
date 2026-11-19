package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w0h extends b0h {
    public final int a;
    public final v0h b;

    public w0h(int i, v0h v0hVar) {
        this.a = i;
        this.b = v0hVar;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return this.b != v0h.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof w0h)) {
            return false;
        }
        w0h w0hVar = (w0h) obj;
        return w0hVar.a == this.a && w0hVar.b == this.b;
    }

    public final int hashCode() {
        return Objects.hash(w0h.class, Integer.valueOf(this.a), 12, 16, this.b);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.b);
        int length = strValueOf.length();
        int length2 = String.valueOf(12).length();
        int length3 = String.valueOf(16).length();
        int i = this.a;
        StringBuilder sb = new StringBuilder(eg5.d(ipf.n(length, 30, length2, 10, length3), 15, String.valueOf(i).length(), 10));
        sb.append("AesGcm Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", 12-byte IV, 16-byte tag, and ");
        sb.append(i);
        sb.append("-byte key)");
        return sb.toString();
    }
}
