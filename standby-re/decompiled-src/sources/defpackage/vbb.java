package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vbb implements gda, ag3 {
    public final gda a;
    public final int b;
    public final int c;

    public vbb(gda gdaVar, int i, int i2) {
        this.a = gdaVar;
        this.b = i;
        this.c = i2;
        if (i < 0) {
            lac.d(k36.o("startIndex should be non-negative, but is ", i));
            throw null;
        }
        if (i2 < 0) {
            lac.d(k36.o("endIndex should be non-negative, but is ", i2));
            throw null;
        }
        if (i2 >= i) {
            return;
        }
        lac.d(wn7.k("endIndex should be not less than startIndex, but was ", i2, i, " < "));
        throw null;
    }

    @Override // defpackage.ag3
    public final gda a(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? qo3.a : new vbb(this.a, i3 + i, i2);
    }

    @Override // defpackage.gda
    public final Iterator iterator() {
        return new jb7(this);
    }

    @Override // defpackage.ag3
    public final gda take() {
        int i = this.c;
        int i2 = this.b;
        if (10 >= i - i2) {
            return this;
        }
        return new vbb(this.a, i2, i2 + 10);
    }
}
