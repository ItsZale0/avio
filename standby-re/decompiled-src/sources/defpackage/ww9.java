package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ww9 implements cx9 {
    public final q40 a;

    public ww9(q40 q40Var) {
        this.a = q40Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ww9) && this.a == ((ww9) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "AddWidget(widget=" + this.a + ")";
    }
}
