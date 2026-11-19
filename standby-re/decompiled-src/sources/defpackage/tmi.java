package defpackage;

import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tmi extends cse {
    public final int a;

    public tmi(int i) {
        this.a = i;
    }

    public static tmi b(int i) throws InvalidAlgorithmParameterException {
        if (i == 16 || i == 32) {
            return new tmi(i);
        }
        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit are supported", Integer.valueOf(i << 3)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof tmi) && ((tmi) obj).a == this.a;
    }

    public final int hashCode() {
        return Objects.hash(tmi.class, Integer.valueOf(this.a));
    }

    public final String toString() {
        return wn7.h(this.a, "-byte key)", new StringBuilder("AesCmac PRF Parameters ("));
    }
}
