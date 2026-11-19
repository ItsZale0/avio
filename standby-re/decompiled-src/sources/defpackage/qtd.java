package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qtd implements djd {
    public zqi a;
    public ztd b;
    public boolean c;

    static {
        int i = vof.f;
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        this.a = (zqi) gjdVar;
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) {
        try {
            return e((nid) ejdVar);
        } catch (yzd unused) {
            return false;
        }
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        ztd ztdVar = this.b;
        if (ztdVar != null) {
            std stdVar = ztdVar.a;
            utd utdVar = stdVar.a;
            utdVar.a = (short) 0;
            utdVar.b = 0L;
            utdVar.c = (short) 0;
            utdVar.d = 0;
            utdVar.e = 0;
            stdVar.b.y(0);
            stdVar.c = -1;
            stdVar.e = false;
            if (j == 0) {
                ztdVar.a(!ztdVar.l);
                return;
            }
            if (ztdVar.h != 0) {
                long j3 = (((long) ztdVar.i) * j2) / 1000000;
                ztdVar.e = j3;
                wtd wtdVar = ztdVar.d;
                String str = k7g.a;
                wtdVar.e(j3);
                ztdVar.h = (byte) 2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x016d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:67:0x016e  */
    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) throws yzd {
        byte[] bArr;
        this.a.getClass();
        if (this.b == null) {
            nid nidVar = (nid) ejdVar;
            if (!e(nidVar)) {
                throw yzd.a(null, "Failed to determine bitstream type");
            }
            nidVar.f = 0;
        }
        if (!this.c) {
            jld jldVarA = this.a.a(0, 1);
            this.a.D();
            ztd ztdVar = this.b;
            ztdVar.c = this.a;
            ztdVar.b = jldVarA;
            ztdVar.a(true);
            this.c = true;
        }
        ztd ztdVar2 = this.b;
        std stdVar = ztdVar2.a;
        bzf bzfVar = stdVar.b;
        ztdVar2.b.getClass();
        String str = k7g.a;
        byte b = ztdVar2.h;
        if (b != 0) {
            if (b == 1) {
                ((nid) ejdVar).a((int) ztdVar2.f, false);
                ztdVar2.h = (byte) 2;
                return 0;
            }
            if (b != 2) {
                return -1;
            }
            nid nidVar2 = (nid) ejdVar;
            long jF = ztdVar2.d.f(nidVar2);
            if (jF >= 0) {
                zg6Var.a = jF;
                return 1;
            }
            if (jF < -1) {
                ztdVar2.d(-(jF + 2));
            }
            if (!ztdVar2.l) {
                pkd pkdVarZzc = ztdVar2.d.zzc();
                pkdVarZzc.getClass();
                ztdVar2.c.E(pkdVarZzc);
                jld jldVar = ztdVar2.b;
                pkdVarZzc.zza();
                jldVar.getClass();
                ztdVar2.l = true;
            }
            if (ztdVar2.k <= 0 && !stdVar.a(nidVar2)) {
                ztdVar2.h = (byte) 3;
                return -1;
            }
            ztdVar2.k = 0L;
            long jB = ztdVar2.b(bzfVar);
            if (jB >= 0) {
                long j = ztdVar2.g;
                if (j + jB >= ztdVar2.e) {
                    long j2 = (j * 1000000) / ((long) ztdVar2.i);
                    ztdVar2.b.a(bzfVar.c, bzfVar);
                    ztdVar2.b.d(j2, 1, bzfVar.c, 0, null);
                    ztdVar2.e = -1L;
                }
            }
            ztdVar2.g += jB;
            return 0;
        }
        while (true) {
            nid nidVar3 = (nid) ejdVar;
            if (!stdVar.a(nidVar3)) {
                ztdVar2.h = (byte) 3;
                return -1;
            }
            long j3 = nidVar3.d;
            long j4 = ztdVar2.f;
            ztdVar2.k = j3 - j4;
            if (!ztdVar2.c(bzfVar, j4, ztdVar2.j)) {
                lli lliVar = (lli) ztdVar2.j.b;
                ztdVar2.i = lliVar.J;
                if (!ztdVar2.m) {
                    ztdVar2.b.e(lliVar);
                    ztdVar2.m = true;
                }
                uf9 uf9Var = (uf9) ztdVar2.j.c;
                if (uf9Var == null) {
                    long j5 = ((nid) ejdVar).c;
                    if (j5 == -1) {
                        ztdVar2.d = new yg1();
                    } else {
                        utd utdVar = stdVar.a;
                        ztdVar2.d = new mtd(ztdVar2, ztdVar2.f, j5, utdVar.d + utdVar.e, utdVar.b, (utdVar.a & 4) != 0);
                    }
                    ztdVar2.h = 2;
                    bArr = bzfVar.a;
                    if (bArr.length == 65025) {
                        return 0;
                    }
                    bzfVar.z(Arrays.copyOf(bArr, Math.max(65025, bzfVar.c)), bzfVar.c);
                    return 0;
                }
                ztdVar2.d = uf9Var;
                ztdVar2.h = 2;
                bArr = bzfVar.a;
                if (bArr.length == 65025) {
                    return 0;
                }
                bzfVar.z(Arrays.copyOf(bArr, Math.max(65025, bzfVar.c)), bzfVar.c);
                return 0;
            }
            ztdVar2.f = ((nid) ejdVar).d;
        }
    }

    public final boolean e(nid nidVar) {
        utd utdVar = new utd();
        if (utdVar.b(nidVar, true) && (utdVar.a & 2) == 2) {
            int iMin = Math.min(utdVar.e, 8);
            bzf bzfVar = new bzf(iMin);
            nidVar.k(bzfVar.a, 0, iMin, false);
            bzfVar.D(0);
            if (bzfVar.B() >= 5 && bzfVar.I() == 127 && bzfVar.N() == 1179402563) {
                this.b = new otd();
                return true;
            }
            bzfVar.D(0);
            try {
                if (fyh.v(1, bzfVar, true)) {
                    this.b = new bud();
                    return true;
                }
            } catch (yzd unused) {
            }
            bzfVar.D(0);
            if (xtd.e(bzfVar, xtd.o)) {
                this.b = new xtd();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.djd
    public final void zzf() {
    }
}
