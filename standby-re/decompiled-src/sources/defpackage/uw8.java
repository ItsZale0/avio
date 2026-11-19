package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uw8 implements mea {
    public final String a;
    public final rw8 b;

    public uw8(String str, rw8 rw8Var) {
        rw8Var.getClass();
        this.a = str;
        this.b = rw8Var;
    }

    @Override // defpackage.mea
    public final String a() {
        return this.a;
    }

    public final void b() {
        throw new IllegalStateException(k36.s(new StringBuilder("Primitive descriptor "), this.a, " does not have elements"));
    }

    @Override // defpackage.mea
    public final int d(String str) {
        str.getClass();
        b();
        throw null;
    }

    @Override // defpackage.mea
    public final int e() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uw8)) {
            return false;
        }
        uw8 uw8Var = (uw8) obj;
        return this.a.equals(uw8Var.a) && qk5.e(this.b, uw8Var.b);
    }

    @Override // defpackage.mea
    public final String f(int i) {
        b();
        throw null;
    }

    @Override // defpackage.mea
    public final List g(int i) {
        b();
        throw null;
    }

    @Override // defpackage.mea
    public final mea h(int i) {
        b();
        throw null;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    @Override // defpackage.mea
    public final boolean i(int i) {
        b();
        throw null;
    }

    @Override // defpackage.mea
    public final jwe k() {
        return this.b;
    }

    public final String toString() {
        return k36.r(new StringBuilder("PrimitiveDescriptor("), this.a, ')');
    }
}
