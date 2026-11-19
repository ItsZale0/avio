package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class js6 implements mea {
    public final String a;
    public final mea b;
    public final mea c;

    public js6(String str, mea meaVar, mea meaVar2) {
        this.a = str;
        this.b = meaVar;
        this.c = meaVar2;
    }

    @Override // defpackage.mea
    public final String a() {
        return this.a;
    }

    @Override // defpackage.mea
    public final int d(String str) {
        str.getClass();
        Integer numQ0 = bab.q0(str);
        if (numQ0 == null) {
            return -3;
        }
        if (numQ0.intValue() < 0) {
            numQ0 = null;
        }
        if (numQ0 != null) {
            return numQ0.intValue();
        }
        return -3;
    }

    @Override // defpackage.mea
    public final int e() {
        return 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof js6)) {
            return false;
        }
        js6 js6Var = (js6) obj;
        return this.a.equals(js6Var.a) && this.b.equals(js6Var.b) && this.c.equals(js6Var.c);
    }

    @Override // defpackage.mea
    public final String f(int i) {
        s1h.d(i, this.a);
        return String.valueOf(i);
    }

    @Override // defpackage.mea
    public final List g(int i) {
        s1h.d(i, this.a);
        return ko3.a;
    }

    @Override // defpackage.mea
    public final mea h(int i) {
        s1h.d(i, this.a);
        int i2 = i % 2;
        if (i2 == 0) {
            return this.b;
        }
        if (i2 == 1) {
            return this.c;
        }
        js.o("Unreached");
        return null;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    @Override // defpackage.mea
    public final boolean i(int i) {
        s1h.d(i, this.a);
        return false;
    }

    @Override // defpackage.mea
    public final jwe k() {
        return gab.p;
    }

    public final String toString() {
        return this.a + '(' + this.b + ", " + this.c + ')';
    }
}
