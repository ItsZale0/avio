package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g1h extends b0h {
    public final int a;
    public final ekg b;

    public g1h(int i, ekg ekgVar) {
        this.a = i;
        this.b = ekgVar;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return this.b != ekg.I;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g1h)) {
            return false;
        }
        g1h g1hVar = (g1h) obj;
        return g1hVar.a == this.a && g1hVar.b == this.b;
    }

    public final int hashCode() {
        return Objects.hash(g1h.class, Integer.valueOf(this.a), this.b);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.b);
        int length = strValueOf.length();
        int i = this.a;
        StringBuilder sb = new StringBuilder(length + 33 + String.valueOf(i).length() + 10);
        sb.append("AesGcmSiv Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        sb.append("-byte key)");
        return sb.toString();
    }
}
