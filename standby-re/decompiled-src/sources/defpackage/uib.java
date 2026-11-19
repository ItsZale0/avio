package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class uib implements gda, ag3 {
    public final gda a;

    public uib(gda gdaVar) {
        this.a = gdaVar;
    }

    @Override // defpackage.ag3
    public final gda a(int i) {
        return i >= 10 ? qo3.a : new vbb(this.a, i, 10);
    }

    @Override // defpackage.gda
    public final Iterator iterator() {
        return new vf3(this);
    }

    @Override // defpackage.ag3
    public final gda take() {
        return this;
    }
}
