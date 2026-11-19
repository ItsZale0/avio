package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j1h extends b0h {
    public final npg a;

    public j1h(npg npgVar) {
        this.a = npgVar;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return this.a != npg.H;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof j1h) && ((j1h) obj).a == this.a;
    }

    public final int hashCode() {
        return Objects.hash(j1h.class, this.a);
    }

    public final String toString() {
        String str = this.a.b;
        return wn7.q(new StringBuilder(str.length() + 39), "ChaCha20Poly1305 Parameters (variant: ", str, ")");
    }
}
