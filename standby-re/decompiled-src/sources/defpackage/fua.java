package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fua implements n22, Iterable, su5 {
    public final eua a;
    public final int b;
    public final int c;

    public fua(eua euaVar, int i, int i2) {
        this.a = euaVar;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fua)) {
            return false;
        }
        fua fuaVar = (fua) obj;
        return fuaVar.b == this.b && fuaVar.c == this.c && fuaVar.a == this.a;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        eua euaVar = this.a;
        if (euaVar.I != this.c) {
            gua.e();
        }
        int i = this.b;
        euaVar.A(i);
        return new yu4(euaVar, i + 1, euaVar.a[(i * 5) + 3] + i);
    }
}
