package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class du1 implements k47 {
    public final k47 b;
    public final k47 c;

    public du1(k47 k47Var, k47 k47Var2) {
        this.b = k47Var;
        this.c = k47Var2;
    }

    @Override // defpackage.k47
    public final boolean a(zh4 zh4Var) {
        return this.b.a(zh4Var) && this.c.a(zh4Var);
    }

    @Override // defpackage.k47
    public final Object b(Object obj, ni4 ni4Var) {
        return this.c.b(this.b.b(obj, ni4Var), ni4Var);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof du1)) {
            return false;
        }
        du1 du1Var = (du1) obj;
        return this.b.equals(du1Var.b) && qk5.e(this.c, du1Var.c);
    }

    public final int hashCode() {
        return (this.c.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = (StringBuilder) b(new StringBuilder("["), new nt1((byte) 21));
        sb.append("]");
        return sb.toString();
    }
}
