package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dda extends q9a {
    public final /* synthetic */ AtomicReferenceArray H;

    public dda(long j, dda ddaVar, int i) {
        super(j, ddaVar, i);
        this.H = new AtomicReferenceArray(cda.f);
    }

    @Override // defpackage.q9a
    public final int g() {
        return cda.f;
    }

    @Override // defpackage.q9a
    public final void h(int i, yd2 yd2Var) {
        this.H.set(i, cda.e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.d + ", hashCode=" + hashCode() + ']';
    }
}
