package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a59 {
    public final i95 a;
    public final l49 b;
    public final k49 c;
    public final c59 d;

    public a59(i95 i95Var, l49 l49Var, k49 k49Var, c59 c59Var) {
        i95Var.getClass();
        c59Var.getClass();
        this.a = i95Var;
        this.b = l49Var;
        this.c = k49Var;
        this.d = c59Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a59)) {
            return false;
        }
        a59 a59Var = (a59) obj;
        return qk5.e(this.a, a59Var.a) && this.b == a59Var.b && this.c == a59Var.c && this.d == a59Var.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ProtocolsState(rules=" + this.a + ", rotationInterval=" + this.b + ", displayMode=" + this.c + ", theme=" + this.d + ")";
    }
}
