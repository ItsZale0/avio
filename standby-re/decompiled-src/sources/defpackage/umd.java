package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class umd implements djd {
    public zqi d;
    public jld e;
    public rvd g;
    public xjd h;
    public int i;
    public int j;
    public smd k;
    public int l;
    public long m;
    public final byte[] a = new byte[42];
    public final bzf b = new bzf(new byte[32768], 0);
    public final zg6 c = new zg6();
    public byte f = 0;

    static {
        int i = ogf.e;
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        zqi zqiVar = (zqi) gjdVar;
        this.d = zqiVar;
        this.e = zqiVar.a(0, 1);
        zqiVar.D();
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) throws EOFException, InterruptedIOException {
        nid nidVar = (nid) ejdVar;
        rvd rvdVarD1 = new e82((byte) 18).d1(nidVar, ug1.a, 0);
        if (rvdVarD1 != null) {
            int length = rvdVarD1.a.length;
        }
        bzf bzfVar = new bzf(4);
        nidVar.k(bzfVar.a, 0, 4, false);
        return bzfVar.N() == 1716281667;
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        if (j == 0) {
            this.f = (byte) 0;
        } else {
            smd smdVar = this.k;
            if (smdVar != null) {
                smdVar.a(j2);
            }
        }
        this.m = j2 != 0 ? -1L : 0L;
        this.l = 0;
        this.b.y(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r6v6, types: [nid] */
    /* JADX WARN: Type inference failed for: r7v16 */
    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) throws yzd, EOFException, InterruptedIOException {
        pkd mjdVar;
        long j;
        long j2;
        boolean zG;
        byte b = this.f;
        rvd rvdVar = null;
        boolean z = true;
        if (b == 0) {
            ((nid) ejdVar).f = 0;
            nid nidVar = (nid) ejdVar;
            long jZzm = nidVar.zzm();
            rvd rvdVarD1 = new e82((byte) 18).d1(nidVar, null, 0);
            if (rvdVarD1 != null && rvdVarD1.a.length != 0) {
                rvdVar = rvdVarD1;
            }
            nidVar.a((int) (nidVar.zzm() - jZzm), false);
            this.g = rvdVar;
            this.f = (byte) 1;
            return 0;
        }
        byte[] bArr = this.a;
        if (b == 1) {
            ((nid) ejdVar).k(bArr, 0, 42, false);
            ((nid) ejdVar).f = 0;
            this.f = (byte) 2;
            return 0;
        }
        int i = 3;
        int i2 = 4;
        if (b == 2) {
            bzf bzfVar = new bzf(4);
            ((nid) ejdVar).i(bzfVar.a, 0, 4, false);
            if (bzfVar.N() != 1716281667) {
                throw yzd.a(null, "Failed to read FLAC stream marker.");
            }
            this.f = (byte) 3;
            return 0;
        }
        int i3 = 7;
        if (b != 3) {
            long j3 = 0;
            if (b == 4) {
                ((nid) ejdVar).f = 0;
                bzf bzfVar2 = new bzf(2);
                nid nidVar2 = (nid) ejdVar;
                nidVar2.k(bzfVar2.a, 0, 2, false);
                int iJ = bzfVar2.J();
                if ((iJ >> 2) != 16382) {
                    nidVar2.f = 0;
                    throw yzd.a(null, "First frame does not start with sync code.");
                }
                nidVar2.f = 0;
                this.j = iJ;
                zqi zqiVar = this.d;
                String str = k7g.a;
                long j4 = nidVar2.d;
                long j5 = nidVar2.c;
                xjd xjdVar = this.h;
                xjdVar.getClass();
                rd5 rd5Var = xjdVar.k;
                if (rd5Var != null && ((long[]) rd5Var.b).length > 0) {
                    mjdVar = new mjd(xjdVar, j4, (byte) 0);
                } else if (j5 == -1 || xjdVar.j <= 0) {
                    mjdVar = new mjd(xjdVar.a(), 0L);
                } else {
                    int i4 = this.j;
                    int i5 = xjdVar.c;
                    th7 th7Var = new th7(xjdVar, (byte) 16);
                    qmd qmdVar = new qmd(xjdVar, i4);
                    long jA = xjdVar.a();
                    long j6 = xjdVar.j;
                    int i6 = xjdVar.d;
                    if (i6 > 0) {
                        j = ((((long) i6) + ((long) i5)) / 2) + 1;
                    } else {
                        int i7 = xjdVar.a;
                        long j7 = 4096;
                        if (i7 == xjdVar.b && i7 > 0) {
                            j7 = i7;
                        }
                        j = (((j7 * ((long) xjdVar.g)) * ((long) xjdVar.h)) / 8) + 64;
                    }
                    smd smdVar = new smd(th7Var, qmdVar, jA, j6, j4, j5, j, Math.max(6, i5));
                    this.k = smdVar;
                    mjdVar = smdVar.a;
                }
                zqiVar.E(mjdVar);
                this.f = (byte) 5;
                return 0;
            }
            this.e.getClass();
            xjd xjdVar2 = this.h;
            xjdVar2.getClass();
            smd smdVar2 = this.k;
            if (smdVar2 != null && smdVar2.c != null) {
                return smdVar2.b((nid) ejdVar, zg6Var);
            }
            if (this.m == -1) {
                ((nid) ejdVar).f = 0;
                nid nidVar3 = (nid) ejdVar;
                nidVar3.d(1, false);
                byte[] bArr2 = new byte[1];
                nidVar3.k(bArr2, 0, 1, false);
                ?? r7 = bArr2[0] & 1;
                ?? r13 = 1 == r7;
                nidVar3.d(2, false);
                i3 = 1 != r7 ? 6 : 7;
                bzf bzfVar3 = new bzf(i3);
                byte[] bArr3 = bzfVar3.a;
                int i8 = 0;
                while (i8 < i3) {
                    int iC = nidVar3.c(bArr3, i8, i3 - i8);
                    if (iC == -1) {
                        break;
                    }
                    i8 += iC;
                }
                bzfVar3.C(i8);
                nidVar3.f = 0;
                try {
                    long jO = bzfVar3.o();
                    if (r13 == false) {
                        jO *= (long) xjdVar2.b;
                    }
                    long j8 = xjdVar2.j;
                    if (j8 == 0 || jO <= j8) {
                        j3 = jO;
                    } else {
                        z = false;
                    }
                } catch (NumberFormatException unused) {
                }
                if (!z) {
                    throw yzd.a(null, null);
                }
                this.m = j3;
            } else {
                bzf bzfVar4 = this.b;
                int i9 = bzfVar4.c;
                if (i9 < 32768) {
                    int iG = ((nid) ejdVar).g(bzfVar4.a, i9, 32768 - i9);
                    z = iG == -1;
                    if (!z) {
                        bzfVar4.C(i9 + iG);
                    } else if (bzfVar4.B() == 0) {
                        long j9 = this.m * 1000000;
                        xjd xjdVar3 = this.h;
                        String str2 = k7g.a;
                        this.e.d(j9 / ((long) xjdVar3.e), 1, this.l, 0, null);
                        return -1;
                    }
                } else {
                    z = false;
                }
                int i10 = bzfVar4.b;
                int i11 = this.l;
                int i12 = this.i;
                if (i11 < i12) {
                    bzfVar4.E(Math.min(i12 - i11, bzfVar4.B()));
                }
                this.h.getClass();
                int i13 = bzfVar4.b;
                while (true) {
                    int i14 = bzfVar4.c - 16;
                    zg6 zg6Var2 = this.c;
                    if (i13 > i14) {
                        if (z) {
                            while (true) {
                                int i15 = bzfVar4.c;
                                if (i13 <= i15 - this.i) {
                                    bzfVar4.D(i13);
                                    try {
                                        zG = tcf.g(bzfVar4, this.h, this.j, zg6Var2);
                                    } catch (IndexOutOfBoundsException unused2) {
                                        zG = false;
                                    }
                                    if (bzfVar4.b <= bzfVar4.c && zG) {
                                        bzfVar4.D(i13);
                                        j2 = zg6Var2.a;
                                        break;
                                    }
                                    i13++;
                                } else {
                                    bzfVar4.D(i15);
                                }
                            }
                        } else {
                            bzfVar4.D(i13);
                        }
                        j2 = -1;
                        break;
                    }
                    bzfVar4.D(i13);
                    if (tcf.g(bzfVar4, this.h, this.j, zg6Var2)) {
                        bzfVar4.D(i13);
                        j2 = zg6Var2.a;
                        break;
                    }
                    i13++;
                }
                int i16 = bzfVar4.b - i10;
                bzfVar4.D(i10);
                this.e.a(i16, bzfVar4);
                int i17 = this.l + i16;
                this.l = i17;
                if (j2 != -1) {
                    long j10 = this.m * 1000000;
                    xjd xjdVar4 = this.h;
                    String str3 = k7g.a;
                    this.e.d(j10 / ((long) xjdVar4.e), 1, i17, 0, null);
                    this.l = 0;
                    this.m = j2;
                }
                int length = bzfVar4.a.length - bzfVar4.c;
                if (bzfVar4.B() < 16 && length < 16) {
                    int iB = bzfVar4.B();
                    byte[] bArr4 = bzfVar4.a;
                    System.arraycopy(bArr4, bzfVar4.b, bArr4, 0, iB);
                    bzfVar4.D(0);
                    bzfVar4.C(iB);
                }
            }
            return 0;
        }
        ?? r1 = 0;
        xjd xjdVar5 = this.h;
        while (true) {
            ((nid) ejdVar).f = r1;
            byte[] bArr5 = new byte[i2];
            bwf bwfVar = new bwf(bArr5, i2);
            ?? r6 = (nid) ejdVar;
            r6.k(bArr5, r1, i2, r1);
            boolean zG2 = bwfVar.g();
            int iH = bwfVar.h(i3);
            int iH2 = bwfVar.h(24) + i2;
            if (iH == 0) {
                byte[] bArr6 = new byte[38];
                r6.i(bArr6, r1, 38, r1);
                xjdVar5 = new xjd(bArr6, i2);
            } else {
                if (xjdVar5 == null) {
                    ?? r10 = r1;
                    fw7.u();
                    return r10 == true ? 1 : 0;
                }
                rvd rvdVar2 = xjdVar5.l;
                if (iH == i) {
                    bzf bzfVar5 = new bzf(iH2);
                    r6.i(bzfVar5.a, r1, iH2, r1);
                    xjdVar5 = new xjd(xjdVar5.a, xjdVar5.b, xjdVar5.c, xjdVar5.d, xjdVar5.e, xjdVar5.g, xjdVar5.h, xjdVar5.j, edf.k(bzfVar5), xjdVar5.l);
                } else if (iH == i2) {
                    bzf bzfVar6 = new bzf(iH2);
                    r6.i(bzfVar6.a, 0, iH2, false);
                    bzfVar6.E(i2);
                    rvd rvdVarA = nld.a(Arrays.asList((String[]) fyh.u(bzfVar6, false, false).a));
                    if (rvdVar2 != null) {
                        rvdVarA = rvdVar2.b(rvdVarA);
                    }
                    xjdVar5 = new xjd(xjdVar5.a, xjdVar5.b, xjdVar5.c, xjdVar5.d, xjdVar5.e, xjdVar5.g, xjdVar5.h, xjdVar5.j, xjdVar5.k, rvdVarA);
                } else if (iH == 6) {
                    bzf bzfVar7 = new bzf(iH2);
                    r6.i(bzfVar7.a, 0, iH2, false);
                    bzfVar7.E(4);
                    rvd rvdVar3 = new rvd(zsg.t(iod.b(bzfVar7)));
                    if (rvdVar2 != null) {
                        rvdVar3 = rvdVar2.b(rvdVar3);
                    }
                    xjdVar5 = new xjd(xjdVar5.a, xjdVar5.b, xjdVar5.c, xjdVar5.d, xjdVar5.e, xjdVar5.g, xjdVar5.h, xjdVar5.j, xjdVar5.k, rvdVar3);
                } else {
                    r6.a(iH2, false);
                }
            }
            String str4 = k7g.a;
            this.h = xjdVar5;
            if (zG2) {
                this.i = Math.max(xjdVar5.c, 6);
                lli lliVarB = this.h.b(bArr, this.g);
                jld jldVar = this.e;
                bji bjiVar = new bji(lliVarB);
                bjiVar.c("audio/flac");
                jldVar.e(new lli(bjiVar));
                jld jldVar2 = this.e;
                this.h.a();
                jldVar2.getClass();
                this.f = (byte) 4;
                return 0;
            }
            r1 = 0;
            i = 3;
            i2 = 4;
            i3 = 7;
        }
    }

    @Override // defpackage.djd
    public final void zzf() {
    }
}
