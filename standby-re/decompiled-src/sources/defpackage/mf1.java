package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mf1 implements ar1, Iterable, su5 {
    public final char a;
    public final char b;

    static {
        new mf1((char) 1, (char) 0);
    }

    public mf1(char c, char c2) {
        this.a = c;
        this.b = (char) qq.B(c, c2, 1);
    }

    @Override // defpackage.ar1
    public final Comparable a() {
        return Character.valueOf(this.a);
    }

    @Override // defpackage.ar1
    public final Comparable e() {
        return Character.valueOf(this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mf1)) {
            return false;
        }
        if (isEmpty() && ((mf1) obj).isEmpty()) {
            return true;
        }
        mf1 mf1Var = (mf1) obj;
        return this.a == mf1Var.a && this.b == mf1Var.b;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.a * 31) + this.b;
    }

    public final boolean isEmpty() {
        return this.a > this.b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new lf1(this.a, this.b);
    }

    public final String toString() {
        return this.a + ".." + this.b;
    }
}
