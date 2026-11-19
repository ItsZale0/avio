package defpackage;

import android.text.SegmentFinder;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n10 extends SegmentFinder {
    public final /* synthetic */ egf a;

    public n10(egf egfVar) {
        this.a = egfVar;
    }

    public final int nextEndBoundary(int i) {
        return this.a.g(i);
    }

    public final int nextStartBoundary(int i) {
        return this.a.a(i);
    }

    public final int previousEndBoundary(int i) {
        return this.a.c(i);
    }

    public final int previousStartBoundary(int i) {
        return this.a.f(i);
    }
}
