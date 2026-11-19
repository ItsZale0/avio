package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eed {
    public final /* synthetic */ zli a;
    public final /* synthetic */ int b;
    public final /* synthetic */ led c;

    public eed(led ledVar, zli zliVar, int i, long j) {
        this.a = zliVar;
        this.b = i;
        this.c = ledVar;
    }

    public final void a() {
        Trace.beginSection("dropVideoBuffer");
        this.a.f(this.b);
        Trace.endSection();
        this.c.t0(0, 1);
    }
}
