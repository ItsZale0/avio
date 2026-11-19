package defpackage;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nf4 extends dub {
    public dub e;

    public nf4(dub dubVar) {
        dubVar.getClass();
        this.e = dubVar;
    }

    @Override // defpackage.dub
    public final dub a() {
        return this.e.a();
    }

    @Override // defpackage.dub
    public final dub b() {
        return this.e.b();
    }

    @Override // defpackage.dub
    public final long c() {
        return this.e.c();
    }

    @Override // defpackage.dub
    public final dub d(long j) {
        return this.e.d(j);
    }

    @Override // defpackage.dub
    public final boolean e() {
        return this.e.e();
    }

    @Override // defpackage.dub
    public final void f() throws InterruptedIOException {
        this.e.f();
    }

    @Override // defpackage.dub
    public final dub g(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.e.g(j, timeUnit);
    }
}
