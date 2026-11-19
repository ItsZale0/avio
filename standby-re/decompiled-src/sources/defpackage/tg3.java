package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tg3 extends kh3 {
    public final q40 b;
    public final q40 c;

    public tg3(q40 q40Var, q40 q40Var2) {
        super(true);
        this.b = q40Var;
        this.c = q40Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tg3)) {
            return false;
        }
        tg3 tg3Var = (tg3) obj;
        return this.b == tg3Var.b && this.c == tg3Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "ReplaceWidget(old=" + this.b + ", new=" + this.c + ")";
    }
}
