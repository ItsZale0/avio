package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jw7 {
    public final int a;
    public final vx3 b;

    public jw7(int i, vx3 vx3Var) {
        this.a = i;
        this.b = vx3Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof jw7)) {
            return false;
        }
        jw7 jw7Var = (jw7) obj;
        return this.a == jw7Var.a && this.b.equals(jw7Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((k36.E(this.a) + 899) * 31);
    }

    public final String toString() {
        return (this.a == 1 ? "" : "-").concat(this.b.f());
    }
}
