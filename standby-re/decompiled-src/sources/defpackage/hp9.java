package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hp9 implements uc4 {
    public final int a;
    public final de4 b;
    public final int c;
    public final ce4 d;

    public hp9(int i, de4 de4Var, int i2, ce4 ce4Var) {
        this.a = i;
        this.b = de4Var;
        this.c = i2;
        this.d = ce4Var;
    }

    @Override // defpackage.uc4
    public final int a() {
        return 0;
    }

    @Override // defpackage.uc4
    public final de4 b() {
        return this.b;
    }

    @Override // defpackage.uc4
    public final int c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hp9)) {
            return false;
        }
        hp9 hp9Var = (hp9) obj;
        return this.a == hp9Var.a && qk5.e(this.b, hp9Var.b) && this.c == hp9Var.c && this.d.equals(hp9Var.d);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + dh2.c(this.c, ((this.a * 31) + this.b.a) * 31, 961);
    }

    public final String toString() {
        String strA = xd4.a(this.c);
        StringBuilder sb = new StringBuilder("ResourceFont(resId=");
        sb.append(this.a);
        sb.append(", weight=");
        sb.append(this.b);
        sb.append(", style=");
        return k36.s(sb, strA, ", loadingStrategy=Blocking)");
    }
}
