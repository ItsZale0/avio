package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k2h extends b0h {
    public final b3g a;

    public k2h(b3g b3gVar) {
        this.a = b3gVar;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return this.a != b3g.O;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof k2h) && ((k2h) obj).a == this.a;
    }

    public final int hashCode() {
        return Objects.hash(k2h.class, this.a);
    }

    public final String toString() {
        String str = this.a.b;
        return wn7.q(new StringBuilder(str.length() + 40), "XChaCha20Poly1305 Parameters (variant: ", str, ")");
    }
}
