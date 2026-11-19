package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ox1 extends mfh {
    public final hx1 c;

    public ox1(hx1 hx1Var) {
        this.c = hx1Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ox1) && this.c == ((ox1) obj).c;
        }
        return true;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final hx1 i() {
        return this.c;
    }

    public final String toString() {
        return "AddComplicationRight(complication=" + this.c + ")";
    }
}
