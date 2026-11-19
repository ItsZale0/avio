package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sj2 extends wqh {
    public final nv0 c;

    public sj2(nv0 nv0Var) {
        this.c = nv0Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof sj2) && qk5.e(this.c, ((sj2) obj).c);
        }
        return true;
    }

    public final int hashCode() {
        return Float.hashCode(this.c.a);
    }

    @Override // defpackage.wqh
    public final int i(int i, int i2, d36 d36Var, fg8 fg8Var, int i3) {
        return this.c.a(i2, i);
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + this.c + ")";
    }
}
