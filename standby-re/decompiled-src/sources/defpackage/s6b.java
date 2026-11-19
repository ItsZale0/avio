package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s6b extends t3 {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.t3
    public final boolean a(s3 s3Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(sa5.J);
        return true;
    }

    @Override // defpackage.t3
    public final xc2[] b(s3 s3Var) {
        this.a.set(null);
        return cdc.d;
    }
}
