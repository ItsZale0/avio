package defpackage;

import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class p0i extends qpg {
    public final /* synthetic */ AtomicReference a;
    public final /* synthetic */ b5i b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0i(b5i b5iVar, AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
        this.a = atomicReference;
        Objects.requireNonNull(b5iVar);
        this.b = b5iVar;
    }

    @Override // defpackage.bqg
    public final void e2(d7i d7iVar) {
        AtomicReference atomicReference = this.a;
        synchronized (atomicReference) {
            myg mygVar = ((iih) this.b.a).f;
            iih.k(mygVar);
            mygVar.O.b(Integer.valueOf(d7iVar.a.size()), "[sgtm] Got upload batches from service. count");
            atomicReference.set(d7iVar);
            atomicReference.notifyAll();
        }
    }
}
