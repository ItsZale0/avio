package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cp3 {
    public final hp3 a;
    public final byte[] b;

    public cp3(hp3 hp3Var, byte[] bArr) {
        if (hp3Var == null) {
            js.t("encoding is null");
            throw null;
        }
        if (bArr == null) {
            js.t("bytes is null");
            throw null;
        }
        this.a = hp3Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cp3)) {
            return false;
        }
        cp3 cp3Var = (cp3) obj;
        if (this.a.equals(cp3Var.a)) {
            return Arrays.equals(this.b, cp3Var.b);
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.a + ", bytes=[...]}";
    }
}
