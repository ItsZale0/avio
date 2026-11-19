package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ga7 extends uph implements Serializable {
    public static final ga7 c = new ga7(0);
    public final int b;

    static {
        int i = ww4.a;
    }

    public ga7(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ga7) && this.b == ((ga7) obj).b;
    }

    public final fa7 g() {
        return new fa7(this.b);
    }

    public final int hashCode() {
        return ga7.class.hashCode() ^ this.b;
    }

    public final String toString() {
        return wn7.h(this.b, ")", new StringBuilder("Hashing.murmur3_128("));
    }
}
