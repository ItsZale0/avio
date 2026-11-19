package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fsd implements djd {
    public static final byte[] N = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    public static final lli O;
    public dsd A;
    public int B;
    public int C;
    public int D;
    public boolean E;
    public boolean F;
    public gjd G;
    public jld[] H;
    public jld[] I;
    public boolean J;
    public boolean K;
    public long L;
    public long M;
    public final pud a;
    public final short b;
    public final List c;
    public final byte[] h;
    public final bzf i;
    public final r20 n;
    public final khg o;
    public nug p;
    public byte q;
    public int r;
    public long s;
    public int t;
    public bzf u;
    public long v;
    public int w;
    public long x;
    public long y;
    public long z;
    public final rd5 j = new rd5((byte) 27);
    public final bzf k = new bzf(16);
    public final bzf e = new bzf(f8h.m);
    public final bzf f = new bzf(6);
    public final bzf g = new bzf();
    public final ArrayDeque l = new ArrayDeque();
    public final ArrayDeque m = new ArrayDeque();
    public final SparseArray d = new SparseArray();

    static {
        bji bjiVar = new bji();
        bjiVar.d("application/x-emsg");
        O = new lli(bjiVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public fsd(pud pudVar, int i, nug nugVar) {
        this.a = pudVar;
        this.b = i;
        this.c = Collections.unmodifiableList(nugVar);
        byte[] bArr = new byte[16];
        this.h = bArr;
        this.i = new bzf(bArr);
        rsg rsgVar = zsg.b;
        this.p = nug.e;
        this.y = -9223372036854775807L;
        this.x = -9223372036854775807L;
        this.z = -9223372036854775807L;
        this.G = gjd.u;
        this.H = new jld[0];
        this.I = new jld[0];
        this.n = new r20(new wme((Object) this, (byte) 16));
        this.o = new khg((byte) 13);
        this.L = -1L;
        this.M = -1L;
    }

    public static void g(int i) throws yzd {
        if (i >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 27);
        sb.append("Unexpected negative value: ");
        sb.append(i);
        throw yzd.a(null, sb.toString());
    }

    public static void h(bzf bzfVar, int i, itd itdVar) throws yzd {
        bzfVar.D(i + 8);
        int iB = bzfVar.b();
        byte[] bArr = zrd.a;
        if ((iB & 1) != 0) {
            throw yzd.b("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iB & 2) != 0;
        int iH = bzfVar.h();
        if (iH == 0) {
            Arrays.fill(itdVar.l, 0, itdVar.e, false);
            return;
        }
        int i2 = itdVar.e;
        bzf bzfVar2 = itdVar.n;
        if (iH != i2) {
            throw yzd.a(null, wn7.g(iH, i2, "Senc sample count ", " is different from fragment sample count", new StringBuilder(String.valueOf(iH).length() + 58 + String.valueOf(i2).length())));
        }
        Arrays.fill(itdVar.l, 0, iH, z);
        bzfVar2.y(bzfVar.B());
        itdVar.k = true;
        itdVar.o = true;
        bzfVar.F(bzfVar2.a, 0, bzfVar2.c);
        bzfVar2.D(0);
        itdVar.o = false;
    }

    public static Pair i(long j, bzf bzfVar) throws yzd {
        long j2;
        long j3;
        bzf bzfVar2 = bzfVar;
        bzfVar2.D(8);
        int iB = bzfVar2.b();
        byte[] bArr = zrd.a;
        bzfVar2.E(4);
        int i = (iB >> 24) & 255;
        long jN = bzfVar2.N();
        if (i == 0) {
            j2 = bzfVar2.N();
            j3 = bzfVar2.N();
        } else {
            j2 = bzfVar2.j();
            j3 = bzfVar2.j();
        }
        long j4 = j3 + j;
        long jW = k7g.w(j2, 1000000L, jN, RoundingMode.DOWN);
        bzfVar2.E(2);
        int iJ = bzfVar2.J();
        int[] iArr = new int[iJ];
        long[] jArr = new long[iJ];
        long[] jArr2 = new long[iJ];
        long[] jArr3 = new long[iJ];
        long j5 = j4;
        long j6 = jW;
        int i2 = 0;
        while (i2 < iJ) {
            int iB2 = bzfVar2.b();
            if ((Integer.MIN_VALUE & iB2) != 0) {
                throw yzd.a(null, "Unhandled indirect reference");
            }
            long jN2 = bzfVar2.N();
            iArr[i2] = iB2 & Integer.MAX_VALUE;
            jArr[i2] = j5;
            jArr3[i2] = j6;
            j2 += jN2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            long jW2 = k7g.w(j2, 1000000L, jN, RoundingMode.DOWN);
            jArr4[i2] = jW2 - jArr5[i2];
            bzfVar2.E(4);
            j5 += (long) iArr[i2];
            i2++;
            iJ = iJ;
            bzfVar2 = bzfVar;
            j6 = jW2;
            jArr2 = jArr4;
            jArr3 = jArr5;
        }
        return Pair.create(Long.valueOf(jW), new hid(iArr, jArr, jArr2, jArr3));
    }

    public static bci j(ArrayList arrayList) {
        int i;
        UUID uuid;
        zvf zvfVar;
        int size = arrayList.size();
        int i2 = 0;
        ArrayList arrayList2 = null;
        while (i2 < size) {
            ngg nggVar = (ngg) arrayList.get(i2);
            if (nggVar.a == 1886614376) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                byte[] bArr = nggVar.b.a;
                bzf bzfVar = new bzf(bArr);
                if (bzfVar.c < 32) {
                    i = i2;
                    zvfVar = null;
                    uuid = null;
                } else {
                    bzfVar.D(0);
                    int iB = bzfVar.B();
                    int iB2 = bzfVar.b();
                    if (iB2 != iB) {
                        fof.h("PsshAtomUtil", wn7.g(iB2, iB, "Advertised atom size (", ") does not match buffer size: ", new StringBuilder(String.valueOf(iB2).length() + 52 + String.valueOf(iB).length())));
                    } else {
                        int iB3 = bzfVar.b();
                        if (iB3 != 1886614376) {
                            c1c.u(new StringBuilder(String.valueOf(iB3).length() + 23), "Atom type is not pssh: ", iB3, "PsshAtomUtil");
                        } else {
                            int iB4 = bzfVar.b();
                            byte[] bArr2 = zrd.a;
                            int i3 = (iB4 >> 24) & 255;
                            if (i3 > 1) {
                                c1c.u(new StringBuilder(String.valueOf(i3).length() + 26), "Unsupported pssh version: ", i3, "PsshAtomUtil");
                            } else {
                                UUID uuid2 = new UUID(bzfVar.d(), bzfVar.d());
                                if (i3 == 1) {
                                    int iH = bzfVar.h();
                                    UUID[] uuidArr = new UUID[iH];
                                    int i4 = 0;
                                    while (i4 < iH) {
                                        uuidArr[i4] = new UUID(bzfVar.d(), bzfVar.d());
                                        i4++;
                                        i2 = i2;
                                    }
                                }
                                i = i2;
                                uuid = null;
                                int iH2 = bzfVar.h();
                                int iB5 = bzfVar.B();
                                if (iH2 != iB5) {
                                    fof.h("PsshAtomUtil", wn7.g(iH2, iB5, "Atom data size (", ") does not match the bytes left: ", new StringBuilder(String.valueOf(iH2).length() + 49 + String.valueOf(iB5).length())));
                                    zvfVar = null;
                                } else {
                                    bzfVar.F(new byte[iH2], 0, iH2);
                                    zvfVar = new zvf(uuid2, (byte) 20);
                                }
                            }
                        }
                    }
                    i = i2;
                    zvfVar = null;
                    uuid = null;
                }
                UUID uuid3 = zvfVar == null ? uuid : (UUID) zvfVar.b;
                if (uuid3 == null) {
                    fof.h("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList2.add(new fai(uuid3, "video/mp4", bArr));
                }
            } else {
                i = i2;
            }
            i2 = i + 1;
        }
        if (arrayList2 == null) {
            return null;
        }
        return new bci(null, false, (fai[]) arrayList2.toArray(new fai[0]));
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        if ((this.b & 32) == 0) {
            gjdVar = new hn2(gjdVar, this.a);
        }
        this.G = gjdVar;
        e();
        jld[] jldVarArr = new jld[2];
        this.H = jldVarArr;
        int i = 0;
        jld[] jldVarArr2 = (jld[]) k7g.o(0, jldVarArr);
        this.H = jldVarArr2;
        for (jld jldVar : jldVarArr2) {
            jldVar.e(O);
        }
        List list = this.c;
        this.I = new jld[list.size()];
        int i2 = 100;
        while (i < this.I.length) {
            int i3 = i2 + 1;
            jld jldVarA = this.G.a(i2, 3);
            jldVarA.e((lli) list.get(i));
            this.I[i] = jldVarA;
            i++;
            i2 = i3;
        }
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) {
        nug nugVarT;
        vkd vkdVarG = fbe.g(ejdVar, true);
        if (vkdVarG != null) {
            nugVarT = zsg.t(vkdVarG);
        } else {
            rsg rsgVar = zsg.b;
            nugVarT = nug.e;
        }
        this.p = nugVarT;
        return vkdVarG == null;
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        SparseArray sparseArray = this.d;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((dsd) sparseArray.valueAt(i)).a();
        }
        this.m.clear();
        this.w = 0;
        ((PriorityQueue) this.n.e).clear();
        this.x = j2;
        this.l.clear();
        this.M = -1L;
        e();
    }

    /* JADX WARN: Code duplicated, block: B:106:0x020a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0067 A[DONT_INVERT, PHI: r16
  0x0067: PHI (r16v6 int) = (r16v4 int), (r16v7 int) binds: [B:22:0x0065, B:19:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:25:0x0072  */
    /* JADX WARN: Code duplicated, block: B:28:0x007c  */
    /* JADX WARN: Code duplicated, block: B:395:0x08f1  */
    /* JADX WARN: Code duplicated, block: B:402:0x0909  */
    /* JADX WARN: Code duplicated, block: B:405:0x0911  */
    /* JADX WARN: Code duplicated, block: B:407:0x0918  */
    /* JADX WARN: Code duplicated, block: B:408:0x094a  */
    /* JADX WARN: Code duplicated, block: B:410:0x095a  */
    /* JADX WARN: Code duplicated, block: B:417:0x097c  */
    /* JADX WARN: Code duplicated, block: B:425:0x09a6  */
    /* JADX WARN: Code duplicated, block: B:427:0x09ad A[LOOP:12: B:426:0x09ab->B:427:0x09ad, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:430:0x09c0  */
    /* JADX WARN: Code duplicated, block: B:431:0x09cd  */
    /* JADX WARN: Code duplicated, block: B:433:0x09d5  */
    /* JADX WARN: Code duplicated, block: B:525:0x0adc  */
    /* JADX WARN: Code duplicated, block: B:527:0x0aec A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:531:0x0b19  */
    /* JADX WARN: Code duplicated, block: B:532:0x0b1d  */
    /* JADX WARN: Code duplicated, block: B:551:0x0b25 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:589:0x007f A[SYNTHETIC] */
    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) throws yzd, EOFException, InterruptedIOException {
        r20 r20Var;
        short s;
        bzf bzfVar;
        long j;
        long j2;
        long j3;
        long j4;
        int i;
        long j5;
        int i2;
        nid nidVar;
        long j6;
        long j7;
        int size;
        int i3;
        ArrayDeque arrayDeque;
        String strM;
        String strM2;
        long jN;
        long j8;
        long jW;
        long j9;
        char c;
        dsd dsdVar;
        boolean z;
        ArrayDeque arrayDeque2;
        dsd dsdVar2;
        bzf bzfVar2;
        int iB;
        int i4;
        String strA;
        int iHashCode;
        int i5;
        int iD;
        int i6;
        long j10;
        int i7;
        int i8;
        long j11;
        long j12;
        long jN2;
        int i9;
        ejd ejdVar2 = ejdVar;
        while (true) {
            byte b = this.q;
            khg khgVar = this.o;
            ArrayDeque arrayDeque3 = this.l;
            r20Var = this.n;
            s = this.b;
            bzfVar = this.i;
            SparseArray sparseArray = this.d;
            boolean z2 = true;
            if (b != 0) {
                arrayDeque = this.m;
                if (b != 1) {
                    long j13 = Long.MAX_VALUE;
                    if (b != 2) {
                        c = 6;
                        int i10 = 2;
                        if (b == 5) {
                            bzfVar.y(16);
                            nid nidVar2 = (nid) ejdVar;
                            if (nidVar2.i(bzfVar.a, 0, 16, true)) {
                                bzfVar.D(0);
                                int iB2 = bzfVar.b();
                                int iB3 = bzfVar.b();
                                if (iB2 == 16 && iB3 == 1835430511) {
                                    bzfVar.E(4);
                                    long jN3 = bzfVar.N();
                                    long j14 = nidVar2.c - jN3;
                                    if (jN3 <= 0 || jN3 > 2147483647L || j14 < 0 || j14 < this.M) {
                                        k(new mjd(this.y, this.M), zg6Var);
                                    } else {
                                        zg6Var.a = j14;
                                        this.q = (byte) 6;
                                    }
                                } else {
                                    k(new mjd(this.y, this.M), zg6Var);
                                }
                            } else {
                                k(new mjd(this.y, this.M), zg6Var);
                            }
                            byte b2 = this.q;
                            if (b2 == 6 || b2 == 0) {
                                return 1;
                            }
                        } else if (b != 6) {
                            dsdVar = this.A;
                            if (dsdVar != null) {
                                z = true;
                                break;
                            }
                            int size2 = sparseArray.size();
                            int i11 = 0;
                            dsd dsdVar3 = null;
                            while (i11 < size2) {
                                dsd dsdVar4 = (dsd) sparseArray.valueAt(i11);
                                boolean z3 = z2;
                                boolean z4 = dsdVar4.n;
                                itd itdVar = dsdVar4.b;
                                if (z4) {
                                    i6 = size2;
                                    if (dsdVar4.h != itdVar.d) {
                                        if (z4) {
                                            j10 = itdVar.f[dsdVar4.h];
                                        } else {
                                            j10 = dsdVar4.d.c[dsdVar4.f];
                                        }
                                        if (j10 < j13) {
                                            j13 = j10;
                                            dsdVar3 = dsdVar4;
                                        }
                                    }
                                } else {
                                    i6 = size2;
                                    if (dsdVar4.f != dsdVar4.d.b) {
                                        if (z4) {
                                            j10 = dsdVar4.d.c[dsdVar4.f];
                                        } else {
                                            j10 = itdVar.f[dsdVar4.h];
                                        }
                                        if (j10 < j13) {
                                            j13 = j10;
                                            dsdVar3 = dsdVar4;
                                        }
                                    }
                                }
                                i11++;
                                size2 = i6;
                                z2 = z3;
                            }
                            z = z2;
                            if (dsdVar3 != null) {
                                int i12 = (int) ((!dsdVar3.n ? dsdVar3.d.c[dsdVar3.f] : dsdVar3.b.f[dsdVar3.h]) - ((nid) ejdVar2).d);
                                if (i12 < 0) {
                                    fof.h("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                                    i12 = 0;
                                }
                                ((nid) ejdVar2).a(i12, false);
                                this.A = dsdVar3;
                                dsdVar = dsdVar3;
                                break;
                            }
                            int i13 = (int) (this.v - ((nid) ejdVar2).d);
                            if (i13 < 0) {
                                throw yzd.a(null, "Offset to end of mdat was negative.");
                            }
                            ((nid) ejdVar2).a(i13, false);
                            e();
                        } else {
                            nid nidVar3 = (nid) ejdVar2;
                            long j15 = ((nid) ejdVar2).c - nidVar3.d;
                            bzfVar.y(8);
                            if (nidVar3.k(bzfVar.a, 0, 8, true)) {
                                bzfVar.D(0);
                                int iB4 = bzfVar.b();
                                if (bzfVar.b() != 1835430497) {
                                    k(new mjd(this.y, this.M), zg6Var);
                                } else {
                                    int i14 = (int) j15;
                                    bzf bzfVar3 = new bzf(i14);
                                    nidVar3.i(bzfVar3.a, 0, i14, false);
                                    bzfVar3.D(iB4 == 1 ? 16 : 8);
                                    SparseArray sparseArray2 = new SparseArray();
                                    SparseArray sparseArray3 = new SparseArray();
                                    while (bzfVar3.B() >= 8) {
                                        int i15 = bzfVar3.b;
                                        long jN4 = bzfVar3.N();
                                        int iB5 = bzfVar3.b();
                                        if (jN4 == 1) {
                                            if (bzfVar3.B() < 8) {
                                                break;
                                            }
                                            jN4 = bzfVar3.d();
                                        } else if (jN4 == 0) {
                                            jN4 = ((long) bzfVar3.c) - ((long) i15);
                                        }
                                        int i16 = jN4 == 1 ? 16 : 8;
                                        if (jN4 < i16) {
                                            break;
                                        }
                                        long j16 = i15;
                                        int i17 = i16;
                                        if (jN4 > ((long) bzfVar3.c) - j16) {
                                            break;
                                        }
                                        if (iB5 != 1952871009) {
                                            j11 = jN4;
                                            j12 = j16;
                                        } else if (jN4 < i17 + 16) {
                                            bzfVar3.D((int) (j16 + jN4));
                                        } else {
                                            int iB6 = bzfVar3.b();
                                            byte[] bArr = zrd.a;
                                            int i18 = iB6 >> 24;
                                            int iB7 = bzfVar3.b();
                                            dsd dsdVar5 = (dsd) sparseArray.get(iB7);
                                            if (dsdVar5 == null) {
                                                bzfVar3.D((int) (j16 + jN4));
                                            } else {
                                                int i19 = i18 & 255;
                                                j11 = jN4;
                                                long j17 = dsdVar5.d.a.c;
                                                int iB8 = bzfVar3.b();
                                                int i20 = iB8 >> 4;
                                                int i21 = iB8 >> 2;
                                                int i22 = iB8 & 3;
                                                long jN5 = bzfVar3.N();
                                                int i23 = (i20 & 3) + 1;
                                                int i24 = (i21 & 3) + 1;
                                                int i25 = i22 + 1;
                                                j12 = j16;
                                                if (((i19 == 1 ? 16L : 8L) + ((long) i23) + ((long) i24) + ((long) i25)) * jN5 > bzfVar3.B()) {
                                                    bzfVar3.D((int) (j12 + j11));
                                                } else {
                                                    int i26 = (int) jN5;
                                                    long[] jArr = new long[i26];
                                                    long[] jArr2 = new long[i26];
                                                    int i27 = 0;
                                                    while (i27 < i26) {
                                                        if (i19 == 1) {
                                                            jN2 = bzfVar3.j();
                                                            i9 = 1;
                                                        } else {
                                                            jN2 = bzfVar3.N();
                                                            i9 = i19;
                                                        }
                                                        long j18 = jN2;
                                                        long j19 = i9 == 1 ? bzfVar3.j() : bzfVar3.N();
                                                        bzfVar3.E(i23 + i24 + i25);
                                                        jArr[i27] = k7g.w(j18, 1000000L, j17, RoundingMode.DOWN);
                                                        jArr2[i27] = j19;
                                                        i27++;
                                                        i26 = i26;
                                                    }
                                                    sparseArray2.put(iB7, jArr);
                                                    sparseArray3.put(iB7, jArr2);
                                                }
                                            }
                                        }
                                        bzfVar3.D((int) (j12 + j11));
                                    }
                                    if (sparseArray2.size() == 0) {
                                        k(new mjd(this.y, this.M), zg6Var);
                                    } else {
                                        int iKeyAt = -1;
                                        int i28 = -1;
                                        int i29 = 0;
                                        while (i29 < sparseArray2.size()) {
                                            int iKeyAt2 = sparseArray2.keyAt(i29);
                                            dsd dsdVar6 = (dsd) sparseArray.get(iKeyAt2);
                                            if (dsdVar6 != null) {
                                                int i30 = dsdVar6.d.a.b;
                                                if (iKeyAt != -1) {
                                                    i8 = iKeyAt;
                                                } else if (i30 == i10) {
                                                    iKeyAt = iKeyAt2;
                                                } else {
                                                    i8 = -1;
                                                }
                                                if (i28 == -1) {
                                                    i28 = i30 == 1 ? iKeyAt2 : -1;
                                                }
                                                iKeyAt = i8;
                                            }
                                            i29++;
                                            i10 = 2;
                                        }
                                        if (iKeyAt != -1) {
                                            i7 = iKeyAt;
                                        } else if (i28 != -1) {
                                            i7 = i28;
                                        } else {
                                            iKeyAt = sparseArray2.keyAt(0);
                                            i7 = iKeyAt;
                                        }
                                        k(new csd(sparseArray2, sparseArray3, this.y, this.M, i7), zg6Var);
                                    }
                                }
                            } else {
                                k(new mjd(this.y, this.M), zg6Var);
                            }
                            if (this.q == 0) {
                                return 1;
                            }
                        }
                    } else {
                        int size3 = sparseArray.size();
                        dsd dsdVar7 = null;
                        for (int i31 = 0; i31 < size3; i31++) {
                            itd itdVar2 = ((dsd) sparseArray.valueAt(i31)).b;
                            if (itdVar2.o) {
                                long j20 = itdVar2.c;
                                if (j20 < j13) {
                                    dsdVar7 = (dsd) sparseArray.valueAt(i31);
                                    j13 = j20;
                                }
                            }
                        }
                        if (dsdVar7 == null) {
                            this.q = (byte) 3;
                        } else {
                            int i32 = (int) (j13 - ((nid) ejdVar).d);
                            if (i32 < 0) {
                                throw yzd.a(null, "Offset to encryption data was negative.");
                            }
                            nid nidVar4 = (nid) ejdVar;
                            nidVar4.a(i32, false);
                            itd itdVar3 = dsdVar7.b;
                            bzf bzfVar4 = itdVar3.n;
                            nidVar4.i(bzfVar4.a, 0, bzfVar4.c, false);
                            bzfVar4.D(0);
                            itdVar3.o = false;
                        }
                    }
                } else {
                    long j21 = this.s - ((long) this.t);
                    bzf bzfVar5 = this.u;
                    int i33 = (int) j21;
                    if (bzfVar5 != null) {
                        ((nid) ejdVar).i(bzfVar5.a, 8, i33, false);
                        int i34 = this.r;
                        ngg nggVar = new ngg(i34, bzfVar5);
                        if (!arrayDeque3.isEmpty()) {
                            ((zfg) arrayDeque3.peek()).c.add(nggVar);
                        } else if (i34 == 1936286840) {
                            Pair pairI = i(((nid) ejdVar).d, bzfVar5);
                            khgVar.I((hid) pairI.second);
                            this.z = ((Long) pairI.first).longValue();
                            if (!this.K) {
                                this.G.E(((LinkedHashMap) khgVar.b).size() == 1 ? (pkd) pairI.second : khgVar.J());
                                this.J = true;
                            }
                        } else if (i34 == 1701671783 && this.H.length != 0) {
                            bzfVar5.D(8);
                            int iB9 = bzfVar5.b();
                            byte[] bArr2 = zrd.a;
                            int i35 = (iB9 >> 24) & 255;
                            if (i35 == 0) {
                                strM = bzfVar5.m();
                                strM.getClass();
                                strM2 = bzfVar5.m();
                                strM2.getClass();
                                long jN6 = bzfVar5.N();
                                long jN7 = bzfVar5.N();
                                RoundingMode roundingMode = RoundingMode.DOWN;
                                long jW2 = k7g.w(jN7, 1000000L, jN6, roundingMode);
                                long j22 = this.z;
                                long j23 = j22 != -9223372036854775807L ? j22 + jW2 : -9223372036854775807L;
                                long jW3 = k7g.w(bzfVar5.N(), 1000L, jN6, roundingMode);
                                jN = bzfVar5.N();
                                long j24 = j23;
                                j8 = jW2;
                                jW = jW3;
                                j9 = j24;
                            } else if (i35 != 1) {
                                c1c.u(new StringBuilder(String.valueOf(i35).length() + 35), "Skipping unsupported emsg version: ", i35, "FragmentedMp4Extractor");
                            } else {
                                long jN8 = bzfVar5.N();
                                long j25 = bzfVar5.j();
                                RoundingMode roundingMode2 = RoundingMode.DOWN;
                                long jW4 = k7g.w(j25, 1000000L, jN8, roundingMode2);
                                jW = k7g.w(bzfVar5.N(), 1000L, jN8, roundingMode2);
                                long jN9 = bzfVar5.N();
                                strM = bzfVar5.m();
                                strM.getClass();
                                strM2 = bzfVar5.m();
                                strM2.getClass();
                                j9 = jW4;
                                jN = jN9;
                                j8 = -9223372036854775807L;
                            }
                            byte[] bArr3 = new byte[bzfVar5.B()];
                            bzfVar5.F(bArr3, 0, bzfVar5.B());
                            rd5 rd5Var = this.j;
                            ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) rd5Var.b;
                            byteArrayOutputStream.reset();
                            try {
                                DataOutputStream dataOutputStream = (DataOutputStream) rd5Var.c;
                                dataOutputStream.writeBytes(strM);
                                dataOutputStream.writeByte(0);
                                dataOutputStream.writeBytes(strM2);
                                dataOutputStream.writeByte(0);
                                dataOutputStream.writeLong(jW);
                                dataOutputStream.writeLong(jN);
                                dataOutputStream.write(bArr3);
                                dataOutputStream.flush();
                                bzf bzfVar6 = new bzf(byteArrayOutputStream.toByteArray());
                                int iB10 = bzfVar6.B();
                                for (jld jldVar : this.H) {
                                    bzfVar6.D(0);
                                    jldVar.a(iB10, bzfVar6);
                                }
                                if (j9 == -9223372036854775807L) {
                                    arrayDeque.addLast(new bsd(iB10, j8, true));
                                    this.w += iB10;
                                } else if (arrayDeque.isEmpty()) {
                                    for (jld jldVar2 : this.H) {
                                        jldVar2.d(j9, 1, iB10, 0, null);
                                    }
                                } else {
                                    arrayDeque.addLast(new bsd(iB10, j9, false));
                                    this.w += iB10;
                                }
                            } catch (IOException e) {
                                dm3.j(e);
                                return 0;
                            }
                        }
                    } else {
                        ((nid) ejdVar).a(i33, false);
                    }
                    f(((nid) ejdVar).d);
                }
            } else {
                int i36 = this.t;
                bzf bzfVar7 = this.k;
                if (i36 == 0) {
                    if (!((nid) ejdVar).i(bzfVar7.a, 0, 8, true)) {
                        long j26 = this.L;
                        if (j26 == -1) {
                            r20Var.n(0);
                            return -1;
                        }
                        zg6Var.a = j26;
                        this.L = -1L;
                        this.G.E(khgVar.J());
                        this.K = true;
                        return 1;
                    }
                    this.t = 8;
                    bzfVar7.D(0);
                    this.s = bzfVar7.N();
                    this.r = bzfVar7.b();
                }
                long j27 = this.s;
                if (j27 == 1) {
                    ((nid) ejdVar).i(bzfVar7.a, 8, 8, false);
                    this.t += 8;
                    this.s = bzfVar7.j();
                } else {
                    if (j27 == 0) {
                        long j28 = ((nid) ejdVar).c;
                        if (j28 == -1) {
                            j28 = !arrayDeque3.isEmpty() ? ((zfg) arrayDeque3.peek()).b : -1L;
                        }
                        if (j28 != -1) {
                            this.s = (j28 - ((nid) ejdVar).d) + ((long) this.t);
                        }
                    }
                    j = this.s;
                    int i37 = this.t;
                    j2 = i37;
                    if (j >= j2) {
                        j3 = j2;
                    } else {
                        if (this.r == 1718773093 || i37 != 8) {
                            throw yzd.b("Atom size less than header length (unsupported).");
                        }
                        this.s = j2;
                        j = j2;
                        j3 = j;
                    }
                    if (this.L != r10) {
                        if (this.r == 1936286840) {
                            bzfVar.y((int) j);
                            System.arraycopy(bzfVar7.a, 0, bzfVar.a, 0, 8);
                            ((nid) ejdVar).i(bzfVar.a, 8, (int) (this.s - ((long) this.t)), false);
                            khgVar.I((hid) i(((nid) ejdVar).zzm(), bzfVar).second);
                        } else {
                            ((nid) ejdVar).a((int) (j - j3), true);
                        }
                        e();
                    } else {
                        j4 = ((nid) ejdVar).d - j3;
                        i = this.r;
                        if ((i != 1836019558 || i == 1835295092) && !this.J) {
                            j5 = ((nid) ejdVar).c;
                            if (j5 == r10 && this.M == -1 && (s & 512) != 0) {
                                this.M = j4;
                                zg6Var.a = j5 - 16;
                                this.q = (byte) 5;
                            } else {
                                this.G.E(new mjd(this.y, j4));
                                this.J = true;
                                if (this.r == 1836019558) {
                                    size = sparseArray.size();
                                    for (i3 = 0; i3 < size; i3++) {
                                        itd itdVar4 = ((dsd) sparseArray.valueAt(i3)).b;
                                        itdVar4.c = j4;
                                        itdVar4.b = j4;
                                    }
                                }
                                i2 = this.r;
                                if (i2 == 1835295092) {
                                    this.A = null;
                                    this.v = j4 + this.s;
                                    this.q = (byte) 2;
                                } else if (i2 != 1836019574 || i2 == 1953653099 || i2 == 1835297121 || i2 == 1835626086 || i2 == 1937007212 || i2 == 1836019558 || i2 == 1953653094 || i2 == 1836475768 || i2 == 1701082227 || i2 == 1835365473) {
                                    nidVar = (nid) ejdVar;
                                    long j29 = nidVar.d;
                                    j6 = this.s;
                                    long j30 = j29 + j6;
                                    if (j6 != this.t && i2 == 1835365473) {
                                        bzfVar.y(8);
                                        nidVar.k(bzfVar.a, 0, 8, false);
                                        zrd.e(bzfVar);
                                        nidVar.a(bzfVar.b, false);
                                        nidVar.f = 0;
                                    }
                                    j7 = j30 - 8;
                                    arrayDeque3.push(new zfg(this.r, j7));
                                    if (this.s == this.t) {
                                        f(j7);
                                    } else {
                                        e();
                                    }
                                } else if (i2 == 1751411826 || i2 == 1835296868 || i2 == 1836476516 || i2 == 1936286840 || i2 == 1937011556 || i2 == 1937011827 || i2 == 1668576371 || i2 == 1937011555 || i2 == 1937011578 || i2 == 1937013298 || i2 == 1937007471 || i2 == 1668232756 || i2 == 1937011571 || i2 == 1952867444 || i2 == 1952868452 || i2 == 1953196132 || i2 == 1953654136 || i2 == 1953658222 || i2 == 1886614376 || i2 == 1935763834 || i2 == 1935763823 || i2 == 1936027235 || i2 == 1970628964 || i2 == 1935828848 || i2 == 1936158820 || i2 == 1701606260 || i2 == 1835362404 || i2 == 1701671783 || i2 == 1969517665 || i2 == 1801812339 || i2 == 1768715124) {
                                    if (this.t != 8) {
                                        throw yzd.b("Leaf atom defines extended atom size (unsupported).");
                                    }
                                    if (this.s > 2147483647L) {
                                        throw yzd.b("Leaf atom with length > 2147483647 (unsupported).");
                                    }
                                    bzf bzfVar8 = new bzf((int) this.s);
                                    System.arraycopy(bzfVar7.a, 0, bzfVar8.a, 0, 8);
                                    this.u = bzfVar8;
                                    this.q = (byte) 1;
                                } else {
                                    if (this.s > 2147483647L) {
                                        throw yzd.b("Skipping atom with length > 2147483647 (unsupported).");
                                    }
                                    this.u = null;
                                    this.q = (byte) 1;
                                }
                            }
                        } else {
                            if (this.r == 1836019558) {
                                size = sparseArray.size();
                                while (i3 < size) {
                                    itd itdVar5 = ((dsd) sparseArray.valueAt(i3)).b;
                                    itdVar5.c = j4;
                                    itdVar5.b = j4;
                                }
                            }
                            i2 = this.r;
                            if (i2 == 1835295092) {
                                this.A = null;
                                this.v = j4 + this.s;
                                this.q = (byte) 2;
                            } else if (i2 != 1836019574) {
                                nidVar = (nid) ejdVar;
                                long j210 = nidVar.d;
                                j6 = this.s;
                                long j31 = j210 + j6;
                                if (j6 != this.t) {
                                    bzfVar.y(8);
                                    nidVar.k(bzfVar.a, 0, 8, false);
                                    zrd.e(bzfVar);
                                    nidVar.a(bzfVar.b, false);
                                    nidVar.f = 0;
                                }
                                j7 = j31 - 8;
                                arrayDeque3.push(new zfg(this.r, j7));
                                if (this.s == this.t) {
                                    f(j7);
                                } else {
                                    e();
                                }
                            } else {
                                nidVar = (nid) ejdVar;
                                long j211 = nidVar.d;
                                j6 = this.s;
                                long j32 = j211 + j6;
                                if (j6 != this.t) {
                                    bzfVar.y(8);
                                    nidVar.k(bzfVar.a, 0, 8, false);
                                    zrd.e(bzfVar);
                                    nidVar.a(bzfVar.b, false);
                                    nidVar.f = 0;
                                }
                                j7 = j32 - 8;
                                arrayDeque3.push(new zfg(this.r, j7));
                                if (this.s == this.t) {
                                    f(j7);
                                } else {
                                    e();
                                }
                            }
                        }
                    }
                    if (this.q == 5) {
                        return 1;
                    }
                }
                j = this.s;
                int i38 = this.t;
                j2 = i38;
                if (j >= j2) {
                    if (this.r == 1718773093) {
                    }
                    throw yzd.b("Atom size less than header length (unsupported).");
                }
                j3 = j2;
                if (this.L != r10) {
                    if (this.r == 1936286840) {
                        bzfVar.y((int) j);
                        System.arraycopy(bzfVar7.a, 0, bzfVar.a, 0, 8);
                        ((nid) ejdVar).i(bzfVar.a, 8, (int) (this.s - ((long) this.t)), false);
                        khgVar.I((hid) i(((nid) ejdVar).zzm(), bzfVar).second);
                    } else {
                        ((nid) ejdVar).a((int) (j - j3), true);
                    }
                    e();
                } else {
                    j4 = ((nid) ejdVar).d - j3;
                    i = this.r;
                    if (i != 1836019558) {
                        j5 = ((nid) ejdVar).c;
                        if (j5 == r10) {
                        }
                        this.G.E(new mjd(this.y, j4));
                        this.J = true;
                        if (this.r == 1836019558) {
                            size = sparseArray.size();
                            while (i3 < size) {
                                itd itdVar6 = ((dsd) sparseArray.valueAt(i3)).b;
                                itdVar6.c = j4;
                                itdVar6.b = j4;
                            }
                        }
                        i2 = this.r;
                        if (i2 == 1835295092) {
                            this.A = null;
                            this.v = j4 + this.s;
                            this.q = (byte) 2;
                        } else if (i2 != 1836019574) {
                            nidVar = (nid) ejdVar;
                            long j212 = nidVar.d;
                            j6 = this.s;
                            long j33 = j212 + j6;
                            if (j6 != this.t) {
                                bzfVar.y(8);
                                nidVar.k(bzfVar.a, 0, 8, false);
                                zrd.e(bzfVar);
                                nidVar.a(bzfVar.b, false);
                                nidVar.f = 0;
                            }
                            j7 = j33 - 8;
                            arrayDeque3.push(new zfg(this.r, j7));
                            if (this.s == this.t) {
                                f(j7);
                            } else {
                                e();
                            }
                        } else {
                            nidVar = (nid) ejdVar;
                            long j213 = nidVar.d;
                            j6 = this.s;
                            long j34 = j213 + j6;
                            if (j6 != this.t) {
                                bzfVar.y(8);
                                nidVar.k(bzfVar.a, 0, 8, false);
                                zrd.e(bzfVar);
                                nidVar.a(bzfVar.b, false);
                                nidVar.f = 0;
                            }
                            j7 = j34 - 8;
                            arrayDeque3.push(new zfg(this.r, j7));
                            if (this.s == this.t) {
                                f(j7);
                            } else {
                                e();
                            }
                        }
                    } else {
                        j5 = ((nid) ejdVar).c;
                        if (j5 == r10) {
                        }
                        this.G.E(new mjd(this.y, j4));
                        this.J = true;
                        if (this.r == 1836019558) {
                            size = sparseArray.size();
                            while (i3 < size) {
                                itd itdVar7 = ((dsd) sparseArray.valueAt(i3)).b;
                                itdVar7.c = j4;
                                itdVar7.b = j4;
                            }
                        }
                        i2 = this.r;
                        if (i2 == 1835295092) {
                            this.A = null;
                            this.v = j4 + this.s;
                            this.q = (byte) 2;
                        } else if (i2 != 1836019574) {
                            nidVar = (nid) ejdVar;
                            long j214 = nidVar.d;
                            j6 = this.s;
                            long j35 = j214 + j6;
                            if (j6 != this.t) {
                                bzfVar.y(8);
                                nidVar.k(bzfVar.a, 0, 8, false);
                                zrd.e(bzfVar);
                                nidVar.a(bzfVar.b, false);
                                nidVar.f = 0;
                            }
                            j7 = j35 - 8;
                            arrayDeque3.push(new zfg(this.r, j7));
                            if (this.s == this.t) {
                                f(j7);
                            } else {
                                e();
                            }
                        } else {
                            nidVar = (nid) ejdVar;
                            long j215 = nidVar.d;
                            j6 = this.s;
                            long j36 = j215 + j6;
                            if (j6 != this.t) {
                                bzfVar.y(8);
                                nidVar.k(bzfVar.a, 0, 8, false);
                                zrd.e(bzfVar);
                                nidVar.a(bzfVar.b, false);
                                nidVar.f = 0;
                            }
                            j7 = j36 - 8;
                            arrayDeque3.push(new zfg(this.r, j7));
                            if (this.s == this.t) {
                                f(j7);
                            } else {
                                e();
                            }
                        }
                    }
                }
                if (this.q == 5) {
                    return 1;
                }
            }
            ejdVar2 = ejdVar;
        }
        jld jldVar3 = dsdVar.a;
        itd itdVar8 = dsdVar.b;
        if (this.q == 3) {
            this.B = !dsdVar.n ? dsdVar.d.d[dsdVar.f] : itdVar8.h[dsdVar.f];
            String str = dsdVar.d.a.g.o;
            this.E = !((!Objects.equals(str, "video/avc") ? !(!Objects.equals(str, "video/hevc") || (s & 128) == 0) : (s & 64) != 0) ? false : z);
            if (dsdVar.f < dsdVar.i) {
                ((nid) ejdVar2).a(this.B, false);
                gtd gtdVarE = dsdVar.e();
                if (gtdVarE != null) {
                    bzf bzfVar9 = itdVar8.n;
                    short s2 = gtdVarE.d;
                    if (s2 != 0) {
                        bzfVar9.E(s2);
                    }
                    int i39 = dsdVar.f;
                    if (itdVar8.k && itdVar8.l[i39]) {
                        bzfVar9.E(bzfVar9.J() * 6);
                    }
                }
                if (!dsdVar.c()) {
                    this.A = null;
                }
                this.q = (byte) 3;
                return 0;
            }
            if (dsdVar.d.a.h == z) {
                this.B -= 8;
                ((nid) ejdVar2).a(8, false);
            }
            boolean zEquals = "audio/ac4".equals(dsdVar.d.a.g.o);
            int i40 = this.B;
            if (zEquals) {
                this.C = dsdVar.d(i40, 7);
                t6e.g(this.B, bzfVar);
                jldVar3.a(7, bzfVar);
                int i41 = this.C + 7;
                this.C = i41;
                iD = i41;
                i5 = 0;
            } else {
                i5 = 0;
                iD = dsdVar.d(i40, 0);
                this.C = iD;
            }
            this.B += iD;
            this.q = (byte) 4;
            this.D = i5;
        }
        jtd jtdVar = dsdVar.d;
        ftd ftdVar = jtdVar.a;
        long j37 = !dsdVar.n ? jtdVar.f[dsdVar.f] : itdVar8.i[dsdVar.f];
        int i42 = ftdVar.k;
        lli lliVar = ftdVar.g;
        if (i42 == 0) {
            arrayDeque2 = arrayDeque;
            lli lliVar2 = dsdVar.l;
            if (lliVar2 != null && k7e.l(lliVar.o)) {
                lli lliVarP = k7e.p(ejdVar2, this.B, dsdVar.m);
                dsdVar.m = lliVarP;
                lliVarP.getClass();
                bji bjiVar = new bji(lliVarP);
                bjiVar.r = lliVar2.s;
                jldVar3.e(new lli(bjiVar));
                dsdVar.l = null;
            }
            while (true) {
                int i43 = this.C;
                int i44 = this.B;
                if (i43 >= i44) {
                    break;
                }
                this.C += jldVar3.b(ejdVar2, i44 - i43, false);
            }
        } else {
            bzf bzfVar10 = this.f;
            byte[] bArr4 = bzfVar10.a;
            bArr4[0] = 0;
            bArr4[1] = 0;
            bArr4[2] = 0;
            int i45 = 4 - i42;
            while (true) {
                i42 = i42;
                if (this.C >= this.B) {
                    arrayDeque2 = arrayDeque;
                    break;
                }
                int i46 = this.D;
                if (i46 == 0) {
                    if (this.I.length > 0 || !this.E) {
                        int iM = f8h.m(lliVar);
                        if (i42 + iM > this.B - this.C) {
                            i4 = 0;
                        } else {
                            i4 = iM;
                        }
                    } else {
                        i4 = 0;
                    }
                    dsdVar2 = dsdVar;
                    ((nid) ejdVar2).i(bArr4, i45, i42 + i4, false);
                    bzfVar10.D(0);
                    int iB11 = bzfVar10.b();
                    if (iB11 < 0) {
                        throw yzd.a(null, "Invalid NAL length");
                    }
                    this.D = iB11 - i4;
                    bzf bzfVar11 = this.e;
                    bzfVar11.D(0);
                    jldVar3.a(4, bzfVar11);
                    this.C += 4;
                    this.B += i45;
                    this.F = this.I.length > 0 && i4 > 0 && (strA = f8h.A(lliVar)) != null && ((iHashCode = strA.hashCode()) == -1662541442 ? strA.equals("video/hevc") && ((bArr4[4] & 126) >> 1) == 39 : !(iHashCode == 1331836730 ? !(strA.equals("video/avc") && (bArr4[4] & 31) == c) : !(iHashCode == 1331856911 && strA.equals("video/vvc") && ((bArr4[5] & 248) >> 3) == 23)));
                    jldVar3.a(i4, bzfVar10);
                    this.C += i4;
                    if (i4 > 0 && !this.E && f8h.o(bArr4, i4, lliVar)) {
                        this.E = true;
                    }
                } else {
                    dsdVar2 = dsdVar;
                    if (this.F) {
                        bzf bzfVar12 = this.g;
                        bzfVar12.y(i46);
                        bzfVar2 = bzfVar10;
                        ((nid) ejdVar2).i(bzfVar12.a, 0, this.D, false);
                        jldVar3.a(this.D, bzfVar12);
                        iB = this.D;
                        int iK = f8h.k(bzfVar12.a, bzfVar12.c);
                        bzfVar12.D(0);
                        bzfVar12.C(iK);
                        int i47 = lliVar.q;
                        if (i47 == -1) {
                            if (r20Var.a != 0) {
                                r20Var.l(0);
                            }
                        } else if (r20Var.a != i47) {
                            r20Var.l(i47);
                        }
                        r20Var.m(j37, bzfVar12);
                        if ((dsdVar2.b() & 4) != 0) {
                            r20Var.n(0);
                        }
                    } else {
                        bzfVar2 = bzfVar10;
                        iB = jldVar3.b(ejdVar2, i46, false);
                    }
                    this.C += iB;
                    this.D -= iB;
                    bzfVar10 = bzfVar2;
                }
                dsdVar = dsdVar2;
                arrayDeque = arrayDeque;
                c = 6;
            }
        }
        int iB12 = dsdVar.b();
        if (!this.E) {
            iB12 |= 67108864;
        }
        int i48 = iB12;
        gtd gtdVarE2 = dsdVar.e();
        long j38 = j37;
        jldVar3.d(j38, i48, this.B, 0, gtdVarE2 != null ? gtdVarE2.c : null);
        while (!arrayDeque2.isEmpty()) {
            bsd bsdVar = (bsd) arrayDeque2.removeFirst();
            int i49 = this.w;
            int i50 = bsdVar.c;
            this.w = i49 - i50;
            long j39 = bsdVar.a;
            if (bsdVar.b) {
                j39 += j38;
            }
            long j40 = j39;
            for (jld jldVar4 : this.H) {
                jldVar4.d(j40, 1, i50, this.w, null);
            }
        }
        if (!dsdVar.c()) {
            this.A = null;
        }
        this.q = (byte) 3;
        return 0;
    }

    public final void e() {
        this.q = (byte) 0;
        this.t = 0;
    }

    /* JADX WARN: Code duplicated, block: B:165:0x0446 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:166:0x0448  */
    /* JADX WARN: Code duplicated, block: B:167:0x044d  */
    /* JADX WARN: Code duplicated, block: B:170:0x0454  */
    /* JADX WARN: Code duplicated, block: B:171:0x045d  */
    /* JADX WARN: Code duplicated, block: B:174:0x0466  */
    /* JADX WARN: Code duplicated, block: B:175:0x046d  */
    /* JADX WARN: Code duplicated, block: B:176:0x046f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:177:0x0471  */
    /* JADX WARN: Code duplicated, block: B:178:0x0475  */
    /* JADX WARN: Code duplicated, block: B:179:0x0476 A[PHI: r12
  0x0476: PHI (r12v22 int) = (r12v20 int), (r12v23 int) binds: [B:175:0x046d, B:178:0x0475] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:181:0x047a  */
    /* JADX WARN: Code duplicated, block: B:183:0x0487  */
    /* JADX WARN: Code duplicated, block: B:186:0x049e  */
    /* JADX WARN: Code duplicated, block: B:189:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:190:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:298:0x070b  */
    public final void f(long j) throws yzd {
        rvd rvdVar;
        int i;
        int i2;
        long j2;
        asd asdVar;
        int i3;
        ArrayList arrayList;
        asd asdVar2;
        ArrayList arrayList2;
        int i4;
        ArrayList arrayList3;
        int i5;
        int i6;
        byte[] bArr;
        int i7;
        boolean z;
        itd itdVar;
        int i8;
        int i9;
        int[] iArr;
        long[] jArr;
        boolean[] zArr;
        int i10;
        long j3;
        long j4;
        int iB;
        int iB2;
        int iB3;
        int iB4;
        int i11;
        long jW;
        boolean z2;
        itd itdVar2;
        int i12;
        while (true) {
            ArrayDeque arrayDeque = this.l;
            if (arrayDeque.isEmpty() || ((zfg) arrayDeque.peek()).b != j) {
                break;
            }
            zfg zfgVar = (zfg) arrayDeque.pop();
            int i13 = zfgVar.a;
            ArrayList arrayList4 = zfgVar.c;
            SparseArray sparseArray = this.d;
            int i14 = 12;
            if (i13 == 1836019574) {
                bci bciVarJ = j(arrayList4);
                zfg zfgVarC = zfgVar.c(1836475768);
                zfgVarC.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList5 = zfgVarC.c;
                int size = arrayList5.size();
                long jN = -9223372036854775807L;
                int i15 = 0;
                while (i15 < size) {
                    ngg nggVar = (ngg) arrayList5.get(i15);
                    int i16 = nggVar.a;
                    bzf bzfVar = nggVar.b;
                    if (i16 == 1953654136) {
                        bzfVar.D(i14);
                        Pair pairCreate = Pair.create(Integer.valueOf(bzfVar.b()), new asd(bzfVar.b() - 1, bzfVar.b(), bzfVar.b(), bzfVar.b()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (asd) pairCreate.second);
                    } else if (i16 == 1835362404) {
                        bzfVar.D(8);
                        int iB5 = bzfVar.b();
                        byte[] bArr2 = zrd.a;
                        jN = ((iB5 >> 24) & 255) == 0 ? bzfVar.N() : bzfVar.j();
                    }
                    i15++;
                    i14 = 12;
                }
                int i17 = -1;
                int i18 = 0;
                zfg zfgVarC2 = zfgVar.c(1835365473);
                rvd rvdVarD = zfgVarC2 != null ? zrd.d(zfgVarC2) : null;
                dkd dkdVar = new dkd();
                ngg nggVarB = zfgVar.b(1969517665);
                if (nggVarB != null) {
                    rvd rvdVarB = zrd.b(nggVarB);
                    dkdVar.a(rvdVarB);
                    rvdVar = rvdVarB;
                } else {
                    rvdVar = null;
                }
                ngg nggVarB2 = zfgVar.b(1836476516);
                nggVarB2.getClass();
                rvd rvdVar2 = new rvd(zrd.c(nggVarB2.b));
                ArrayList arrayListA = zrd.a(zfgVar, dkdVar, jN, bciVarJ, false, false, new rqd((byte) 2));
                int size2 = arrayListA.size();
                if (sparseArray.size() == 0) {
                    String strR = omf.r(arrayListA);
                    int i19 = 0;
                    while (i19 < size2) {
                        jtd jtdVar = (jtd) arrayListA.get(i19);
                        ftd ftdVar = jtdVar.a;
                        if (ftdVar.m) {
                            gjd gjdVar = this.G;
                            int i20 = ftdVar.b;
                            jld jldVarA = gjdVar.a(i19, i20);
                            int i21 = i19;
                            long j5 = ftdVar.e;
                            jldVarA.getClass();
                            i2 = i21;
                            lli lliVar = ftdVar.g;
                            lliVar.getClass();
                            bji bjiVar = new bji(lliVar);
                            bjiVar.c(strR);
                            if (i20 == 1) {
                                int i22 = dkdVar.a;
                                i = size2;
                                int i23 = i17;
                                j2 = j5;
                                if (i22 != i23 && (i3 = dkdVar.b) != i23) {
                                    bjiVar.K = i22;
                                    bjiVar.L = i3;
                                }
                            } else {
                                i = size2;
                                j2 = j5;
                            }
                            olf.g(i20, rvdVarD, bjiVar, lliVar.l, rvdVar, rvdVar2);
                            int i24 = ftdVar.a;
                            if (sparseArray2.size() == 1) {
                                asdVar = (asd) sparseArray2.valueAt(i18);
                            } else {
                                asdVar = (asd) sparseArray2.get(i24);
                                asdVar.getClass();
                            }
                            sparseArray.put(i24, new dsd(jldVarA, jtdVar, asdVar, new lli(bjiVar)));
                            this.y = Math.max(this.y, j2);
                        } else {
                            i = size2;
                            i2 = i19;
                        }
                        i19 = i2 + 1;
                        arrayListA = arrayListA;
                        strR = strR;
                        size2 = i;
                        i17 = -1;
                        i18 = 0;
                    }
                    this.G.D();
                } else {
                    ArrayList arrayList6 = arrayListA;
                    int i25 = 0;
                    int i26 = 0;
                    while (true) {
                        arrayList = arrayList6;
                        if (i25 >= size2) {
                            break;
                        }
                        if (((jtd) arrayList.get(i25)).a.m) {
                            i26++;
                        }
                        i25++;
                        arrayList6 = arrayList;
                    }
                    rni.h(sparseArray.size() == i26);
                    for (int i27 = 0; i27 < size2; i27++) {
                        jtd jtdVar2 = (jtd) arrayList.get(i27);
                        ftd ftdVar2 = jtdVar2.a;
                        if (ftdVar2.m) {
                            int i28 = ftdVar2.a;
                            dsd dsdVar = (dsd) sparseArray.get(i28);
                            if (sparseArray2.size() == 1) {
                                asdVar2 = (asd) sparseArray2.valueAt(0);
                            } else {
                                asdVar2 = (asd) sparseArray2.get(i28);
                                asdVar2.getClass();
                            }
                            dsdVar.d = jtdVar2;
                            dsdVar.e = asdVar2;
                            if (dsdVar.l == null) {
                                dsdVar.a.e(dsdVar.m);
                            }
                            dsdVar.a();
                        }
                    }
                }
            } else if (i13 == 1836019558) {
                ArrayList arrayList7 = zfgVar.d;
                int size3 = arrayList7.size();
                int i29 = 0;
                while (i29 < size3) {
                    zfg zfgVar2 = (zfg) arrayList7.get(i29);
                    if (zfgVar2.a == 1953653094) {
                        ngg nggVarB3 = zfgVar2.b(1952868452);
                        nggVarB3.getClass();
                        bzf bzfVar2 = nggVarB3.b;
                        bzfVar2.D(8);
                        int iB6 = bzfVar2.b();
                        byte[] bArr3 = zrd.a;
                        dsd dsdVar2 = (dsd) sparseArray.get(bzfVar2.b());
                        if (dsdVar2 == null) {
                            dsdVar2 = null;
                        } else {
                            itd itdVar3 = dsdVar2.b;
                            if ((iB6 & 1) != 0) {
                                long j6 = bzfVar2.j();
                                itdVar3.b = j6;
                                itdVar3.c = j6;
                            }
                            asd asdVar3 = dsdVar2.e;
                            itdVar3.a = new asd((iB6 & 2) != 0 ? bzfVar2.b() - 1 : asdVar3.a, (iB6 & 8) != 0 ? bzfVar2.b() : asdVar3.b, (iB6 & 16) != 0 ? bzfVar2.b() : asdVar3.c, (iB6 & 32) != 0 ? bzfVar2.b() : asdVar3.d);
                        }
                        if (dsdVar2 != null) {
                            itd itdVar4 = dsdVar2.b;
                            long j7 = itdVar4.p;
                            boolean z3 = itdVar4.q;
                            dsdVar2.a();
                            dsdVar2.n = true;
                            ngg nggVarB4 = zfgVar2.b(1952867444);
                            if (nggVarB4 != null) {
                                bzf bzfVar3 = nggVarB4.b;
                                bzfVar3.D(8);
                                itdVar4.p = ((bzfVar3.b() >> 24) & 255) == 1 ? bzfVar3.j() : bzfVar3.N();
                                itdVar4.q = true;
                            } else {
                                itdVar4.p = j7;
                                itdVar4.q = z3;
                            }
                            ArrayList arrayList8 = zfgVar2.c;
                            int size4 = arrayList8.size();
                            int i30 = 0;
                            int i31 = 0;
                            int i32 = 0;
                            while (true) {
                                i6 = 1953658222;
                                if (i30 >= size4) {
                                    break;
                                }
                                ngg nggVar2 = (ngg) arrayList8.get(i30);
                                ArrayList arrayList9 = arrayList7;
                                if (nggVar2.a == 1953658222) {
                                    bzf bzfVar4 = nggVar2.b;
                                    bzfVar4.D(12);
                                    int iH = bzfVar4.h();
                                    if (iH > 0) {
                                        i32 += iH;
                                        i31++;
                                    }
                                }
                                i30++;
                                arrayList7 = arrayList9;
                            }
                            arrayList2 = arrayList7;
                            dsdVar2.h = 0;
                            dsdVar2.g = 0;
                            dsdVar2.f = 0;
                            itdVar4.d = i31;
                            itdVar4.e = i32;
                            if (itdVar4.g.length < i31) {
                                itdVar4.f = new long[i31];
                                itdVar4.g = new int[i31];
                            }
                            if (itdVar4.h.length < i32) {
                                int i33 = (i32 * 125) / 100;
                                itdVar4.h = new int[i33];
                                itdVar4.i = new long[i33];
                                itdVar4.j = new boolean[i33];
                                itdVar4.l = new boolean[i33];
                            }
                            int i34 = 0;
                            int i35 = 0;
                            int i36 = 0;
                            while (true) {
                                long jA = 0;
                                if (i34 >= size4) {
                                    break;
                                }
                                ngg nggVar3 = (ngg) arrayList8.get(i34);
                                if (nggVar3.a == i6) {
                                    int i37 = i35 + 1;
                                    bzf bzfVar5 = nggVar3.b;
                                    bzfVar5.D(8);
                                    int iB7 = bzfVar5.b();
                                    ftd ftdVar3 = dsdVar2.d.a;
                                    asd asdVar4 = itdVar4.a;
                                    String str = k7g.a;
                                    itdVar4.g[i35] = bzfVar5.h();
                                    long[] jArr2 = itdVar4.f;
                                    long j8 = itdVar4.b;
                                    jArr2[i35] = j8;
                                    if ((iB7 & 1) != 0) {
                                        jArr2[i35] = j8 + ((long) bzfVar5.b());
                                    }
                                    boolean z4 = (iB7 & 4) != 0;
                                    int i38 = asdVar4.d;
                                    int iB8 = z4 ? bzfVar5.b() : i38;
                                    boolean z5 = z4;
                                    int i39 = iB7 & 256;
                                    int i40 = iB7 & 512;
                                    int i41 = iB7 & 1024;
                                    int i42 = iB7 & 2048;
                                    gwg gwgVar = ftdVar3.i;
                                    if (gwgVar != null) {
                                        i8 = iB8;
                                        if (gwgVar.b == 1) {
                                            gwg gwgVar2 = ftdVar3.j;
                                            if (gwgVar2 == null) {
                                                itdVar = itdVar4;
                                                i9 = i35;
                                            } else {
                                                if (gwgVar.a(0) == 0) {
                                                    itdVar2 = itdVar4;
                                                    i9 = i35;
                                                } else {
                                                    long jA2 = gwgVar.a(0);
                                                    long j9 = ftdVar3.d;
                                                    RoundingMode roundingMode = RoundingMode.DOWN;
                                                    long jW2 = k7g.w(jA2, 1000000L, j9, roundingMode);
                                                    i9 = i35;
                                                    itdVar2 = itdVar4;
                                                    i12 = jW2 + k7g.w(gwgVar2.a(0), 1000000L, ftdVar3.c, roundingMode) >= ftdVar3.e ? 0 : 0;
                                                    itdVar = itdVar2;
                                                }
                                                jA = gwgVar2.a(i12);
                                                itdVar = itdVar2;
                                            }
                                        }
                                        iArr = itdVar.h;
                                        jArr = itdVar.i;
                                        zArr = itdVar.j;
                                        i10 = itdVar.g[i9] + i36;
                                        j3 = ftdVar3.c;
                                        j4 = itdVar.p;
                                        while (i36 < i10) {
                                            if (i39 != 0) {
                                                iB = bzfVar5.b();
                                            } else {
                                                iB = asdVar4.b;
                                            }
                                            g(iB);
                                            if (i40 != 0) {
                                                iB2 = bzfVar5.b();
                                            } else {
                                                iB2 = asdVar4.c;
                                            }
                                            g(iB2);
                                            if (i41 != 0) {
                                                iB3 = bzfVar5.b();
                                            } else if (i36 != 0) {
                                                iB3 = i38;
                                            } else if (z5) {
                                                iB3 = i8;
                                                i36 = 0;
                                            } else {
                                                i36 = 0;
                                                iB3 = i38;
                                            }
                                            if (i42 != 0) {
                                                iB4 = bzfVar5.b();
                                            } else {
                                                iB4 = 0;
                                            }
                                            i11 = i36;
                                            int i43 = i37;
                                            jW = k7g.w((((long) iB4) + j4) - jA, 1000000L, j3, RoundingMode.DOWN);
                                            jArr[i11] = jW;
                                            if (!itdVar.q) {
                                                jArr[i11] = jW + dsdVar2.d.i;
                                            }
                                            iArr[i11] = iB2;
                                            if (((iB3 >> 16) & 1) == 0) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            zArr[i11] = z2;
                                            j4 += (long) iB;
                                            i36 = i11 + 1;
                                            iArr = iArr;
                                            asdVar4 = asdVar4;
                                            i37 = i43;
                                        }
                                        itdVar.p = j4;
                                        i36 = i10;
                                        i35 = i37;
                                    } else {
                                        i8 = iB8;
                                    }
                                    i9 = i35;
                                    itdVar = itdVar4;
                                    iArr = itdVar.h;
                                    jArr = itdVar.i;
                                    zArr = itdVar.j;
                                    i10 = itdVar.g[i9] + i36;
                                    j3 = ftdVar3.c;
                                    j4 = itdVar.p;
                                    while (i36 < i10) {
                                        if (i39 != 0) {
                                            iB = bzfVar5.b();
                                        } else {
                                            iB = asdVar4.b;
                                        }
                                        g(iB);
                                        if (i40 != 0) {
                                            iB2 = bzfVar5.b();
                                        } else {
                                            iB2 = asdVar4.c;
                                        }
                                        g(iB2);
                                        if (i41 != 0) {
                                            iB3 = bzfVar5.b();
                                        } else if (i36 != 0) {
                                            iB3 = i38;
                                        } else if (z5) {
                                            iB3 = i8;
                                            i36 = 0;
                                        } else {
                                            i36 = 0;
                                            iB3 = i38;
                                        }
                                        if (i42 != 0) {
                                            iB4 = bzfVar5.b();
                                        } else {
                                            iB4 = 0;
                                        }
                                        i11 = i36;
                                        int i44 = i37;
                                        jW = k7g.w((((long) iB4) + j4) - jA, 1000000L, j3, RoundingMode.DOWN);
                                        jArr[i11] = jW;
                                        if (!itdVar.q) {
                                            jArr[i11] = jW + dsdVar2.d.i;
                                        }
                                        iArr[i11] = iB2;
                                        if (((iB3 >> 16) & 1) == 0) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        zArr[i11] = z2;
                                        j4 += (long) iB;
                                        i36 = i11 + 1;
                                        iArr = iArr;
                                        asdVar4 = asdVar4;
                                        i37 = i44;
                                    }
                                    itdVar.p = j4;
                                    i36 = i10;
                                    i35 = i37;
                                } else {
                                    itdVar = itdVar4;
                                }
                                i34++;
                                itdVar4 = itdVar;
                                size3 = size3;
                                arrayList4 = arrayList4;
                                i29 = i29;
                                size4 = size4;
                                i6 = 1953658222;
                            }
                            i4 = size3;
                            arrayList3 = arrayList4;
                            itd itdVar5 = itdVar4;
                            i5 = i29;
                            ftd ftdVar4 = dsdVar2.d.a;
                            asd asdVar5 = itdVar5.a;
                            asdVar5.getClass();
                            int i45 = asdVar5.a;
                            gtd[] gtdVarArr = ftdVar4.n;
                            gtd gtdVar = gtdVarArr == null ? null : gtdVarArr[i45];
                            ngg nggVarB5 = zfgVar2.b(1935763834);
                            if (nggVarB5 != null) {
                                gtdVar.getClass();
                                short s = gtdVar.d;
                                bzf bzfVar6 = nggVarB5.b;
                                bzfVar6.D(8);
                                if ((bzfVar6.b() & 1) == 1) {
                                    bzfVar6.E(8);
                                }
                                int I = bzfVar6.I();
                                int iH2 = bzfVar6.h();
                                int i46 = itdVar5.e;
                                if (iH2 > i46) {
                                    throw yzd.a(null, wn7.g(iH2, i46, "Saiz sample count ", " is greater than fragment sample count", new StringBuilder(String.valueOf(iH2).length() + 56 + String.valueOf(i46).length())));
                                }
                                if (I == 0) {
                                    boolean[] zArr2 = itdVar5.l;
                                    i7 = 0;
                                    for (int i47 = 0; i47 < iH2; i47++) {
                                        int I2 = bzfVar6.I();
                                        i7 += I2;
                                        zArr2[i47] = I2 > s;
                                    }
                                    z = false;
                                } else {
                                    boolean z6 = I > s;
                                    i7 = I * iH2;
                                    z = false;
                                    Arrays.fill(itdVar5.l, 0, iH2, z6);
                                }
                                Arrays.fill(itdVar5.l, iH2, itdVar5.e, z);
                                if (i7 > 0) {
                                    itdVar5.n.y(i7);
                                    itdVar5.k = true;
                                    itdVar5.o = true;
                                }
                            }
                            ngg nggVarB6 = zfgVar2.b(1935763823);
                            if (nggVarB6 != null) {
                                bzf bzfVar7 = nggVarB6.b;
                                bzfVar7.D(8);
                                int iB9 = bzfVar7.b();
                                if ((iB9 & 1) == 1) {
                                    bzfVar7.E(8);
                                }
                                int iH3 = bzfVar7.h();
                                if (iH3 != 1) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(iH3).length() + 29);
                                    sb.append("Unexpected saio entry count: ");
                                    sb.append(iH3);
                                    throw yzd.a(null, sb.toString());
                                }
                                itdVar5.c += ((iB9 >> 24) & 255) == 0 ? bzfVar7.N() : bzfVar7.j();
                            }
                            ngg nggVarB7 = zfgVar2.b(1936027235);
                            if (nggVarB7 != null) {
                                h(nggVarB7.b, 0, itdVar5);
                            }
                            String str2 = gtdVar != null ? gtdVar.b : null;
                            bzf bzfVar8 = null;
                            bzf bzfVar9 = null;
                            for (int i48 = 0; i48 < arrayList8.size(); i48++) {
                                ngg nggVar4 = (ngg) arrayList8.get(i48);
                                bzf bzfVar10 = nggVar4.b;
                                int i49 = nggVar4.a;
                                if (i49 == 1935828848) {
                                    bzfVar10.D(12);
                                    if (bzfVar10.b() == 1936025959) {
                                        bzfVar8 = bzfVar10;
                                    }
                                } else if (i49 == 1936158820) {
                                    bzfVar10.D(12);
                                    if (bzfVar10.b() == 1936025959) {
                                        bzfVar9 = bzfVar10;
                                    }
                                }
                            }
                            if (bzfVar8 != null && bzfVar9 != null) {
                                bzfVar8.D(8);
                                int iB10 = bzfVar8.b() >> 24;
                                bzfVar8.E(4);
                                if ((iB10 & 255) == 1) {
                                    bzfVar8.E(4);
                                }
                                if (bzfVar8.b() != 1) {
                                    throw yzd.b("Entry count in sbgp != 1 (unsupported).");
                                }
                                bzfVar9.D(8);
                                int iB11 = bzfVar9.b() >> 24;
                                bzfVar9.E(4);
                                int i50 = iB11 & 255;
                                long jN2 = i50 > 0 ? bzfVar9.N() : 0L;
                                if (i50 >= 2) {
                                    bzfVar9.E(4);
                                }
                                if (bzfVar9.N() != 1) {
                                    throw yzd.b("Entry count in sgpd != 1 (unsupported).");
                                }
                                if (i50 > 0 && jN2 == 0) {
                                    bzfVar9.E(4);
                                }
                                bzfVar9.E(1);
                                int I3 = bzfVar9.I();
                                int i51 = (I3 & 240) >> 4;
                                int i52 = I3 & 15;
                                if (bzfVar9.I() == 1) {
                                    int I4 = bzfVar9.I();
                                    byte[] bArr4 = new byte[16];
                                    bzfVar9.F(bArr4, 0, 16);
                                    if (I4 == 0) {
                                        int I5 = bzfVar9.I();
                                        byte[] bArr5 = new byte[I5];
                                        bzfVar9.F(bArr5, 0, I5);
                                        bArr = bArr5;
                                    } else {
                                        bArr = null;
                                    }
                                    itdVar5.k = true;
                                    itdVar5.m = new gtd(true, str2, I4, bArr4, i51, i52, bArr);
                                }
                            }
                            int size5 = arrayList8.size();
                            for (int i53 = 0; i53 < size5; i53++) {
                                ngg nggVar5 = (ngg) arrayList8.get(i53);
                                if (nggVar5.a == 1970628964) {
                                    bzf bzfVar11 = nggVar5.b;
                                    bzfVar11.D(8);
                                    byte[] bArr6 = this.h;
                                    bzfVar11.F(bArr6, 0, 16);
                                    if (Arrays.equals(bArr6, N)) {
                                        h(bzfVar11, 16, itdVar5);
                                    }
                                }
                            }
                        } else {
                            arrayList2 = arrayList7;
                            i4 = size3;
                            arrayList3 = arrayList4;
                            i5 = i29;
                        }
                    } else {
                        arrayList2 = arrayList7;
                        i4 = size3;
                        arrayList3 = arrayList4;
                        i5 = i29;
                    }
                    i29 = i5 + 1;
                    arrayList7 = arrayList2;
                    size3 = i4;
                    arrayList4 = arrayList3;
                }
                bci bciVarJ2 = j(arrayList4);
                if (bciVarJ2 != null) {
                    int size6 = sparseArray.size();
                    for (int i54 = 0; i54 < size6; i54++) {
                        dsd dsdVar3 = (dsd) sparseArray.valueAt(i54);
                        ftd ftdVar5 = dsdVar3.d.a;
                        asd asdVar6 = dsdVar3.b.a;
                        String str3 = k7g.a;
                        int i55 = asdVar6.a;
                        gtd[] gtdVarArr2 = ftdVar5.n;
                        gtd gtdVar2 = gtdVarArr2 == null ? null : gtdVarArr2[i55];
                        bci bciVarA = bciVarJ2.a(gtdVar2 != null ? gtdVar2.b : null);
                        lli lliVar2 = dsdVar3.m;
                        lliVar2.getClass();
                        bji bjiVar2 = new bji(lliVar2);
                        bjiVar2.r = bciVarA;
                        lli lliVar3 = new lli(bjiVar2);
                        if (dsdVar3.l != null) {
                            dsdVar3.l = lliVar3;
                        } else {
                            dsdVar3.a.e(lliVar3);
                        }
                    }
                }
                if (this.x != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i56 = 0; i56 < size7; i56++) {
                        dsd dsdVar4 = (dsd) sparseArray.valueAt(i56);
                        long j10 = this.x;
                        int i57 = dsdVar4.f;
                        while (true) {
                            itd itdVar6 = dsdVar4.b;
                            if (i57 >= itdVar6.e || itdVar6.i[i57] > j10) {
                                break;
                            }
                            if (itdVar6.j[i57]) {
                                dsdVar4.i = i57;
                            }
                            i57++;
                        }
                    }
                    this.x = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((zfg) arrayDeque.peek()).d.add(zfgVar);
            }
        }
        e();
    }

    public final void k(pkd pkdVar, zg6 zg6Var) {
        this.G.E(pkdVar);
        this.J = true;
        zg6Var.a = this.M;
        e();
    }

    @Override // defpackage.djd
    public final /* synthetic */ List zzb() {
        return this.p;
    }

    @Override // defpackage.djd
    public final void zzf() {
    }
}
