package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rj2 extends wqh {
    public final mv0 c;

    public rj2(mv0 mv0Var) {
        this.c = mv0Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof rj2) && qk5.e(this.c, ((rj2) obj).c);
        }
        return true;
    }

    public final int hashCode() {
        return Float.hashCode(this.c.a);
    }

    @Override // defpackage.wqh
    public final int i(int i, int i2, d36 d36Var, fg8 fg8Var, int i3) {
        return this.c.a(i2, i, d36Var);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.c + ")";
    }
}
