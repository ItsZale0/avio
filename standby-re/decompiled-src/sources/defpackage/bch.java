package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bch extends o6h {
    public final npg a;

    public bch(npg npgVar) {
        this.a = npgVar;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return this.a != npg.L;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof bch) && ((bch) obj).a == this.a;
    }

    public final int hashCode() {
        return Objects.hash(bch.class, this.a);
    }

    public final String toString() {
        String str = this.a.b;
        return wn7.q(new StringBuilder(str.length() + 30), "Ed25519 Parameters (variant: ", str, ")");
    }
}
