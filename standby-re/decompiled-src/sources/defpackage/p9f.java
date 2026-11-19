package defpackage;

import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class p9f extends PhantomReference {
    public final Set a;
    public final Runnable b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p9f(xk1 xk1Var, ReferenceQueue referenceQueue, Set set) {
        super(xk1Var, referenceQueue);
        h6e h6eVar = h6e.b;
        this.a = set;
        this.b = h6eVar;
    }
}
