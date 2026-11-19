package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ymd implements djd {
    public final bzf a = new bzf(4);
    public final bzf b = new bzf(9);
    public final bzf c = new bzf(11);
    public final bzf d = new bzf();
    public final gnd e;
    public zqi f;
    public byte g;
    public boolean h;
    public long i;
    public int j;
    public short k;
    public int l;
    public long m;
    public boolean n;
    public wmd o;
    public lnd p;

    static {
        int i = chf.K;
    }

    public ymd() {
        gnd gndVar = new gnd(new wid(), (byte) 5);
        gndVar.c = -9223372036854775807L;
        gndVar.d = new long[0];
        gndVar.e = new long[0];
        this.e = gndVar;
        this.g = (byte) 1;
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        this.f = (zqi) gjdVar;
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) throws EOFException, InterruptedIOException {
        bzf bzfVar = this.a;
        nid nidVar = (nid) ejdVar;
        nidVar.k(bzfVar.a, 0, 3, false);
        bzfVar.D(0);
        if (bzfVar.M() == 4607062) {
            nidVar.k(bzfVar.a, 0, 2, false);
            bzfVar.D(0);
            if ((bzfVar.J() & 250) == 0) {
                nidVar.k(bzfVar.a, 0, 4, false);
                bzfVar.D(0);
                int iB = bzfVar.b();
                nidVar.f = 0;
                nidVar.d(iB, false);
                nidVar.k(bzfVar.a, 0, 4, false);
                bzfVar.D(0);
                if (bzfVar.b() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        if (j == 0) {
            this.g = (byte) 1;
            this.h = false;
        } else {
            this.g = (byte) 3;
        }
        this.j = 0;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:101:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:173:0x029e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0175  */
    /* JADX WARN: Code duplicated, block: B:61:0x0179  */
    /* JADX WARN: Code duplicated, block: B:63:0x017d  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:73:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:75:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:77:0x022f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0295  */
    /* JADX WARN: Code duplicated, block: B:96:0x0297  */
    /* JADX WARN: Type inference failed for: r2v50, types: [int, short] */
    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) throws yzd, EOFException, InterruptedIOException {
        long j;
        boolean z;
        boolean z2;
        lnd lndVar;
        bzf bzfVarE;
        int i;
        int i2;
        boolean z3;
        jld jldVar;
        int I;
        int i3;
        boolean z4;
        this.f.getClass();
        while (true) {
            byte b = this.g;
            if (b == 1) {
                bzf bzfVar = this.b;
                if (!((nid) ejdVar).i(bzfVar.a, 0, 9, true)) {
                    return -1;
                }
                bzfVar.D(0);
                bzfVar.E(4);
                int I2 = bzfVar.I();
                int i4 = I2 & 4;
                int i5 = I2 & 1;
                if (i4 != 0 && this.o == null) {
                    this.o = new wmd(this.f.a(8, 1), (byte) 5);
                }
                if (i5 != 0 && this.p == null) {
                    this.p = new lnd(this.f.a(9, 2));
                }
                this.f.D();
                this.j = bzfVar.b() - 5;
                this.g = (byte) 2;
            } else if (b == 2) {
                ((nid) ejdVar).a(this.j, false);
                this.j = 0;
                this.g = (byte) 3;
            } else if (b == 3) {
                bzf bzfVar2 = this.c;
                if (!((nid) ejdVar).i(bzfVar2.a, 0, 11, true)) {
                    return -1;
                }
                bzfVar2.D(0);
                this.k = bzfVar2.I();
                this.l = bzfVar2.M();
                this.m = bzfVar2.M();
                this.m = (((long) (bzfVar2.I() << 24)) | this.m) * 1000;
                bzfVar2.E(3);
                this.g = (byte) 4;
            } else {
                if (b != 4) {
                    fw7.c();
                    return 0;
                }
                boolean z5 = this.h;
                gnd gndVar = this.e;
                long j2 = z5 ? this.i + this.m : gndVar.c == -9223372036854775807L ? 0L : this.m;
                short s = this.k;
                if (s != 8) {
                    int i6 = 4;
                    if (s == 9) {
                        j = -9223372036854775807L;
                        if (s == 18 || this.n) {
                            ((nid) ejdVar).a(this.l, false);
                            z = false;
                            z2 = false;
                        } else {
                            bzf bzfVarE2 = e((nid) ejdVar);
                            if (bzfVarE2.I() == 2 && "onMetaData".equals(gnd.B1(bzfVarE2)) && bzfVarE2.B() != 0 && bzfVarE2.I() == 8) {
                                HashMap mapC1 = gnd.C1(bzfVarE2);
                                Object obj = mapC1.get("duration");
                                if (obj instanceof Double) {
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    if (dDoubleValue > 0.0d) {
                                        gndVar.c = (long) (dDoubleValue * 1000000.0d);
                                    }
                                }
                                Object obj2 = mapC1.get("keyframes");
                                if (obj2 instanceof Map) {
                                    Map map = (Map) obj2;
                                    Object obj3 = map.get("filepositions");
                                    Object obj4 = map.get("times");
                                    if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                        List list = (List) obj3;
                                        List list2 = (List) obj4;
                                        int size = list2.size();
                                        gndVar.d = new long[size];
                                        gndVar.e = new long[size];
                                        for (int i7 = 0; i7 < size; i7++) {
                                            Object obj5 = list.get(i7);
                                            Object obj6 = list2.get(i7);
                                            if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                gndVar.d = new long[0];
                                                gndVar.e = new long[0];
                                                break;
                                            }
                                            gndVar.d[i7] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                            gndVar.e[i7] = ((Double) obj5).longValue();
                                        }
                                    }
                                }
                            }
                            long j3 = gndVar.c;
                            if (j3 != -9223372036854775807L) {
                                this.f.E(new ikd(j3, gndVar.e, gndVar.d));
                                this.n = true;
                            }
                            z2 = true;
                        }
                    } else if (this.p != null) {
                        if (!this.n) {
                            this.f.E(new mjd(-9223372036854775807L, 0L));
                            this.n = true;
                        }
                        lndVar = this.p;
                        bzfVarE = e((nid) ejdVar);
                        lndVar.getClass();
                        int I3 = bzfVarE.I();
                        i = I3 >> 4;
                        i2 = I3 & 15;
                        if (i2 == 7) {
                            throw new hnd(k36.l(i2, "Video format not supported: ", new StringBuilder(String.valueOf(i2).length() + 28)));
                        }
                        lndVar.I = i;
                        if (i != 5) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            jldVar = (jld) lndVar.b;
                            I = bzfVarE.I();
                            bzfVarE.v(3, rqd.m);
                            byte[] bArr = bzfVarE.a;
                            int i8 = bzfVarE.b;
                            int i9 = i8 + 1;
                            bzfVarE.b = i9;
                            j = -9223372036854775807L;
                            int i10 = bArr[i8] & 255;
                            int i11 = i8 + 2;
                            bzfVarE.b = i11;
                            int i12 = bArr[i9] & 255;
                            bzfVarE.b = i8 + 3;
                            long j4 = ((i10 << 24) >> 8) | (i12 << 8) | (bArr[i11] & 255);
                            if (I == 0) {
                                if (I != 1 && lndVar.f) {
                                    int i13 = lndVar.I == 1 ? 1 : 0;
                                    if (lndVar.H) {
                                        i3 = i13;
                                    } else if (i13 != 0) {
                                        i3 = 1;
                                    }
                                    bzf bzfVar3 = lndVar.d;
                                    byte[] bArr2 = bzfVar3.a;
                                    bArr2[0] = 0;
                                    bArr2[1] = 0;
                                    bArr2[2] = 0;
                                    int i14 = 4 - lndVar.e;
                                    int i15 = 0;
                                    while (bzfVarE.B() > 0) {
                                        bzfVarE.F(bzfVar3.a, i14, lndVar.e);
                                        bzfVar3.D(0);
                                        bzf bzfVar4 = lndVar.c;
                                        int iH = bzfVar3.h();
                                        bzfVar4.D(0);
                                        jldVar.a(i6, bzfVar4);
                                        jldVar.a(iH, bzfVarE);
                                        i15 = i15 + 4 + iH;
                                        i6 = 4;
                                    }
                                    ((jld) lndVar.b).d((j4 * 1000) + j2, i3, i15, 0, null);
                                    lndVar.H = true;
                                    z4 = true;
                                }
                                z = z4;
                                z2 = true;
                            } else if (!lndVar.f) {
                                byte[] bArr3 = new byte[bzfVarE.B()];
                                bzf bzfVar5 = new bzf(bArr3);
                                bzfVarE.F(bArr3, 0, bzfVarE.B());
                                lhd lhdVarA = lhd.a(bzfVar5);
                                lndVar.e = lhdVarA.b;
                                bji bjiVar = new bji();
                                bjiVar.c("video/x-flv");
                                bjiVar.d("video/avc");
                                bjiVar.j = lhdVarA.l;
                                bjiVar.u = lhdVarA.c;
                                bjiVar.v = lhdVarA.d;
                                bjiVar.B = lhdVarA.k;
                                bjiVar.q = lhdVarA.a;
                                jldVar.e(new lli(bjiVar));
                                lndVar.f = true;
                            }
                            z4 = false;
                            if (z4) {
                            }
                            z2 = true;
                        } else {
                            j = -9223372036854775807L;
                        }
                        z2 = true;
                    } else {
                        j = -9223372036854775807L;
                        ((nid) ejdVar).a(this.l, false);
                        z = false;
                        z2 = false;
                    }
                } else if (this.o != null) {
                    if (!this.n) {
                        this.f.E(new mjd(-9223372036854775807L, 0L));
                        this.n = true;
                    }
                    wmd wmdVar = this.o;
                    bzf bzfVarE3 = e((nid) ejdVar);
                    jld jldVar2 = (jld) wmdVar.b;
                    if (wmdVar.c) {
                        bzfVarE3.E(1);
                    } else {
                        int I4 = bzfVarE3.I();
                        int i16 = I4 >> 4;
                        wmdVar.e = i16;
                        if (i16 == 2) {
                            int i17 = wmd.f[(I4 >> 2) & 3];
                            bji bjiVar2 = new bji();
                            bjiVar2.c("video/x-flv");
                            bjiVar2.d("audio/mpeg");
                            bjiVar2.G = 1;
                            bjiVar2.I = i17;
                            jldVar2.e(new lli(bjiVar2));
                            wmdVar.d = true;
                        } else if (i16 == 7 || i16 == 8) {
                            bji bjiVar3 = new bji();
                            bjiVar3.c("video/x-flv");
                            bjiVar3.d(i16 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw");
                            bjiVar3.G = 1;
                            bjiVar3.I = 8000;
                            jldVar2.e(new lli(bjiVar3));
                            wmdVar.d = true;
                        } else if (i16 != 10) {
                            throw new hnd(k36.l(i16, "Audio format not supported: ", new StringBuilder(String.valueOf(i16).length() + 28)));
                        }
                        wmdVar.c = true;
                    }
                    jld jldVar3 = (jld) wmdVar.b;
                    if (wmdVar.e == 2) {
                        int iB = bzfVarE3.B();
                        jldVar3.a(iB, bzfVarE3);
                        jldVar3.d(j2, 1, iB, 0, null);
                    } else {
                        int I5 = bzfVarE3.I();
                        if (I5 != 0 || wmdVar.d) {
                            if (wmdVar.e != 10 || I5 == 1) {
                                int iB2 = bzfVarE3.B();
                                jldVar3.a(iB2, bzfVarE3);
                                jldVar3.d(j2, 1, iB2, 0, null);
                            }
                            z2 = true;
                            j = -9223372036854775807L;
                        } else {
                            int iB3 = bzfVarE3.B();
                            byte[] bArr4 = new byte[iB3];
                            bzfVarE3.F(bArr4, 0, iB3);
                            rki rkiVarI = e4e.i(new bwf(bArr4, iB3), false);
                            bji bjiVar4 = new bji();
                            bjiVar4.c("video/x-flv");
                            bjiVar4.d("audio/mp4a-latm");
                            bjiVar4.j = (String) rkiVarI.c;
                            bjiVar4.G = rkiVarI.b;
                            bjiVar4.I = rkiVarI.a;
                            bjiVar4.q = Collections.singletonList(bArr4);
                            jldVar3.e(new lli(bjiVar4));
                            wmdVar.d = true;
                        }
                        z = false;
                        z2 = true;
                        j = -9223372036854775807L;
                    }
                    z = true;
                    z2 = true;
                    j = -9223372036854775807L;
                } else {
                    s = 8;
                    int i18 = 4;
                    if (s == 9) {
                        j = -9223372036854775807L;
                        if (s == 18) {
                        }
                        ((nid) ejdVar).a(this.l, false);
                        z = false;
                        z2 = false;
                    } else if (this.p != null) {
                        if (!this.n) {
                            this.f.E(new mjd(-9223372036854775807L, 0L));
                            this.n = true;
                        }
                        lndVar = this.p;
                        bzfVarE = e((nid) ejdVar);
                        lndVar.getClass();
                        int I6 = bzfVarE.I();
                        i = I6 >> 4;
                        i2 = I6 & 15;
                        if (i2 == 7) {
                            throw new hnd(k36.l(i2, "Video format not supported: ", new StringBuilder(String.valueOf(i2).length() + 28)));
                        }
                        lndVar.I = i;
                        if (i != 5) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            jldVar = (jld) lndVar.b;
                            I = bzfVarE.I();
                            bzfVarE.v(3, rqd.m);
                            byte[] bArr5 = bzfVarE.a;
                            int i19 = bzfVarE.b;
                            int i20 = i19 + 1;
                            bzfVarE.b = i20;
                            j = -9223372036854775807L;
                            int i110 = bArr5[i19] & 255;
                            int i111 = i19 + 2;
                            bzfVarE.b = i111;
                            int i112 = bArr5[i20] & 255;
                            bzfVarE.b = i19 + 3;
                            long j5 = ((i110 << 24) >> 8) | (i112 << 8) | (bArr5[i111] & 255);
                            if (I == 0) {
                                if (I != 1) {
                                }
                                if (z4) {
                                }
                                z2 = true;
                            } else if (!lndVar.f) {
                                byte[] bArr6 = new byte[bzfVarE.B()];
                                bzf bzfVar6 = new bzf(bArr6);
                                bzfVarE.F(bArr6, 0, bzfVarE.B());
                                lhd lhdVarA2 = lhd.a(bzfVar6);
                                lndVar.e = lhdVarA2.b;
                                bji bjiVar5 = new bji();
                                bjiVar5.c("video/x-flv");
                                bjiVar5.d("video/avc");
                                bjiVar5.j = lhdVarA2.l;
                                bjiVar5.u = lhdVarA2.c;
                                bjiVar5.v = lhdVarA2.d;
                                bjiVar5.B = lhdVarA2.k;
                                bjiVar5.q = lhdVarA2.a;
                                jldVar.e(new lli(bjiVar5));
                                lndVar.f = true;
                            }
                            z4 = false;
                            if (z4) {
                            }
                            z2 = true;
                        } else {
                            j = -9223372036854775807L;
                        }
                        z2 = true;
                    } else {
                        j = -9223372036854775807L;
                        ((nid) ejdVar).a(this.l, false);
                        z = false;
                        z2 = false;
                    }
                }
                if (!this.h && z) {
                    this.h = true;
                    this.i = gndVar.c == j ? -this.m : 0L;
                }
                this.j = 4;
                this.g = (byte) 2;
                if (z2) {
                    return 0;
                }
            }
        }
    }

    public final bzf e(nid nidVar) throws EOFException, InterruptedIOException {
        int i = this.l;
        bzf bzfVar = this.d;
        byte[] bArr = bzfVar.a;
        if (i > bArr.length) {
            bzfVar.z(new byte[Math.max(bArr.length << 1, i)], 0);
        } else {
            bzfVar.D(0);
        }
        bzfVar.C(this.l);
        nidVar.i(bzfVar.a, 0, this.l, false);
        return bzfVar;
    }

    @Override // defpackage.djd
    public final void zzf() {
    }
}
