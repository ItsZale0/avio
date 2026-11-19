package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bgd {
    public final qfd a;
    public final hr3 b = new hr3();
    public final xx0 c = new xx0((byte) 5);
    public final xx0 d = new xx0((byte) 5);
    public final km3 e;
    public final rfd f;
    public final zdd g;
    public long h;
    public long i;
    public long j;
    public one k;
    public long l;
    public final egf m;

    public bgd(egf egfVar, qfd qfdVar, rfd rfdVar, zdd zddVar) {
        this.m = egfVar;
        this.a = qfdVar;
        this.f = rfdVar;
        this.g = zddVar;
        km3 km3Var = new km3();
        km3Var.b = 0;
        km3Var.c = -1;
        km3Var.d = 0;
        km3Var.f = new long[16];
        km3Var.e = 15;
        this.e = km3Var;
        this.h = -9223372036854775807L;
        this.k = one.d;
        this.i = -9223372036854775807L;
        this.j = -9223372036854775807L;
    }

    public final void a(long j, long j2) {
        egf egfVar = this.m;
        udd uddVar = (udd) egfVar.c;
        while (true) {
            km3 km3Var = this.e;
            int i = km3Var.d;
            if (i == 0) {
                return;
            }
            if (i == 0) {
                lac.b();
                return;
            }
            long j3 = ((long[]) km3Var.f)[km3Var.b];
            Long l = (Long) this.d.r(j3);
            if (l != null && l.longValue() != this.l) {
                this.l = l.longValue();
                this.a.a(2);
            }
            zdd zddVar = this.g;
            zddVar.a(1000 * j3);
            long j4 = this.l;
            long jB = zddVar.b();
            long j5 = zddVar.h;
            qfd qfdVar = this.a;
            hr3 hr3Var = this.b;
            int iE = qfdVar.e(j3, j, j2, j4, false, false, jB, j5, hr3Var);
            if (iE != 5 && iE != 4) {
                this.f.a(j3, hr3Var.a);
            }
            byte b = 1;
            if (iE == 0 || iE == 1) {
                this.i = j3;
                long j6 = km3Var.j();
                one oneVar = (one) this.c.r(j6);
                if (oneVar != null && !oneVar.equals(one.d) && !oneVar.equals(this.k)) {
                    this.k = oneVar;
                    bji bjiVar = new bji();
                    bjiVar.u = oneVar.a;
                    bjiVar.v = oneVar.b;
                    bjiVar.d("video/raw");
                    egfVar.b = new lli(bjiVar);
                    uddVar.j.execute(new odd(egfVar, oneVar));
                }
                long jNanoTime = iE == 0 ? System.nanoTime() : hr3Var.b;
                int i2 = qfdVar.d;
                qfdVar.d = 3;
                qfdVar.h.getClass();
                qfdVar.f = k7g.u(SystemClock.elapsedRealtime());
                byte b2 = 0;
                if ((i2 == 3 ? (byte) 0 : (byte) 1) != 0 && uddVar.f != null) {
                    uddVar.j.execute(new odd(egfVar, b2));
                }
                lli lliVar = (lli) egfVar.b;
                long j7 = jNanoTime;
                uddVar.k.b(j6, j7, lliVar == null ? new lli(new bji()) : lliVar, null);
                eed eedVar = (eed) uddVar.d.remove();
                eedVar.c.v0(eedVar.a, eedVar.b, j7);
            } else if (iE == 2 || iE == 3) {
                this.i = j3;
                km3Var.j();
                uddVar.j.execute(new odd(egfVar, b));
                ((eed) uddVar.d.remove()).a();
            } else if (iE != 4) {
                return;
            } else {
                this.i = j3;
            }
        }
    }
}
