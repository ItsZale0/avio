package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wf3 implements gda, ag3 {
    public final gda a;
    public final int b;

    public wf3(gda gdaVar, int i) {
        this.a = gdaVar;
        this.b = i;
        if (i >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i + '.').toString());
    }

    @Override // defpackage.ag3
    public final gda a(int i) {
        int i2 = this.b + i;
        return i2 < 0 ? new wf3(this, i) : new wf3(this.a, i2);
    }

    @Override // defpackage.gda
    public final Iterator iterator() {
        return new vf3(this);
    }

    @Override // defpackage.ag3
    public final gda take() {
        int i = this.b;
        int i2 = i + 10;
        return i2 < 0 ? new uib(this) : new vbb(this.a, i, i2);
    }
}
