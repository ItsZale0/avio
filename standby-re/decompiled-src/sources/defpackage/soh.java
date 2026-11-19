package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class soh extends cwg {
    public final AtomicReferenceFieldUpdater a;
    public final AtomicReferenceFieldUpdater b;
    public final AtomicReferenceFieldUpdater c;
    public final AtomicReferenceFieldUpdater d;
    public final AtomicReferenceFieldUpdater e;

    public soh(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.a = atomicReferenceFieldUpdater;
        this.b = atomicReferenceFieldUpdater2;
        this.c = atomicReferenceFieldUpdater3;
        this.d = atomicReferenceFieldUpdater4;
        this.e = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.cwg
    public final void a(n1i n1iVar, n1i n1iVar2) {
        this.b.lazySet(n1iVar, n1iVar2);
    }

    @Override // defpackage.cwg
    public final void c(n1i n1iVar, Thread thread) {
        this.a.lazySet(n1iVar, thread);
    }

    @Override // defpackage.cwg
    public final boolean d(a8i a8iVar, rtg rtgVar, rtg rtgVar2) {
        return bdh.b(this.d, a8iVar, rtgVar, rtgVar2);
    }

    @Override // defpackage.cwg
    public final boolean e(a8i a8iVar, Object obj, Object obj2) {
        return bdh.b(this.e, a8iVar, obj, obj2);
    }

    @Override // defpackage.cwg
    public final boolean f(a8i a8iVar, n1i n1iVar, n1i n1iVar2) {
        return bdh.b(this.c, a8iVar, n1iVar, n1iVar2);
    }
}
