package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kg3 extends kh3 {
    public final q40 b;

    public kg3(q40 q40Var) {
        super(true);
        this.b = q40Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof kg3) && this.b == ((kg3) obj).b;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "ChangeCurrentWidget(widget=" + this.b + ")";
    }
}
