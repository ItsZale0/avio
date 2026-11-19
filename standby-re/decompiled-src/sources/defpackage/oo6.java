package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oo6 implements xq8 {
    public final po6 a;
    public int b;
    public Class c;

    public oo6(po6 po6Var) {
        this.a = po6Var;
    }

    @Override // defpackage.xq8
    public final void a() {
        this.a.C0(this);
    }

    public final void b(int i, Class cls) {
        this.b = i;
        this.c = cls;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof oo6) {
            oo6 oo6Var = (oo6) obj;
            if (this.b == oo6Var.b && this.c == oo6Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b * 31;
        Class cls = this.c;
        return i + (cls != null ? cls.hashCode() : 0);
    }

    public final String toString() {
        return "Key{size=" + this.b + "array=" + this.c + '}';
    }
}
