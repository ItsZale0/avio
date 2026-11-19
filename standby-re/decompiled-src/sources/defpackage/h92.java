package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h92 implements gda {
    public final AtomicReference a;

    public h92(gda gdaVar) {
        this.a = new AtomicReference(gdaVar);
    }

    @Override // defpackage.gda
    public final Iterator iterator() {
        gda gdaVar = (gda) this.a.getAndSet(null);
        if (gdaVar != null) {
            return gdaVar.iterator();
        }
        js.o("This sequence can be consumed only once.");
        return null;
    }
}
