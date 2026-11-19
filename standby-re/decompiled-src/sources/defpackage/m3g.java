package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m3g extends IllegalStateException {
    public final byte a;
    public final int b;

    /* JADX WARN: Multi-variable type inference failed */
    public m3g(int i, int i2) {
        super(i != 0 ? i != 1 ? i != 2 ? i != 3 ? wn7.p(new StringBuilder(String.valueOf(i2).length() + 31), "Player stuck suppressed for ", i2, " ms") : wn7.p(new StringBuilder(String.valueOf(i2).length() + 43), "Player stuck playing without ending for ", i2, " ms") : wn7.p(new StringBuilder(String.valueOf(i2).length() + 45), "Player stuck playing with no progress for ", i2, " ms") : wn7.p(new StringBuilder(String.valueOf(i2).length() + 47), "Player stuck buffering with no progress for ", i2, " ms") : wn7.p(new StringBuilder(String.valueOf(i2).length() + 46), "Player stuck buffering and not loading for ", i2, " ms"));
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || m3g.class != obj.getClass()) {
            return false;
        }
        m3g m3gVar = (m3g) obj;
        return this.a == m3gVar.a && this.b == m3gVar.b;
    }

    public final int hashCode() {
        return ((this.a + 527) * 31) + this.b;
    }
}
