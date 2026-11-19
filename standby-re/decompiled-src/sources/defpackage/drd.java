package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class drd implements djd {
    public zqi e;
    public jld f;
    public int h;
    public rvd i;
    public rvd j;
    public long l;
    public long m;
    public int o;
    public jrd p;
    public boolean q;
    public final bzf a = new bzf(10);
    public final jkd b = new jkd();
    public final dkd c = new dkd();
    public long k = -9223372036854775807L;
    public final e82 d = new e82((byte) 18);
    public jld g = new wid();
    public long n = -1;

    static {
        int i = rkf.f;
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        zqi zqiVar = (zqi) gjdVar;
        this.e = zqiVar;
        jld jldVarA = zqiVar.a(0, 1);
        this.f = jldVarA;
        this.g = jldVarA;
        this.e.D();
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) {
        return e((nid) ejdVar, true);
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        this.h = 0;
        this.k = -9223372036854775807L;
        this.l = 0L;
        this.o = 0;
        this.n = -1L;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x029a  */
    /* JADX WARN: Code duplicated, block: B:106:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:109:0x02be  */
    /* JADX WARN: Code duplicated, block: B:111:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:119:0x031b  */
    /* JADX WARN: Code duplicated, block: B:121:0x0325  */
    /* JADX WARN: Code duplicated, block: B:123:0x0329  */
    /* JADX WARN: Code duplicated, block: B:125:0x0332  */
    /* JADX WARN: Code duplicated, block: B:127:0x0336  */
    /* JADX WARN: Code duplicated, block: B:130:0x0344  */
    /* JADX WARN: Code duplicated, block: B:139:0x038b  */
    /* JADX WARN: Code duplicated, block: B:151:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:191:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:194:0x0508  */
    /* JADX WARN: Code duplicated, block: B:19:0x0066  */
    /* JADX WARN: Code duplicated, block: B:208:0x055e  */
    /* JADX WARN: Code duplicated, block: B:210:0x0565 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:211:0x0566  */
    /* JADX WARN: Code duplicated, block: B:21:0x006c  */
    /* JADX WARN: Code duplicated, block: B:224:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0075  */
    /* JADX WARN: Code duplicated, block: B:24:0x0077  */
    /* JADX WARN: Code duplicated, block: B:30:0x008b A[PHI: r38
  0x008b: PHI (r38v3 dkd) = (r38v1 dkd), (r38v1 dkd), (r38v1 dkd), (r38v1 dkd), (r38v8 dkd) binds: [B:120:0x0323, B:126:0x0334, B:129:0x0342, B:110:0x02c4, B:29:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:62:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:69:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:74:0x01c9 A[LOOP:4: B:73:0x01c7->B:74:0x01c9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:76:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:79:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:82:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:88:0x0219  */
    /* JADX WARN: Code duplicated, block: B:95:0x0242  */
    /* JADX WARN: Code duplicated, block: B:96:0x024c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v100 */
    /* JADX WARN: Type inference failed for: r2v101 */
    /* JADX WARN: Type inference failed for: r2v102 */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v55 */
    /* JADX WARN: Type inference failed for: r2v56, types: [pkd] */
    /* JADX WARN: Type inference failed for: r2v57 */
    /* JADX WARN: Type inference failed for: r2v58, types: [jrd, pkd] */
    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) throws InterruptedIOException {
        int i;
        int i2;
        int iB;
        int i3;
        nid nidVar;
        int iB2;
        int iB3;
        int iB4;
        int iH;
        long jMin;
        long[] jArr;
        frd frdVar;
        int iMax;
        int i4;
        long j;
        wd0 wd0Var;
        jkd jkdVar;
        boolean z;
        rvd rvdVar;
        dkd dkdVar;
        long j2;
        long j3;
        long jA;
        int i5;
        long j4;
        long j5;
        int iD;
        Object zqdVar;
        long jA2;
        String strK;
        float fIntBitsToFloat;
        erd erdVarA;
        erd erdVarA2;
        long[] jArr2;
        int i6;
        ?? zqdVar2;
        ?? hrdVar;
        eud eudVar;
        char c;
        long jU;
        eud eudVar2;
        int I;
        this.f.getClass();
        String str = k7g.a;
        if (this.h == 0) {
            try {
                e((nid) ejdVar, false);
            } catch (EOFException unused) {
            }
        }
        jrd jrdVar = this.p;
        bzf bzfVar = this.a;
        jkd jkdVar2 = this.b;
        if (jrdVar != null) {
            long j6 = this.m;
            if (j6 != 0) {
                long j7 = ((nid) ejdVar).d;
                if (j7 < j6) {
                    i = 0;
                    ((nid) ejdVar).a((int) (j6 - j7), false);
                }
            }
            i2 = this.o;
            if (i2 == 0) {
                ((nid) ejdVar).f = i;
                nidVar = (nid) ejdVar;
                if (!f(nidVar)) {
                    bzfVar.D(i);
                    iB2 = bzfVar.b();
                    if (((-128000) & iB2) == (((long) this.h) & (-128000)) || m9e.n(iB2) == -1) {
                        nidVar.a(1, false);
                        this.h = 0;
                        return 0;
                    }
                    jkdVar2.a(iB2);
                    if (this.k == -9223372036854775807L) {
                        this.k = this.p.b(nidVar.d);
                    }
                    int i7 = jkdVar2.c;
                    this.o = i7;
                    this.n = nidVar.d + ((long) i7);
                    i2 = i7;
                    i = 0;
                }
                return -1;
            }
            iB = this.g.b(ejdVar, i2, true);
            if (iB == -1) {
                return -1;
            }
            i3 = this.o - iB;
            this.o = i3;
            if (i3 > 0) {
                return i;
            }
            this.g.d(((this.l * 1000000) / ((long) jkdVar2.d)) + this.k, 1, jkdVar2.c, 0, null);
            this.l += (long) jkdVar2.g;
            this.o = 0;
            return 0;
        }
        bzf bzfVar2 = new bzf(jkdVar2.c);
        ((nid) ejdVar).k(bzfVar2.a, 0, jkdVar2.c, false);
        int i8 = jkdVar2.a & 1;
        byte b = jkdVar2.e;
        int i9 = 21;
        if (i8 != 0) {
            if (b != 1) {
                i9 = 36;
            }
        } else if (b == 1) {
            i9 = 13;
        }
        if (bzfVar2.c >= i9 + 4) {
            bzfVar2.D(i9);
            iB3 = bzfVar2.b();
            if (iB3 != 1483304551) {
                if (iB3 == 1231971951) {
                    iB3 = 1231971951;
                } else if (bzfVar2.c >= 40) {
                    bzfVar2.D(36);
                    if (bzfVar2.b() == 1447187017) {
                        iB3 = 1447187017;
                    } else {
                        iB3 = 0;
                    }
                } else {
                    iB3 = 0;
                }
            }
        } else if (bzfVar2.c >= 40) {
            bzfVar2.D(36);
            if (bzfVar2.b() == 1447187017) {
                iB3 = 1447187017;
            } else {
                iB3 = 0;
            }
        } else {
            iB3 = 0;
        }
        dkd dkdVar2 = this.c;
        Object ardVar = null;
        if (iB3 == 1231971951) {
            iB4 = bzfVar2.b();
            if ((iB4 & 1) != 0) {
                iH = bzfVar2.h();
            } else {
                iH = -1;
            }
            if ((iB4 & 2) != 0) {
                jMin = bzfVar2.N();
            } else {
                jMin = -1;
            }
            if ((iB4 & 4) == 4) {
                jArr2 = new long[100];
                for (i6 = 0; i6 < 100; i6++) {
                    jArr2[i6] = bzfVar2.I();
                }
                jArr = jArr2;
            } else {
                jArr = null;
            }
            if ((iB4 & 8) != 0) {
                bzfVar2.E(4);
            }
            if (bzfVar2.B() >= 24) {
                strK = bzfVar2.k(9, StandardCharsets.UTF_8);
                bzfVar2.E(2);
                fIntBitsToFloat = Float.intBitsToFloat(bzfVar2.b());
                int iJ = bzfVar2.J();
                int iJ2 = bzfVar2.J();
                erdVarA = erd.a(iJ);
                erdVarA2 = erd.a(iJ2);
                if (fIntBitsToFloat > 0.0f && erdVarA == null && erdVarA2 == null) {
                    frdVar = null;
                } else {
                    frdVar = new frd(fIntBitsToFloat, erdVarA, erdVarA2);
                }
                bzfVar2.E(2);
                int iM = bzfVar2.M();
                i4 = iM >> 12;
                iMax = iM & 4095;
                if (strK.startsWith("LAME") || strK.startsWith("Lavf") || strK.startsWith("Lavc")) {
                    i4 += 529;
                    iMax = Math.max(0, iMax - 529);
                }
            } else {
                frdVar = null;
                iMax = -1;
                i4 = -1;
            }
            j = iH;
            wd0Var = new wd0();
            jkd jkdVar3 = new jkd();
            jkdVar3.a = jkdVar2.a;
            jkdVar3.b = jkdVar2.b;
            jkdVar3.c = jkdVar2.c;
            jkdVar3.d = jkdVar2.d;
            jkdVar3.e = jkdVar2.e;
            jkdVar3.f = jkdVar2.f;
            jkdVar3.g = jkdVar2.g;
            wd0Var.c = jkdVar3;
            wd0Var.b = j;
            wd0Var.a = i4;
            wd0Var.d = iMax;
            jkdVar = (jkd) wd0Var.c;
            if ((dkdVar2.a != -1 || dkdVar2.b == -1) && i4 != -1 && iMax != -1) {
                dkdVar2.a = i4;
                dkdVar2.b = iMax;
            }
            if (frdVar != null) {
                z = false;
                rvdVar = new rvd(frdVar);
            } else {
                z = false;
                rvdVar = null;
            }
            this.j = rvdVar;
            nid nidVar2 = (nid) ejdVar;
            dkdVar = dkdVar2;
            j2 = nidVar2.d;
            nidVar2.a(jkdVar2.c, z);
            j3 = nidVar2.c;
            if (iB3 == 1483304551) {
                jA2 = wd0Var.a();
                if (jA2 != -9223372036854775807L) {
                    if (jMin != -1 && j3 != -1 && j2 + jMin != j3) {
                        long j8 = j3 - j2;
                        StringBuilder sb = new StringBuilder(String.valueOf(jMin).length() + String.valueOf(j8).length() + 53 + 23);
                        k36.C(sb, "Data size mismatch between stream (", j8, ") and Xing frame (");
                        sb.append(jMin);
                        sb.append("), using smaller value.");
                        fof.g("XingSeeker", sb.toString());
                        jMin = Math.min(jMin, j8);
                    }
                    zqdVar = new lrd(j2, jkdVar.c, jA2, jMin, jArr);
                } else {
                    zqdVar = null;
                }
            } else {
                jA = wd0Var.a();
                if (jA != -9223372036854775807L) {
                    zqdVar = null;
                } else {
                    if (jMin != -1) {
                        j3 = j2 + jMin;
                        i5 = jkdVar.c;
                    } else if (j3 != -1) {
                        jMin = j3 - j2;
                        i5 = jkdVar.c;
                    } else {
                        zqdVar = null;
                    }
                    j4 = jMin - ((long) i5);
                    j5 = j3;
                    iD = clf.d(j4, jA);
                    if (iD != -2147483647) {
                        zqdVar = new zqd(j5, j2 + ((long) jkdVar.c), iD, fb5.o(ewg.a(j4, j, RoundingMode.HALF_UP)), true, jA);
                    } else {
                        zqdVar = null;
                    }
                }
            }
        } else if (iB3 != 1447187017) {
            if (iB3 != 1483304551) {
                ((nid) ejdVar).f = 0;
                dkdVar = dkdVar2;
            } else {
                iB4 = bzfVar2.b();
                if ((iB4 & 1) != 0) {
                    iH = bzfVar2.h();
                } else {
                    iH = -1;
                }
                if ((iB4 & 2) != 0) {
                    jMin = bzfVar2.N();
                } else {
                    jMin = -1;
                }
                if ((iB4 & 4) == 4) {
                    jArr2 = new long[100];
                    while (i6 < 100) {
                        jArr2[i6] = bzfVar2.I();
                    }
                    jArr = jArr2;
                } else {
                    jArr = null;
                }
                if ((iB4 & 8) != 0) {
                    bzfVar2.E(4);
                }
                if (bzfVar2.B() >= 24) {
                    strK = bzfVar2.k(9, StandardCharsets.UTF_8);
                    bzfVar2.E(2);
                    fIntBitsToFloat = Float.intBitsToFloat(bzfVar2.b());
                    int iJ3 = bzfVar2.J();
                    int iJ4 = bzfVar2.J();
                    erdVarA = erd.a(iJ3);
                    erdVarA2 = erd.a(iJ4);
                    if (fIntBitsToFloat > 0.0f) {
                        frdVar = new frd(fIntBitsToFloat, erdVarA, erdVarA2);
                    } else {
                        frdVar = new frd(fIntBitsToFloat, erdVarA, erdVarA2);
                    }
                    bzfVar2.E(2);
                    int iM2 = bzfVar2.M();
                    i4 = iM2 >> 12;
                    iMax = iM2 & 4095;
                    if (strK.startsWith("LAME")) {
                        i4 += 529;
                        iMax = Math.max(0, iMax - 529);
                    } else {
                        i4 += 529;
                        iMax = Math.max(0, iMax - 529);
                    }
                } else {
                    frdVar = null;
                    iMax = -1;
                    i4 = -1;
                }
                j = iH;
                wd0Var = new wd0();
                jkd jkdVar4 = new jkd();
                jkdVar4.a = jkdVar2.a;
                jkdVar4.b = jkdVar2.b;
                jkdVar4.c = jkdVar2.c;
                jkdVar4.d = jkdVar2.d;
                jkdVar4.e = jkdVar2.e;
                jkdVar4.f = jkdVar2.f;
                jkdVar4.g = jkdVar2.g;
                wd0Var.c = jkdVar4;
                wd0Var.b = j;
                wd0Var.a = i4;
                wd0Var.d = iMax;
                jkdVar = (jkd) wd0Var.c;
                if (dkdVar2.a != -1) {
                    dkdVar2.a = i4;
                    dkdVar2.b = iMax;
                } else {
                    dkdVar2.a = i4;
                    dkdVar2.b = iMax;
                }
                if (frdVar != null) {
                    z = false;
                    rvdVar = new rvd(frdVar);
                } else {
                    z = false;
                    rvdVar = null;
                }
                this.j = rvdVar;
                nid nidVar3 = (nid) ejdVar;
                dkdVar = dkdVar2;
                j2 = nidVar3.d;
                nidVar3.a(jkdVar2.c, z);
                j3 = nidVar3.c;
                if (iB3 == 1483304551) {
                    jA2 = wd0Var.a();
                    if (jA2 != -9223372036854775807L) {
                        if (jMin != -1) {
                            long j9 = j3 - j2;
                            StringBuilder sb2 = new StringBuilder(String.valueOf(jMin).length() + String.valueOf(j9).length() + 53 + 23);
                            k36.C(sb2, "Data size mismatch between stream (", j9, ") and Xing frame (");
                            sb2.append(jMin);
                            sb2.append("), using smaller value.");
                            fof.g("XingSeeker", sb2.toString());
                            jMin = Math.min(jMin, j9);
                        }
                        zqdVar = new lrd(j2, jkdVar.c, jA2, jMin, jArr);
                    }
                } else {
                    jA = wd0Var.a();
                    if (jA != -9223372036854775807L) {
                        if (jMin != -1) {
                            j3 = j2 + jMin;
                            i5 = jkdVar.c;
                        } else if (j3 != -1) {
                            jMin = j3 - j2;
                            i5 = jkdVar.c;
                        }
                        j4 = jMin - ((long) i5);
                        j5 = j3;
                        iD = clf.d(j4, jA);
                        if (iD != -2147483647) {
                            zqdVar = new zqd(j5, j2 + ((long) jkdVar.c), iD, fb5.o(ewg.a(j4, j, RoundingMode.HALF_UP)), true, jA);
                        }
                    }
                }
            }
            zqdVar = null;
        } else {
            nid nidVar4 = (nid) ejdVar;
            long j10 = nidVar4.c;
            long j11 = nidVar4.d;
            bzfVar2.E(6);
            int iB5 = bzfVar2.b();
            long j12 = jkdVar2.c;
            long j13 = iB5;
            int iB6 = bzfVar2.b();
            if (iB6 <= 0) {
                dkdVar = dkdVar2;
            } else {
                long jV = k7g.v(jkdVar2.d, (((long) iB6) * ((long) jkdVar2.g)) - 1);
                int iJ5 = bzfVar2.J();
                int iJ6 = bzfVar2.J();
                int iJ7 = bzfVar2.J();
                bzfVar2.E(2);
                long j14 = j11 + ((long) jkdVar2.c);
                dkdVar = dkdVar2;
                long[] jArr3 = new long[iJ5];
                long[] jArr4 = new long[iJ5];
                int i10 = 0;
                while (true) {
                    long j15 = j12;
                    if (i10 >= iJ5) {
                        long j16 = j11 + j15;
                        long jMax = j16 + j13;
                        if (j10 != -1 && j10 != jMax) {
                            StringBuilder sb3 = new StringBuilder(String.valueOf(j10).length() + 27 + String.valueOf(jMax).length());
                            k36.C(sb3, "VBRI data size mismatch: ", j10, ", ");
                            sb3.append(jMax);
                            fof.h("VbriSeeker", sb3.toString());
                        }
                        if (jMax != j14) {
                            StringBuilder sb4 = new StringBuilder(String.valueOf(j14).length() + String.valueOf(jMax).length() + 43 + 28);
                            k36.C(sb4, "VBRI bytes and ToC mismatch (using max): ", jMax, ", ");
                            sb4.append(j14);
                            sb4.append("\nSeeking will be inaccurate.");
                            fof.h("VbriSeeker", sb4.toString());
                            jMax = Math.max(jMax, j14);
                        }
                        zqdVar = new krd(jArr3, jArr4, jV, j16, jMax);
                        break;
                    }
                    jArr3[i10] = (((long) i10) * jV) / ((long) iJ5);
                    jArr4[i10] = j14;
                    if (iJ7 == 1) {
                        I = bzfVar2.I();
                    } else if (iJ7 == 2) {
                        I = bzfVar2.J();
                    } else if (iJ7 == 3) {
                        I = bzfVar2.M();
                    } else if (iJ7 == 4) {
                        I = bzfVar2.h();
                    }
                    j14 += ((long) I) * ((long) iJ6);
                    i10++;
                    iJ7 = iJ7;
                    j12 = j15;
                    iJ5 = iJ5;
                    iJ6 = iJ6;
                }
                nidVar4.a(jkdVar2.c, false);
            }
            zqdVar = null;
            nidVar4.a(jkdVar2.c, false);
        }
        rvd rvdVar2 = this.i;
        nid nidVar5 = (nid) ejdVar;
        long j17 = nidVar5.d;
        if (rvdVar2 != null) {
            eud[] eudVarArr = rvdVar2.a;
            int length = eudVarArr.length;
            int i11 = 0;
            while (true) {
                if (i11 >= length) {
                    eudVar = null;
                    break;
                }
                eud eudVar3 = eudVarArr[i11];
                if (ppd.class.isAssignableFrom(eudVar3.getClass())) {
                    eudVar = (eud) ppd.class.cast(eudVar3);
                    if (!tqg.a.zza(eudVar)) {
                        eudVar = null;
                    }
                } else {
                    eudVar = null;
                }
                if (eudVar != null) {
                    break;
                }
                i11++;
            }
            ppd ppdVar = (ppd) eudVar;
            if (ppdVar != null) {
                for (eud eudVar4 : rvdVar2.a) {
                    if (tpd.class.isAssignableFrom(eudVar4.getClass())) {
                        eudVar2 = (eud) tpd.class.cast(eudVar4);
                        if (!((tpd) eudVar2).a.equals("TLEN")) {
                            eudVar2 = null;
                        }
                    } else {
                        eudVar2 = null;
                    }
                    if (eudVar2 != null) {
                        ardVar = eudVar2;
                        break;
                    }
                }
                tpd tpdVar = (tpd) ardVar;
                if (tpdVar == null) {
                    jU = -9223372036854775807L;
                    c = 0;
                } else {
                    c = 0;
                    jU = k7g.u(Long.parseLong((String) tpdVar.c.get(0)));
                }
                int[] iArr = ppdVar.e;
                int length2 = iArr.length;
                int i12 = length2 + 1;
                long[] jArr5 = new long[i12];
                long[] jArr6 = new long[i12];
                jArr5[c] = j17;
                jArr6[c] = 0;
                long j18 = 0;
                int i13 = 1;
                while (i13 <= length2) {
                    int i14 = i13 - 1;
                    long j19 = j17 + ((long) (ppdVar.c + iArr[i14]));
                    j18 += (long) (ppdVar.d + ppdVar.f[i14]);
                    jArr5[i13] = j19;
                    jArr6[i13] = j18;
                    i13++;
                    iArr = iArr;
                    j17 = j19;
                }
                ardVar = new ard(jU, jArr5, jArr6);
            }
        }
        if (this.q) {
            hrdVar = new hrd(-9223372036854775807L, 0L);
        } else {
            if (ardVar != null) {
                zqdVar2 = ardVar;
            } else if (zqdVar == null) {
                nidVar5.k(bzfVar.a, 0, 4, false);
                bzfVar.D(0);
                jkdVar2.a(bzfVar.b());
                zqdVar2 = new zqd(nidVar5.c, nidVar5.d, jkdVar2.f, jkdVar2.c, true, -9223372036854775807L);
            } else {
                zqdVar2 = zqdVar;
            }
            boolean z2 = zqdVar2 instanceof zqd;
            hrdVar = zqdVar2;
            if (!z2) {
                zqdVar2.zzb();
                hrdVar = zqdVar2;
            }
        }
        this.p = hrdVar;
        jld jldVar = this.f;
        hrdVar.zza();
        jldVar.getClass();
        this.e.E(this.p);
        rvd rvdVarB = this.i;
        rvd rvdVar3 = this.j;
        if (rvdVarB == null) {
            rvdVarB = rvdVar3;
        } else if (rvdVar3 != null) {
            rvdVarB = rvdVarB.b(rvdVar3);
        }
        bji bjiVar = new bji();
        bjiVar.c("audio/mpeg");
        bjiVar.d(jkdVar2.b);
        bjiVar.o = 4096;
        bjiVar.G = jkdVar2.e;
        bjiVar.I = jkdVar2.d;
        dkd dkdVar3 = dkdVar;
        bjiVar.K = dkdVar3.a;
        bjiVar.L = dkdVar3.b;
        bjiVar.k = rvdVarB;
        if (this.p.zzk() != -2147483647) {
            bjiVar.h = this.p.zzk();
        }
        this.g.e(new lli(bjiVar));
        this.m = nidVar5.d;
        i = 0;
        i2 = this.o;
        if (i2 == 0) {
            ((nid) ejdVar).f = i;
            nidVar = (nid) ejdVar;
            if (!f(nidVar)) {
                bzfVar.D(i);
                iB2 = bzfVar.b();
                if (((-128000) & iB2) == (((long) this.h) & (-128000))) {
                }
                nidVar.a(1, false);
                this.h = 0;
                return 0;
            }
            return -1;
        }
        iB = this.g.b(ejdVar, i2, true);
        if (iB == -1) {
            return -1;
        }
        i3 = this.o - iB;
        this.o = i3;
        if (i3 > 0) {
            return i;
        }
        this.g.d(((this.l * 1000000) / ((long) jkdVar2.d)) + this.k, 1, jkdVar2.c, 0, null);
        this.l += (long) jkdVar2.g;
        this.o = 0;
        return 0;
    }

    public final boolean e(nid nidVar, boolean z) throws EOFException, InterruptedIOException {
        int iZzm;
        int i;
        int iN;
        nidVar.f = 0;
        if (nidVar.d == 0) {
            rvd rvdVarD1 = this.d.d1(nidVar, null, 131072);
            this.i = rvdVarD1;
            if (rvdVarD1 != null) {
                this.c.a(rvdVarD1);
            }
            iZzm = (int) nidVar.zzm();
            if (!z) {
                nidVar.a(iZzm, false);
            }
            i = 0;
        } else {
            iZzm = 0;
            i = 0;
        }
        int i2 = i;
        int i3 = i2;
        while (true) {
            if (f(nidVar)) {
                if (i2 > 0) {
                    break;
                }
                g();
                throw new EOFException();
            }
            bzf bzfVar = this.a;
            bzfVar.D(0);
            int iB = bzfVar.b();
            if ((i == 0 || ((-128000) & iB) == (((long) i) & (-128000))) && (iN = m9e.n(iB)) != -1) {
                i2++;
                if (i2 != 1) {
                    if (i2 == 4) {
                        break;
                    }
                } else {
                    this.b.a(iB);
                    i = iB;
                }
                nidVar.d(iN - 4, false);
            } else {
                int i4 = i3 + 1;
                if (i3 == 131072) {
                    if (z) {
                        return false;
                    }
                    g();
                    throw new EOFException();
                }
                if (z) {
                    nidVar.f = 0;
                    nidVar.d(iZzm + i4, false);
                } else {
                    nidVar.a(1, false);
                }
                i2 = 0;
                i3 = i4;
                i = 0;
            }
        }
        if (z) {
            nidVar.a(iZzm + i3, false);
        } else {
            nidVar.f = 0;
        }
        this.h = i;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x001a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final boolean f(nid nidVar) {
        jrd jrdVar = this.p;
        if (jrdVar != null) {
            long jZzj = jrdVar.zzj();
            if (jZzj == -1 || nidVar.zzm() <= jZzj - 4) {
                try {
                    if (nidVar.k(this.a.a, 0, 4, true)) {
                        return false;
                    }
                } catch (EOFException unused) {
                }
            }
        } else if (nidVar.k(this.a.a, 0, 4, true)) {
            return false;
        }
        return true;
    }

    public final void g() {
        jrd jrdVar = this.p;
        if ((jrdVar instanceof zqd) && ((zqd) jrdVar).zzb()) {
            long j = this.n;
            if (j == -1 || j == this.p.zzj()) {
                return;
            }
            zqd zqdVar = (zqd) this.p;
            this.p = new zqd(this.n, zqdVar.b, zqdVar.e, zqdVar.c, false, zqdVar.h);
            zqi zqiVar = this.e;
            zqiVar.getClass();
            zqiVar.E(this.p);
            this.f.getClass();
            this.p.zza();
        }
    }

    @Override // defpackage.djd
    public final void zzf() {
    }
}
