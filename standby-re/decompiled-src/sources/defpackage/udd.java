package defpackage;

import android.view.Surface;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class udd implements bhd {
    public final qfd a;
    public final rfd b;
    public final bgd c;
    public final ArrayDeque d;
    public final zdd e;
    public Surface f;
    public lli g;
    public long h;
    public zgd i;
    public Executor j;
    public ofd k;

    public udd(qfd qfdVar, rfd rfdVar, pye pyeVar) {
        this.a = qfdVar;
        this.b = rfdVar;
        qfdVar.h = pyeVar;
        zdd zddVar = new zdd(new e82(qfdVar, (byte) 17));
        this.e = zddVar;
        this.c = new bgd(new egf(this), qfdVar, rfdVar, zddVar);
        this.d = new ArrayDeque();
        this.g = new lli(new bji());
        this.h = -9223372036854775807L;
        this.i = zgd.a;
        this.j = c14.e;
        this.k = jdd.b;
    }

    @Override // defpackage.bhd
    public final boolean I(boolean z) {
        return this.a.d(z);
    }

    @Override // defpackage.bhd
    public final void S(boolean z) {
        if (z) {
            qfd qfdVar = this.a;
            qfdVar.b.a();
            qfdVar.e = -9223372036854775807L;
            qfdVar.d = Math.min(qfdVar.d, 1);
            qfdVar.j = false;
            qfdVar.k = -9223372036854775807L;
            qfdVar.l = -9223372036854775807L;
            qfdVar.m = -9223372036854775807L;
            qfdVar.n = -9223372036854775807L;
        }
        this.b.c();
        bgd bgdVar = this.c;
        km3 km3Var = bgdVar.e;
        km3Var.b = 0;
        km3Var.c = -1;
        km3Var.d = 0;
        bgdVar.h = -9223372036854775807L;
        bgdVar.i = -9223372036854775807L;
        bgdVar.j = -9223372036854775807L;
        xx0 xx0Var = bgdVar.d;
        if (xx0Var.p() > 0) {
            rni.a(xx0Var.p() > 0);
            while (xx0Var.p() > 1) {
                xx0Var.q();
            }
            Object objQ = xx0Var.q();
            objQ.getClass();
            bgdVar.l = ((Long) objQ).longValue();
        }
        xx0 xx0Var2 = bgdVar.c;
        if (xx0Var2.p() > 0) {
            rni.a(xx0Var2.p() > 0);
            while (xx0Var2.p() > 1) {
                xx0Var2.q();
            }
            Object objQ2 = xx0Var2.q();
            objQ2.getClass();
            xx0Var2.o((one) objQ2, 0L);
        }
        this.d.clear();
    }

    @Override // defpackage.bhd
    public final void T(float f) {
        this.a.f(f);
    }

    @Override // defpackage.bhd
    public final void U(ded dedVar) {
        this.i = dedVar;
        this.j = pxg.a;
    }

    @Override // defpackage.bhd
    public final void V(Surface surface, ozf ozfVar) {
        this.f = surface;
        this.a.c(surface);
    }

    @Override // defpackage.bhd
    public final void W(ofd ofdVar) {
        this.k = ofdVar;
    }

    @Override // defpackage.bhd
    public final void X(long j, long j2) throws ahd {
        try {
            this.c.a(j, j2);
        } catch (ash e) {
            throw new ahd(e, this.g);
        }
    }

    @Override // defpackage.bhd
    public final boolean Y(long j, eed eedVar) {
        this.d.add(eedVar);
        bgd bgdVar = this.c;
        km3 km3Var = bgdVar.e;
        int i = km3Var.d;
        long[] jArr = (long[]) km3Var.f;
        int length = jArr.length;
        if (i == length) {
            int i2 = length << 1;
            if (i2 < 0) {
                fw7.c();
                return false;
            }
            long[] jArr2 = new long[i2];
            int i3 = km3Var.b;
            int i4 = length - i3;
            System.arraycopy(jArr, i3, jArr2, 0, i4);
            System.arraycopy((long[]) km3Var.f, 0, jArr2, i4, i3);
            km3Var.b = 0;
            int i5 = km3Var.d;
            km3Var.c = i5 - 1;
            km3Var.f = jArr2;
            km3Var.e = i2 - 1;
            i = i5;
            jArr = jArr2;
        }
        int i6 = (km3Var.c + 1) & km3Var.e;
        km3Var.c = i6;
        jArr[i6] = j;
        km3Var.d = i + 1;
        bgdVar.h = j;
        bgdVar.j = -9223372036854775807L;
        this.j.execute(new a6d(this, (byte) 4));
        return true;
    }

    @Override // defpackage.bhd
    public final void Z(int i) {
        zfd zfdVar = this.a.b;
        if (zfdVar.i == i) {
            return;
        }
        zfdVar.i = i;
        zfdVar.b(true);
    }

    @Override // defpackage.bhd
    public final boolean a0(lli lliVar) {
        return true;
    }

    @Override // defpackage.bhd
    public final void b0(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.bhd
    public final void c0(boolean z) {
        this.a.getClass();
    }

    @Override // defpackage.bhd
    public final void d0(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.bhd
    public final void e0(lli lliVar, long j, int i, List list) {
        rni.h(list.isEmpty());
        int i2 = lliVar.v;
        int i3 = lliVar.w;
        lli lliVar2 = this.g;
        int i4 = lliVar2.v;
        bgd bgdVar = this.c;
        if (i2 != i4 || i3 != lliVar2.w) {
            long j2 = bgdVar.h;
            bgdVar.c.o(new one(1.0f, i2, i3), j2 == -9223372036854775807L ? 0L : j2 + 1);
        }
        float f = lliVar.z;
        if (f != this.g.z) {
            zdd zddVar = this.e;
            zddVar.f = f;
            zddVar.a.a();
            zddVar.b.a();
            zddVar.c = false;
            zddVar.d = -9223372036854775807L;
            zddVar.e = 0;
            zddVar.c();
        }
        this.g = lliVar;
        if (j != this.h) {
            if (bgdVar.e.d == 0) {
                bgdVar.a.a(i);
                bgdVar.l = j;
            } else {
                xx0 xx0Var = bgdVar.d;
                long j3 = bgdVar.h;
                xx0Var.o(Long.valueOf(j), j3 == -9223372036854775807L ? -4611686018427387904L : j3 + 1);
            }
            this.h = j;
        }
    }

    @Override // defpackage.bhd
    public final void g() {
        this.f = null;
        this.a.c(null);
    }

    @Override // defpackage.bhd
    public final void n() {
        qfd qfdVar = this.a;
        if (qfdVar.d == 0) {
            qfdVar.d = 1;
        }
    }

    @Override // defpackage.bhd
    public final void zza() {
        this.b.c();
        this.a.b();
    }

    @Override // defpackage.bhd
    public final void zzb() {
        this.b.c();
        qfd qfdVar = this.a;
        qfdVar.c = false;
        zfd zfdVar = qfdVar.b;
        zfdVar.d = false;
        tfd tfdVar = zfdVar.c;
        if (tfdVar != null) {
            tfdVar.b();
        }
        zfdVar.c();
        qfdVar.k = -9223372036854775807L;
        qfdVar.l = -9223372036854775807L;
        qfdVar.m = -9223372036854775807L;
        qfdVar.n = -9223372036854775807L;
    }

    @Override // defpackage.bhd
    public final boolean zze() {
        return true;
    }

    @Override // defpackage.bhd
    public final void zzf() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.bhd
    public final void zzi() {
        bgd bgdVar = this.c;
        long j = bgdVar.h;
        if (j == -9223372036854775807L) {
            j = Long.MIN_VALUE;
            bgdVar.h = Long.MIN_VALUE;
            bgdVar.i = Long.MIN_VALUE;
        }
        bgdVar.j = j;
    }

    @Override // defpackage.bhd
    public final boolean zzj() {
        bgd bgdVar = this.c;
        long j = bgdVar.j;
        return j != -9223372036854775807L && bgdVar.i == j;
    }

    @Override // defpackage.bhd
    public final Surface zzk() {
        Surface surface = this.f;
        surface.getClass();
        return surface;
    }

    @Override // defpackage.bhd
    public final void r() {
    }
}
