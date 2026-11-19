package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rkg extends xrf {
    public final ekg a;

    public rkg(ekg ekgVar) {
        this.a = ekgVar;
    }

    @Override // defpackage.cse
    public final boolean a() {
        return this.a != ekg.e;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof rkg) && ((rkg) obj).a == this.a;
    }

    public final int hashCode() {
        return Objects.hash(rkg.class, this.a);
    }

    public final String toString() {
        return k36.j(')', "ChaCha20Poly1305 Parameters (variant: ", this.a.b);
    }
}
