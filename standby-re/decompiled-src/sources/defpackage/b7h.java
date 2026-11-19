package defpackage;

import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b7h extends mzg {
    public final int a;

    public b7h(int i) {
        this.a = i;
    }

    public static b7h b(int i) throws InvalidAlgorithmParameterException {
        if (i == 16 || i == 32) {
            return new b7h(i);
        }
        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit are supported", Integer.valueOf(i << 3)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b7h) && ((b7h) obj).a == this.a;
    }

    public final int hashCode() {
        return Objects.hash(b7h.class, Integer.valueOf(this.a));
    }

    public final String toString() {
        int i = this.a;
        return wn7.p(new StringBuilder(String.valueOf(i).length() + 34), "AesCmac PRF Parameters (", i, "-byte key)");
    }
}
