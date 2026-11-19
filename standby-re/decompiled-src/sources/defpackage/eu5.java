package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class eu5 extends fu5 {
    public final gk1 a;

    public eu5(gk1 gk1Var) {
        this.a = gk1Var;
    }

    public final int a() {
        return this.a.b;
    }

    public final ck1 b() {
        return this.a.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof eu5) && this.a.equals(((eu5) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NormalClass(value=" + this.a + ')';
    }
}
