package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mqi implements jld {
    public final ori a;
    public final ori b;
    public final wid c = new wid();
    public final AtomicBoolean d = new AtomicBoolean(false);

    public mqi(ori oriVar) {
        this.a = oriVar;
        this.b = oriVar;
    }

    @Override // defpackage.jld
    public final void a(int i, bzf bzfVar) {
        g().a(i, bzfVar);
    }

    @Override // defpackage.jld
    public final int b(ooh oohVar, int i, boolean z) {
        return g().b(oohVar, i, z);
    }

    @Override // defpackage.jld
    public final int c(ooh oohVar, int i, boolean z) {
        return g().c(oohVar, i, z);
    }

    @Override // defpackage.jld
    public final void d(long j, int i, int i2, int i3, ald aldVar) {
        g().d(j, i, i2, i3, aldVar);
    }

    @Override // defpackage.jld
    public final void e(lli lliVar) {
        this.a.e(lliVar);
    }

    @Override // defpackage.jld
    public final void f(bzf bzfVar, int i, int i2) {
        g().f(bzfVar, i, i2);
    }

    public final jld g() {
        return this.d.get() ? this.c : this.b;
    }
}
