package defpackage;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class osd implements djd {
    public static final /* synthetic */ int G = 0;
    public int A;
    public long B;
    public gjd C;
    public nsd[] D;
    public long[][] E;
    public boolean F;
    public final pud a;
    public final short b;
    public final bzf c;
    public final bzf d;
    public final bzf e;
    public final bzf f;
    public final ArrayDeque g;
    public final btd h;
    public final ArrayList i;
    public final ArrayList j;
    public final ArrayList k;
    public nug l;
    public byte m;
    public int n;
    public long o;
    public int p;
    public bzf q;
    public int r;
    public int s;
    public int t;
    public int u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public int z;

    static {
        int i = bnf.L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public osd(pud pudVar, int i) {
        this.a = pudVar;
        this.b = i;
        rsg rsgVar = zsg.b;
        this.l = nug.e;
        this.m = (byte) 0;
        this.h = new btd();
        this.i = new ArrayList();
        this.f = new bzf(16);
        this.g = new ArrayDeque();
        this.c = new bzf(f8h.m);
        this.d = new bzf(6);
        this.e = new bzf();
        this.r = -1;
        this.C = gjd.u;
        this.D = new nsd[0];
        this.j = new ArrayList();
        this.k = new ArrayList();
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        if ((this.b & 16) == 0) {
            gjdVar = new hn2(gjdVar, this.a);
        }
        this.C = gjdVar;
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) {
        nug nugVarT;
        vkd vkdVarG = fbe.g(ejdVar, false);
        if (vkdVarG != null) {
            nugVarT = zsg.t(vkdVarG);
        } else {
            rsg rsgVar = zsg.b;
            nugVarT = nug.e;
        }
        this.l = nugVarT;
        return vkdVarG == null;
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        this.g.clear();
        this.p = 0;
        this.r = -1;
        this.s = 0;
        this.t = 0;
        this.u = 0;
        this.v = false;
        this.z = 0;
        this.A = 0;
        this.j.clear();
        this.k.clear();
        if (j == 0) {
            if (this.m != 3) {
                this.m = (byte) 0;
                this.p = 0;
                return;
            } else {
                btd btdVar = this.h;
                btdVar.a.clear();
                btdVar.b = (byte) 0;
                this.i.clear();
                return;
            }
        }
        for (nsd nsdVar : this.D) {
            jtd jtdVar = nsdVar.b;
            int iA = jtdVar.a(j2);
            if (iA == -1) {
                iA = jtdVar.b(j2);
            }
            nsdVar.g = iA;
            lld lldVar = nsdVar.d;
            if (lldVar != null) {
                lldVar.b = false;
                lldVar.c = 0;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:160:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:164:0x03da  */
    /* JADX WARN: Code duplicated, block: B:165:0x03df  */
    /* JADX WARN: Code duplicated, block: B:248:0x0582 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:249:0x0584  */
    /* JADX WARN: Code duplicated, block: B:297:0x0684 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:405:0x01ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:409:0x068b A[EDGE_INSN: B:409:0x068b->B:300:0x068b BREAK  A[LOOP:0: B:3:0x0006->B:428:0x0006], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:410:0x067a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:411:0x0686 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:432:0x0006 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:433:0x0006 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:444:0x0229 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:451:0x0239 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:74:0x01bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:79:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:82:0x01dc  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) throws yzd {
        long j;
        int i;
        char c;
        int i2;
        int iM;
        boolean z;
        boolean z2;
        int i3;
        long j2;
        long j3;
        char c2;
        int i4;
        ArrayList arrayList;
        List listQ;
        int i5;
        List listQ2;
        boolean z3;
        boolean z4;
        boolean z5;
        while (true) {
            byte b = this.m;
            ArrayDeque arrayDeque = this.g;
            bzf bzfVar = this.e;
            boolean z6 = true;
            if (b != 0) {
                int i6 = 4;
                if (b == 1) {
                    long j4 = this.o - ((long) this.p);
                    long jZzn = ejdVar.zzn() + j4;
                    bzf bzfVar2 = this.q;
                    if (bzfVar2 == null) {
                        if (!this.w && this.n == 1835295092) {
                            this.F = true;
                        }
                        if (j4 < 262144) {
                            ejdVar.l((int) j4);
                        } else {
                            zg6Var.a = ejdVar.zzn() + j4;
                            z4 = true;
                        }
                        e(jZzn);
                        i3 = 1;
                        if (this.x) {
                            this.y = true;
                            zg6Var.a = 0L;
                            this.x = false;
                        } else if (z4) {
                            continue;
                        }
                        if (this.m != 2) {
                            break;
                        }
                    } else {
                        ejdVar.e(bzfVar2.a, this.p, (int) j4);
                        if (this.n == 1718909296) {
                            this.w = true;
                            bzfVar2.D(8);
                            if (bzfVar2.b() == 1903435808) {
                                z5 = true;
                                break;
                            }
                            bzfVar2.E(4);
                            while (true) {
                                if (bzfVar2.B() <= 0) {
                                    z5 = false;
                                    break;
                                }
                                if (bzfVar2.b() == 1903435808) {
                                    z5 = true;
                                    break;
                                }
                            }
                            this.F = z5;
                        } else if (!arrayDeque.isEmpty()) {
                            ((zfg) arrayDeque.peek()).c.add(new ngg(this.n, bzfVar2));
                        }
                    }
                    z4 = false;
                    e(jZzn);
                    i3 = 1;
                    if (this.x) {
                        this.y = true;
                        zg6Var.a = 0L;
                        this.x = false;
                    } else if (z4) {
                        continue;
                    }
                    if (this.m != 2) {
                        break;
                        break;
                    }
                } else {
                    if (b == 2) {
                        long jZzn2 = ejdVar.zzn();
                        int i7 = this.r;
                        if (i7 == -1) {
                            boolean z7 = true;
                            boolean z8 = true;
                            int i8 = -1;
                            long jMin = Long.MAX_VALUE;
                            int i9 = -1;
                            int i10 = -1;
                            int i11 = 0;
                            long j5 = Long.MAX_VALUE;
                            long j6 = Long.MAX_VALUE;
                            long j7 = Long.MAX_VALUE;
                            long j8 = Long.MAX_VALUE;
                            while (true) {
                                nsd[] nsdVarArr = this.D;
                                z = z7;
                                if (i11 >= nsdVarArr.length) {
                                    break;
                                }
                                nsd nsdVar = nsdVarArr[i11];
                                int i12 = nsdVar.g;
                                boolean z9 = z8;
                                jtd jtdVar = nsdVar.b;
                                long j9 = jZzn2;
                                if (i12 == jtdVar.b) {
                                    z7 = z;
                                    z8 = z9;
                                } else {
                                    int i13 = i9;
                                    int i14 = i10;
                                    long j10 = jtdVar.f[i12];
                                    if (nsdVar.e) {
                                        jMin = Math.min(jMin, j10);
                                    } else if (nsdVar.f && j10 < j6) {
                                        j6 = j10;
                                        i8 = i11;
                                    }
                                    long j11 = jtdVar.c[i12];
                                    long[][] jArr = this.E;
                                    jArr.getClass();
                                    long j12 = jArr[i11][i12];
                                    long j13 = j11 - j9;
                                    z7 = j13 < 0 || j13 >= 262144;
                                    if (z7) {
                                        z2 = z9;
                                    } else {
                                        if (z9) {
                                            z2 = z7;
                                            j7 = j12;
                                            j8 = j13;
                                            i10 = i11;
                                        } else {
                                            z2 = false;
                                        }
                                        if (j12 < j5) {
                                            j5 = j12;
                                            z8 = z2;
                                            i9 = i11;
                                        } else {
                                            z8 = z2;
                                            i9 = i13;
                                            z7 = z;
                                        }
                                    }
                                    if (z7 != z2 || j13 >= j8) {
                                        i10 = i14;
                                    } else {
                                        z2 = z7;
                                        j7 = j12;
                                        j8 = j13;
                                        i10 = i11;
                                    }
                                    if (j12 < j5) {
                                        j5 = j12;
                                        z8 = z2;
                                        i9 = i11;
                                    } else {
                                        z8 = z2;
                                        i9 = i13;
                                        z7 = z;
                                    }
                                }
                                i11++;
                                jZzn2 = j9;
                            }
                            j = jZzn2;
                            i7 = (jMin == Long.MAX_VALUE || i8 == -1 || j6 > jMin) ? (j5 == Long.MAX_VALUE || !z || j7 < j5 + 10485760) ? i10 : i9 : i8;
                            this.r = i7;
                            if (i7 == -1) {
                                return -1;
                            }
                        } else {
                            j = jZzn2;
                        }
                        nsd nsdVar2 = this.D[i7];
                        jld jldVar = nsdVar2.c;
                        int i15 = nsdVar2.g;
                        jtd jtdVar2 = nsdVar2.b;
                        long j14 = jtdVar2.c[i15] + this.B;
                        int[] iArr = jtdVar2.d;
                        int i16 = iArr[i15];
                        lld lldVar = nsdVar2.d;
                        long j15 = (j14 - j) + ((long) this.s);
                        if (j15 < 0 || j15 >= 262144) {
                            zg6Var.a = j14;
                            return 1;
                        }
                        ftd ftdVar = nsdVar2.a;
                        if (ftdVar.h) {
                            j15 += 8;
                            i = i16 - 8;
                        } else {
                            i = i16;
                        }
                        ejdVar.l((int) j15);
                        lli lliVar = ftdVar.g;
                        String str = lliVar.o;
                        boolean zEquals = Objects.equals(str, "video/avc");
                        short s = this.b;
                        if (!zEquals ? !Objects.equals(str, "video/hevc") ? Objects.equals(str, "video/apv") : (s & 128) != 0 : (s & 32) != 0) {
                            c = 1;
                        } else {
                            c = 1;
                            this.v = true;
                        }
                        int i17 = ftdVar.k;
                        if (i17 == 0) {
                            lli lliVar2 = nsdVar2.h;
                            if ("audio/ac4".equals(str)) {
                                if (this.t == 0) {
                                    t6e.g(i, bzfVar);
                                    jldVar.a(7, bzfVar);
                                    this.t += 7;
                                }
                                i += 7;
                            } else if (lliVar2 == null) {
                                if (lldVar != null) {
                                    lldVar.a(ejdVar);
                                }
                            } else if (Objects.equals(str, "audio/mpeg")) {
                                bzfVar.y(4);
                                ejdVar.h(bzfVar.a, 0, 4);
                                ejdVar.zzl();
                                jkd jkdVar = new jkd();
                                if (jkdVar.a(bzfVar.b()) && !Objects.equals(lliVar2.o, jkdVar.b)) {
                                    bji bjiVar = new bji(lliVar2);
                                    String str2 = jkdVar.b;
                                    str2.getClass();
                                    bjiVar.d(str2);
                                    lliVar2 = new lli(bjiVar);
                                }
                                jldVar.e(lliVar2);
                                nsdVar2.h = null;
                            } else if (k7e.l(str)) {
                                jldVar.e(k7e.p(ejdVar, i, lliVar2));
                                nsdVar2.h = null;
                            } else if (lldVar != null) {
                                lldVar.a(ejdVar);
                            }
                            while (true) {
                                int i18 = this.t;
                                if (i18 >= i) {
                                    break;
                                }
                                int iB = jldVar.b(ejdVar, i - i18, false);
                                this.s += iB;
                                this.t += iB;
                                this.u -= iB;
                            }
                        } else {
                            bzf bzfVar3 = this.d;
                            byte[] bArr = bzfVar3.a;
                            bArr[0] = 0;
                            bArr[c] = 0;
                            bArr[2] = 0;
                            int i19 = 4 - i17;
                            i += i19;
                            while (this.t < i) {
                                int i20 = this.u;
                                if (i20 == 0) {
                                    if (this.v || f8h.m(lliVar) + i17 > iArr[i15] - this.s) {
                                        i2 = i17;
                                        iM = 0;
                                    } else {
                                        iM = f8h.m(lliVar);
                                        i2 = i17 + iM;
                                    }
                                    ejdVar.e(bArr, i19, i2);
                                    this.s += i2;
                                    bzfVar3.D(0);
                                    int iB2 = bzfVar3.b();
                                    if (iB2 < 0) {
                                        throw yzd.a(null, "Invalid NAL length");
                                    }
                                    this.u = iB2 - iM;
                                    bzf bzfVar4 = this.c;
                                    bzfVar4.D(0);
                                    jldVar.a(4, bzfVar4);
                                    this.t += 4;
                                    if (iM > 0) {
                                        jldVar.a(iM, bzfVar3);
                                        this.t += iM;
                                        if (f8h.o(bArr, iM, lliVar)) {
                                            this.v = true;
                                        }
                                    }
                                } else {
                                    int iB3 = jldVar.b(ejdVar, i20, false);
                                    this.s += iB3;
                                    this.t += iB3;
                                    this.u -= iB3;
                                }
                            }
                        }
                        int i21 = i;
                        long j16 = jtdVar2.f[i15];
                        int i22 = jtdVar2.g[i15];
                        if (!this.v) {
                            i22 |= 67108864;
                        }
                        int i23 = i22;
                        if (lldVar != null) {
                            lldVar.b(jldVar, j16, i23, i21, 0, null);
                            if (i15 + 1 == jtdVar2.b) {
                                lldVar.c(jldVar, null);
                            }
                        } else {
                            jldVar.d(j16, i23, i21, 0, null);
                        }
                        nsdVar2.g++;
                        this.r = -1;
                        this.s = 0;
                        this.t = 0;
                        this.u = 0;
                        this.v = false;
                        return 0;
                    }
                    if (b != 3) {
                        int i24 = this.z;
                        ArrayList arrayList2 = this.j;
                        jtd jtdVar3 = (jtd) arrayList2.get(i24);
                        int i25 = this.A;
                        int i26 = jtdVar3.b;
                        ArrayList arrayList3 = this.k;
                        if (i25 < i26) {
                            long j17 = jtdVar3.c[i25];
                            if (ejdVar.zzn() != j17) {
                                zg6Var.a = j17;
                                return 1;
                            }
                            int i27 = jtdVar3.d[this.A];
                            bzfVar.y(i27);
                            ejdVar.e(bzfVar.a, 0, i27);
                            String strK = bzfVar.k(Math.min(bzfVar.J(), bzfVar.B()), StandardCharsets.UTF_8);
                            long[] jArr2 = jtdVar3.f;
                            long jT = k7g.t(jArr2[this.A]);
                            int i28 = this.A + 1;
                            arrayList3.add(new znd(jT, i28 < i26 ? k7g.t(jArr2[i28]) : k7g.t(jtdVar3.i), false, new qni(null, strK)));
                            this.A++;
                            return 0;
                        }
                        nsd[] nsdVarArr2 = this.D;
                        int length = nsdVarArr2.length;
                        int i29 = 0;
                        while (i29 < length) {
                            nsd nsdVar3 = nsdVarArr2[i29];
                            if (nsdVar3.a.l == jtdVar3.a.a) {
                                lli lliVar3 = nsdVar3.h;
                                lliVar3.getClass();
                                rvd rvdVar = lliVar3.l;
                                ArrayList arrayList4 = new ArrayList();
                                z3 = z6;
                                if (rvdVar != null) {
                                    arrayList4.addAll(rvdVar.a(eud.class, akd.d));
                                }
                                arrayList4.addAll(arrayList3);
                                bji bjiVar2 = new bji(lliVar3);
                                bjiVar2.k = new rvd(arrayList4);
                                lli lliVar4 = new lli(bjiVar2);
                                String str3 = lliVar4.o;
                                if (Objects.equals(str3, "audio/mpeg") || k7e.l(str3)) {
                                    nsdVar3.h = lliVar4;
                                } else {
                                    nsdVar3.c.e(lliVar4);
                                    nsdVar3.h = null;
                                }
                            } else {
                                z3 = z6;
                            }
                            i29++;
                            z6 = z3;
                        }
                        this.z++;
                        this.A = 0;
                        arrayList3.clear();
                        if (this.z != arrayList2.size()) {
                            return 0;
                        }
                        this.m = (byte) 2;
                        return 0;
                    }
                    btd btdVar = this.h;
                    ArrayList arrayList5 = btdVar.a;
                    byte b2 = btdVar.b;
                    if (b2 == 0) {
                        long jZzo = ejdVar.zzo();
                        long j18 = (jZzo == -1 || jZzo < 8) ? 0L : jZzo - 8;
                        zg6Var.a = j18;
                        i3 = 1;
                        btdVar.b = (byte) 1;
                        j2 = j18;
                        j3 = 0;
                    } else if (b2 != 1) {
                        short s2 = 2192;
                        short s3 = 2816;
                        int i30 = 8;
                        char c3 = 2820;
                        short s4 = 2817;
                        if (b2 != 2) {
                            long jZzn3 = ejdVar.zzn();
                            int iZzo = (int) ((ejdVar.zzo() - ejdVar.zzn()) - ((long) btdVar.c));
                            bzf bzfVar5 = new bzf(iZzo);
                            ejdVar.e(bzfVar5.a, 0, iZzo);
                            int i31 = 0;
                            while (i31 < arrayList5.size()) {
                                atd atdVar = (atd) arrayList5.get(i31);
                                bzfVar5.D((int) (atdVar.a - jZzn3));
                                bzfVar5.E(i6);
                                int iC = bzfVar5.c();
                                Charset charset = StandardCharsets.UTF_8;
                                String strK2 = bzfVar5.k(iC, charset);
                                switch (strK2.hashCode()) {
                                    case -1711564334:
                                        if (!strK2.equals("SlowMotion_Data")) {
                                            throw yzd.a(null, "Invalid SEF name");
                                        }
                                        c2 = 2192;
                                        i4 = atdVar.b - (iC + 8);
                                        if (c2 == 2192) {
                                            arrayList = new ArrayList();
                                            listQ = btd.e.Q(bzfVar5.k(i4, charset));
                                            for (i5 = 0; i5 < listQ.size(); i5++) {
                                                listQ2 = btd.d.Q((CharSequence) listQ.get(i5));
                                                if (listQ2.size() != 3) {
                                                    throw yzd.a(null, null);
                                                }
                                                try {
                                                    arrayList.add(new xpd(1 << (Integer.parseInt((String) listQ2.get(2)) - 1), Long.parseLong((String) listQ2.get(0)), Long.parseLong((String) listQ2.get(1))));
                                                } catch (NumberFormatException e) {
                                                    throw yzd.a(e, null);
                                                }
                                            }
                                            this.i.add(new ypd(arrayList));
                                        } else if (c2 == 2816 && c2 != 2817 && c2 != 2819 && c2 != c3) {
                                            fw7.c();
                                            return 0;
                                        }
                                        i31++;
                                        i6 = 4;
                                        c3 = 2820;
                                        break;
                                        break;
                                    case -1332107749:
                                        if (!strK2.equals("Super_SlowMotion_Edit_Data")) {
                                            throw yzd.a(null, "Invalid SEF name");
                                        }
                                        c2 = 2819;
                                        i4 = atdVar.b - (iC + 8);
                                        if (c2 == 2192) {
                                            arrayList = new ArrayList();
                                            listQ = btd.e.Q(bzfVar5.k(i4, charset));
                                            while (i5 < listQ.size()) {
                                                listQ2 = btd.d.Q((CharSequence) listQ.get(i5));
                                                if (listQ2.size() != 3) {
                                                    throw yzd.a(null, null);
                                                }
                                                arrayList.add(new xpd(1 << (Integer.parseInt((String) listQ2.get(2)) - 1), Long.parseLong((String) listQ2.get(0)), Long.parseLong((String) listQ2.get(1))));
                                            }
                                            this.i.add(new ypd(arrayList));
                                        } else if (c2 == 2816) {
                                            continue;
                                        }
                                        i31++;
                                        i6 = 4;
                                        c3 = 2820;
                                        break;
                                        break;
                                    case -1251387154:
                                        if (!strK2.equals("Super_SlowMotion_Data")) {
                                            throw yzd.a(null, "Invalid SEF name");
                                        }
                                        c2 = 2816;
                                        i4 = atdVar.b - (iC + 8);
                                        if (c2 == 2192) {
                                            arrayList = new ArrayList();
                                            listQ = btd.e.Q(bzfVar5.k(i4, charset));
                                            while (i5 < listQ.size()) {
                                                listQ2 = btd.d.Q((CharSequence) listQ.get(i5));
                                                if (listQ2.size() != 3) {
                                                    throw yzd.a(null, null);
                                                }
                                                arrayList.add(new xpd(1 << (Integer.parseInt((String) listQ2.get(2)) - 1), Long.parseLong((String) listQ2.get(0)), Long.parseLong((String) listQ2.get(1))));
                                            }
                                            this.i.add(new ypd(arrayList));
                                        } else if (c2 == 2816) {
                                            continue;
                                        }
                                        i31++;
                                        i6 = 4;
                                        c3 = 2820;
                                        break;
                                        break;
                                    case -830665521:
                                        if (!strK2.equals("Super_SlowMotion_Deflickering_On")) {
                                            throw yzd.a(null, "Invalid SEF name");
                                        }
                                        c2 = c3;
                                        i4 = atdVar.b - (iC + 8);
                                        if (c2 == 2192) {
                                            arrayList = new ArrayList();
                                            listQ = btd.e.Q(bzfVar5.k(i4, charset));
                                            while (i5 < listQ.size()) {
                                                listQ2 = btd.d.Q((CharSequence) listQ.get(i5));
                                                if (listQ2.size() != 3) {
                                                    throw yzd.a(null, null);
                                                }
                                                arrayList.add(new xpd(1 << (Integer.parseInt((String) listQ2.get(2)) - 1), Long.parseLong((String) listQ2.get(0)), Long.parseLong((String) listQ2.get(1))));
                                            }
                                            this.i.add(new ypd(arrayList));
                                        } else if (c2 == 2816) {
                                            continue;
                                        }
                                        i31++;
                                        i6 = 4;
                                        c3 = 2820;
                                        break;
                                        break;
                                    case 1760745220:
                                        if (!strK2.equals("Super_SlowMotion_BGM")) {
                                            throw yzd.a(null, "Invalid SEF name");
                                        }
                                        c2 = 2817;
                                        i4 = atdVar.b - (iC + 8);
                                        if (c2 == 2192) {
                                            arrayList = new ArrayList();
                                            listQ = btd.e.Q(bzfVar5.k(i4, charset));
                                            while (i5 < listQ.size()) {
                                                listQ2 = btd.d.Q((CharSequence) listQ.get(i5));
                                                if (listQ2.size() != 3) {
                                                    throw yzd.a(null, null);
                                                }
                                                arrayList.add(new xpd(1 << (Integer.parseInt((String) listQ2.get(2)) - 1), Long.parseLong((String) listQ2.get(0)), Long.parseLong((String) listQ2.get(1))));
                                            }
                                            this.i.add(new ypd(arrayList));
                                        } else if (c2 == 2816) {
                                            continue;
                                        }
                                        i31++;
                                        i6 = 4;
                                        c3 = 2820;
                                        break;
                                        break;
                                    default:
                                        throw yzd.a(null, "Invalid SEF name");
                                }
                            }
                            zg6Var.a = 0L;
                        } else {
                            long jZzo2 = ejdVar.zzo();
                            int i32 = btdVar.c - 20;
                            bzf bzfVar6 = new bzf(i32);
                            ejdVar.e(bzfVar6.a, 0, i32);
                            int i33 = 0;
                            while (i33 < i32 / 12) {
                                bzfVar6.E(2);
                                bzfVar6.v(2, rqd.m);
                                byte[] bArr2 = bzfVar6.a;
                                int i34 = bzfVar6.b;
                                int i35 = i34 + 1;
                                bzfVar6.b = i35;
                                int i36 = bArr2[i34] & 255;
                                bzfVar6.b = i34 + 2;
                                short s5 = (short) (i36 | ((bArr2[i35] & 255) << 8));
                                if (s5 == s2 || s5 == s3 || s5 == s4 || s5 == 2819 || s5 == 2820) {
                                    arrayList5.add(new atd((jZzo2 - ((long) btdVar.c)) - ((long) bzfVar6.c()), bzfVar6.c()));
                                } else {
                                    bzfVar6.E(i30);
                                }
                                i33++;
                                s2 = 2192;
                                s4 = 2817;
                                s3 = 2816;
                                i30 = 8;
                            }
                            if (arrayList5.isEmpty()) {
                                zg6Var.a = 0L;
                            } else {
                                btdVar.b = (byte) 3;
                                long j19 = ((atd) arrayList5.get(0)).a;
                                zg6Var.a = j19;
                                j2 = j19;
                                j3 = 0;
                                i3 = 1;
                            }
                        }
                        j3 = 0;
                        i3 = 1;
                        j2 = 0;
                    } else {
                        bzf bzfVar7 = new bzf(8);
                        ejdVar.e(bzfVar7.a, 0, 8);
                        btdVar.c = bzfVar7.c() + 8;
                        if (bzfVar7.b() != 1397048916) {
                            zg6Var.a = 0L;
                            j3 = 0;
                            i3 = 1;
                            j2 = 0;
                        } else {
                            long jZzn4 = ejdVar.zzn() - ((long) (btdVar.c - 12));
                            zg6Var.a = jZzn4;
                            btdVar.b = (byte) 2;
                            j2 = jZzn4;
                            j3 = 0;
                            i3 = 1;
                        }
                    }
                    if (j2 == j3) {
                        this.m = (byte) 0;
                        this.p = 0;
                        return i3;
                    }
                }
            } else {
                int i37 = this.p;
                bzf bzfVar8 = this.f;
                if (i37 == 0) {
                    if (!ejdVar.i(bzfVar8.a, 0, 8, true)) {
                        return -1;
                    }
                    this.p = 8;
                    bzfVar8.D(0);
                    this.o = bzfVar8.N();
                    this.n = bzfVar8.b();
                }
                long j20 = this.o;
                if (j20 == 1) {
                    ejdVar.e(bzfVar8.a, 8, 8);
                    this.p += 8;
                    this.o = bzfVar8.j();
                } else if (j20 == 0) {
                    long jZzo3 = ejdVar.zzo();
                    if (jZzo3 == -1) {
                        zfg zfgVar = (zfg) arrayDeque.peek();
                        jZzo3 = zfgVar != null ? zfgVar.b : -1L;
                    }
                    if (jZzo3 != -1) {
                        this.o = (jZzo3 - ejdVar.zzn()) + ((long) this.p);
                    }
                }
                long j21 = this.o;
                int i38 = this.p;
                long j22 = i38;
                if (j21 < j22) {
                    if (this.n != 1718773093 || i38 != 8) {
                        throw yzd.b("Atom size less than header length (unsupported).");
                    }
                    this.o = j22;
                    i38 = 8;
                }
                int i39 = this.n;
                if (i39 == 1836019574 || i39 == 1953653099 || i39 == 1835297121 || i39 == 1835626086 || i39 == 1937007212 || i39 == 1701082227 || i39 == 1835365473 || i39 == 1635284069 || i39 == 1953654118) {
                    long jZzn5 = ejdVar.zzn();
                    long j23 = this.o;
                    long j24 = jZzn5 + j23;
                    long j25 = this.p;
                    if (j23 != j25 && this.n == 1835365473) {
                        bzfVar.y(8);
                        ejdVar.h(bzfVar.a, 0, 8);
                        zrd.e(bzfVar);
                        ejdVar.l(bzfVar.b);
                        ejdVar.zzl();
                    }
                    long j26 = j24 - j25;
                    arrayDeque.push(new zfg(this.n, j26));
                    if (this.o == this.p) {
                        e(j26);
                    } else {
                        this.m = (byte) 0;
                        this.p = 0;
                    }
                } else {
                    if (i39 == 1835296868 || i39 == 1836476516 || i39 == 1751411826 || i39 == 1937011556 || i39 == 1937011827 || i39 == 1937011571 || i39 == 1668576371 || i39 == 1701606260 || i39 == 1937011555 || i39 == 1937011578 || i39 == 1937013298 || i39 == 1937007471 || i39 == 1668232756 || i39 == 1953196132 || i39 == 1718909296 || i39 == 1969517665 || i39 == 1801812339 || i39 == 1768715124 || i39 == 1667785072) {
                        rni.h(i38 == 8);
                        rni.h(this.o <= 2147483647L);
                        bzf bzfVar9 = new bzf((int) this.o);
                        System.arraycopy(bzfVar8.a, 0, bzfVar9.a, 0, 8);
                        this.q = bzfVar9;
                    } else {
                        this.q = null;
                    }
                    this.m = (byte) 1;
                }
            }
        }
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:149:0x0300  */
    /* JADX WARN: Code duplicated, block: B:159:0x031e  */
    /* JADX WARN: Code duplicated, block: B:161:0x0323  */
    /* JADX WARN: Code duplicated, block: B:167:0x034d  */
    /* JADX WARN: Code duplicated, block: B:170:0x0353  */
    /* JADX WARN: Code duplicated, block: B:173:0x035d  */
    /* JADX WARN: Code duplicated, block: B:176:0x036b A[EDGE_INSN: B:176:0x036b->B:177:0x036d BREAK  A[LOOP:8: B:171:0x0357->B:271:?]] */
    /* JADX WARN: Code duplicated, block: B:181:0x037a  */
    /* JADX WARN: Code duplicated, block: B:188:0x038d  */
    /* JADX WARN: Code duplicated, block: B:20:0x006c  */
    /* JADX WARN: Code duplicated, block: B:269:0x036b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x0369 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:? A[LOOP:8: B:171:0x0357->B:271:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00aa  */
    public final void e(long j) {
        long j2;
        ArrayList arrayList;
        rvd rvdVarD;
        rvd rvdVarB;
        ArrayList arrayList2;
        int i;
        int i2;
        long j3;
        int i3;
        rvd rvdVar;
        ArrayList arrayList3;
        rvd rvdVar2;
        rvd rvdVar3;
        rvd rvdVar4;
        String str;
        lli lliVar;
        boolean z;
        int i4;
        boolean z2;
        nsd nsdVar;
        int i5;
        ArrayList arrayList4;
        Iterator it;
        int i6;
        int i7;
        int i8;
        eud eudVar;
        eud eudVar2;
        int i9;
        while (true) {
            ArrayDeque arrayDeque = this.g;
            if (arrayDeque.isEmpty() || ((zfg) arrayDeque.peek()).b != j) {
                break;
            }
            zfg zfgVar = (zfg) arrayDeque.pop();
            if (zfgVar.a == 1836019574) {
                zfg zfgVarC = zfgVar.c(1835365473);
                ArrayList arrayList5 = new ArrayList();
                byte b = 3;
                if (zfgVarC != null) {
                    rvdVarD = zrd.d(zfgVarC);
                    if (this.y) {
                        rvdVarD.getClass();
                        eud[] eudVarArr = rvdVarD.a;
                        int length = eudVarArr.length;
                        int i10 = 0;
                        while (true) {
                            if (i10 >= length) {
                                j2 = 0;
                                eudVar = null;
                                break;
                            }
                            eud eudVar3 = eudVarArr[i10];
                            j2 = 0;
                            if (veg.class.isAssignableFrom(eudVar3.getClass())) {
                                eudVar = (eud) veg.class.cast(eudVar3);
                                if (!((veg) eudVar).a.equals("auxiliary.tracks.interleaved")) {
                                    eudVar = null;
                                }
                            } else {
                                eudVar = null;
                            }
                            if (eudVar != null) {
                                break;
                            } else {
                                i10++;
                            }
                        }
                        veg vegVar = (veg) eudVar;
                        if (vegVar != null && vegVar.b[0] == 0) {
                            this.B = j2 + 16;
                        }
                        int length2 = eudVarArr.length;
                        int i11 = 0;
                        while (true) {
                            if (i11 >= length2) {
                                eudVar2 = null;
                                break;
                            }
                            eud eudVar4 = eudVarArr[i11];
                            if (veg.class.isAssignableFrom(eudVar4.getClass())) {
                                eudVar2 = (eud) veg.class.cast(eudVar4);
                                if (!((veg) eudVar2).a.equals("auxiliary.tracks.map")) {
                                    eudVar2 = null;
                                }
                            } else {
                                eudVar2 = null;
                            }
                            if (eudVar2 != null) {
                                break;
                            } else {
                                i11++;
                            }
                        }
                        veg vegVar2 = (veg) eudVar2;
                        vegVar2.getClass();
                        ArrayList arrayListB = vegVar2.b();
                        ArrayList arrayList6 = new ArrayList(arrayListB.size());
                        for (int i12 = 0; i12 < arrayListB.size(); i12++) {
                            int iIntValue = ((Integer) arrayListB.get(i12)).intValue();
                            if (iIntValue == 0) {
                                i9 = 1;
                            } else if (iIntValue == 1) {
                                i9 = 2;
                            } else if (iIntValue != 2) {
                                i9 = iIntValue != 3 ? 0 : 4;
                            } else {
                                i9 = 3;
                            }
                            arrayList6.add(Integer.valueOf(i9));
                        }
                        arrayList = arrayList6;
                    } else {
                        j2 = 0;
                        arrayList = arrayList5;
                    }
                } else {
                    j2 = 0;
                    arrayList = arrayList5;
                    rvdVarD = null;
                }
                ArrayList arrayList7 = new ArrayList();
                boolean z3 = this.F;
                dkd dkdVar = new dkd();
                ngg nggVarB = zfgVar.b(1969517665);
                if (nggVarB != null) {
                    rvdVarB = zrd.b(nggVarB);
                    dkdVar.a(rvdVarB);
                } else {
                    rvdVarB = null;
                }
                ngg nggVarB2 = zfgVar.b(1836476516);
                nggVarB2.getClass();
                boolean z4 = true == z3;
                dkd dkdVar2 = dkdVar;
                rvd rvdVar5 = rvdVarB;
                rvd rvdVar6 = new rvd(zrd.c(nggVarB2.b));
                ArrayList<jtd> arrayListA = zrd.a(zfgVar, dkdVar2, -9223372036854775807L, null, false, z4, new rqd(b));
                if (this.y) {
                    boolean z5 = arrayList.size() == arrayListA.size();
                    Locale locale = Locale.US;
                    rni.i(dh2.h(arrayList.size(), arrayListA.size(), "The number of auxiliary track types from metadata (", ") is not same as the number of auxiliary tracks (", ")"), z5);
                }
                ArrayList arrayList8 = new ArrayList();
                Iterator it2 = arrayListA.iterator();
                while (it2.hasNext()) {
                    int i13 = ((jtd) it2.next()).a.l;
                    if (i13 != -1) {
                        Integer numValueOf = Integer.valueOf(i13);
                        if (!arrayList8.contains(numValueOf)) {
                            arrayList8.add(numValueOf);
                        }
                    }
                }
                ArrayList arrayList9 = this.j;
                arrayList9.clear();
                for (jtd jtdVar : arrayListA) {
                    if (arrayList8.contains(Integer.valueOf(jtdVar.a.a))) {
                        arrayList9.add(jtdVar);
                    }
                }
                String strR = omf.r(arrayListA);
                int size = -1;
                int i14 = 0;
                int i15 = 0;
                long j4 = -9223372036854775807L;
                while (i14 < arrayListA.size()) {
                    jtd jtdVar2 = (jtd) arrayListA.get(i14);
                    ArrayDeque arrayDeque2 = arrayDeque;
                    int i16 = jtdVar2.b;
                    long[] jArr = jtdVar2.f;
                    ArrayList arrayList10 = arrayListA;
                    int[] iArr = jtdVar2.h;
                    ArrayList arrayList11 = arrayList9;
                    if (i16 == 0) {
                        arrayList2 = arrayList7;
                    } else {
                        ftd ftdVar = jtdVar2.a;
                        arrayList2 = arrayList7;
                        if (ftdVar.m) {
                            String str2 = strR;
                            gjd gjdVar = this.C;
                            i = i15 + 1;
                            rvd rvdVar7 = rvdVarD;
                            int i17 = ftdVar.b;
                            jld jldVarA = gjdVar.a(i15, i17);
                            nsd nsdVar2 = new nsd(ftdVar, jtdVar2, jldVarA);
                            dkd dkdVar3 = dkdVar2;
                            long j5 = ftdVar.e;
                            if (j5 == -9223372036854775807L) {
                                j5 = jtdVar2.i;
                            }
                            jldVarA.getClass();
                            long jMax = Math.max(j4, j5);
                            lli lliVar2 = ftdVar.g;
                            String str3 = lliVar2.o;
                            boolean zEquals = "audio/true-hd".equals(str3);
                            int i18 = jtdVar2.e;
                            int i19 = zEquals ? i18 << 4 : i18 + 30;
                            bji bjiVar = new bji(lliVar2);
                            bjiVar.o = i19;
                            if (i17 == 2) {
                                int i20 = lliVar2.f;
                                if ((this.b & 8) != 0) {
                                    i20 |= size == -1 ? 1 : 2;
                                }
                                if (this.y) {
                                    i20 |= 32768;
                                    bjiVar.g = ((Integer) arrayList.get(i14)).intValue();
                                }
                                bjiVar.f = i20;
                                i17 = 2;
                            }
                            if (!fzd.b(str3) || jArr.length <= 0) {
                                i2 = size;
                            } else {
                                boolean z6 = jtdVar2.j;
                                int iMin = Math.min(!z6 ? iArr.length : i16, 20);
                                rni.h(j5 != -9223372036854775807L);
                                long jMin = Math.min(j5, 10000000L);
                                i2 = size;
                                int i21 = 0;
                                int i22 = 0;
                                int i23 = -1;
                                while (i21 < iMin) {
                                    int i24 = z6 ? i21 : iArr[i21];
                                    long j6 = jArr[i24];
                                    if (j6 > jMin) {
                                        break;
                                    }
                                    if (j6 >= j2) {
                                        i8 = iMin;
                                        int i25 = jtdVar2.d[i24];
                                        if (i25 > i22) {
                                            i22 = i25;
                                            i23 = i24;
                                        }
                                    } else {
                                        i8 = iMin;
                                    }
                                    i21++;
                                    iMin = i8;
                                }
                                if (i23 != -1) {
                                    j3 = jArr[i23];
                                }
                                if (j3 != -9223372036854775807L) {
                                    eod eodVar = new eod(j3);
                                    i3 = 1;
                                    rvdVar = new rvd(eodVar);
                                } else {
                                    i3 = 1;
                                    rvdVar = null;
                                }
                                dkdVar2 = dkdVar3;
                                if (i17 == i3 && (i6 = dkdVar2.a) != -1 && (i7 = dkdVar2.b) != -1) {
                                    bjiVar.K = i6;
                                    bjiVar.L = i7;
                                }
                                rvd rvdVar8 = lliVar2.l;
                                arrayList3 = this.i;
                                if (arrayList3.isEmpty()) {
                                    rvdVar2 = null;
                                } else {
                                    rvdVar2 = new rvd(arrayList3);
                                }
                                rvdVar3 = rvdVar6;
                                rvd[] rvdVarArr = {rvdVar2, rvdVar5, rvdVar3, rvdVar};
                                rvdVar4 = rvdVar7;
                                olf.g(i17, rvdVar4, bjiVar, rvdVar8, rvdVarArr);
                                str = str2;
                                bjiVar.c(str);
                                lliVar = new lli(bjiVar);
                                if (!Objects.equals(str3, "audio/mpeg") || k7e.l(str3)) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                i4 = ftdVar.l;
                                if (i4 != -1) {
                                    z2 = false;
                                    break;
                                }
                                it = arrayList11.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        if (((jtd) it.next()).a.a == i4) {
                                            z2 = true;
                                            break;
                                        }
                                    } else {
                                        z2 = false;
                                        break;
                                    }
                                }
                                if (!z || z2) {
                                    nsdVar = nsdVar2;
                                    nsdVar.h = lliVar;
                                } else {
                                    jldVarA.e(lliVar);
                                    nsdVar = nsdVar2;
                                }
                                i5 = i2;
                                if (i17 == 2 || i5 != -1) {
                                    size = i5;
                                } else {
                                    size = arrayList2.size();
                                }
                                arrayList4 = arrayList2;
                                arrayList4.add(nsdVar);
                                j4 = jMax;
                            }
                            j3 = -9223372036854775807L;
                            if (j3 != -9223372036854775807L) {
                                eod eodVar2 = new eod(j3);
                                i3 = 1;
                                rvdVar = new rvd(eodVar2);
                            } else {
                                i3 = 1;
                                rvdVar = null;
                            }
                            dkdVar2 = dkdVar3;
                            if (i17 == i3) {
                                bjiVar.K = i6;
                                bjiVar.L = i7;
                            }
                            rvd rvdVar9 = lliVar2.l;
                            arrayList3 = this.i;
                            if (arrayList3.isEmpty()) {
                                rvdVar2 = null;
                            } else {
                                rvdVar2 = new rvd(arrayList3);
                            }
                            rvdVar3 = rvdVar6;
                            rvd[] rvdVarArr2 = {rvdVar2, rvdVar5, rvdVar3, rvdVar};
                            rvdVar4 = rvdVar7;
                            olf.g(i17, rvdVar4, bjiVar, rvdVar9, rvdVarArr2);
                            str = str2;
                            bjiVar.c(str);
                            lliVar = new lli(bjiVar);
                            if (Objects.equals(str3, "audio/mpeg")) {
                                z = true;
                            } else {
                                z = true;
                            }
                            i4 = ftdVar.l;
                            if (i4 != -1) {
                                z2 = false;
                                break;
                            }
                            it = arrayList11.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((jtd) it.next()).a.a == i4) {
                                        z2 = true;
                                        break;
                                    }
                                } else {
                                    z2 = false;
                                    break;
                                }
                            }
                            if (z) {
                                nsdVar = nsdVar2;
                                nsdVar.h = lliVar;
                            } else {
                                nsdVar = nsdVar2;
                                nsdVar.h = lliVar;
                            }
                            i5 = i2;
                            if (i17 == 2) {
                                size = i5;
                            } else {
                                size = i5;
                            }
                            arrayList4 = arrayList2;
                            arrayList4.add(nsdVar);
                            j4 = jMax;
                        }
                        i14++;
                        arrayList7 = arrayList4;
                        rvdVar6 = rvdVar3;
                        rvdVarD = rvdVar4;
                        arrayListA = arrayList10;
                        arrayList9 = arrayList11;
                        i15 = i;
                        strR = str;
                        arrayDeque = arrayDeque2;
                    }
                    str = strR;
                    i = i15;
                    rvdVar3 = rvdVar6;
                    rvdVar4 = rvdVarD;
                    arrayList4 = arrayList2;
                    i14++;
                    arrayList7 = arrayList4;
                    rvdVar6 = rvdVar3;
                    rvdVarD = rvdVar4;
                    arrayListA = arrayList10;
                    arrayList9 = arrayList11;
                    i15 = i;
                    strR = str;
                    arrayDeque = arrayDeque2;
                }
                ArrayDeque arrayDeque3 = arrayDeque;
                ArrayList arrayList12 = arrayList9;
                int i26 = size;
                int i27 = -1;
                nsd[] nsdVarArr = (nsd[]) arrayList7.toArray(new nsd[0]);
                this.D = nsdVarArr;
                int length3 = nsdVarArr.length;
                long[][] jArr2 = new long[length3][];
                int[] iArr2 = new int[length3];
                long[] jArr3 = new long[length3];
                boolean[] zArr = new boolean[length3];
                for (int i28 = 0; i28 < nsdVarArr.length; i28++) {
                    jArr2[i28] = new long[nsdVarArr[i28].b.b];
                    jArr3[i28] = nsdVarArr[i28].b.f[0];
                }
                long j7 = j2;
                int i29 = 0;
                while (i29 < nsdVarArr.length) {
                    long j8 = Long.MAX_VALUE;
                    int i30 = i27;
                    for (int i31 = 0; i31 < nsdVarArr.length; i31++) {
                        if (!zArr[i31]) {
                            long j9 = jArr3[i31];
                            if (j9 <= j8) {
                                i30 = i31;
                                j8 = j9;
                            }
                        }
                    }
                    int i32 = iArr2[i30];
                    long[] jArr4 = jArr2[i30];
                    jArr4[i32] = j7;
                    jtd jtdVar3 = nsdVarArr[i30].b;
                    nsd[] nsdVarArr2 = nsdVarArr;
                    boolean[] zArr2 = zArr;
                    j7 += (long) jtdVar3.d[i32];
                    int i33 = i32 + 1;
                    iArr2[i30] = i33;
                    if (i33 < jArr4.length) {
                        jArr3[i30] = jtdVar3.f[i33];
                    } else {
                        zArr2[i30] = true;
                        i29++;
                    }
                    nsdVarArr = nsdVarArr2;
                    zArr = zArr2;
                    i27 = -1;
                }
                this.E = jArr2;
                this.C.D();
                this.C.E(new msd(j4, this.D, i26));
                arrayDeque3.clear();
                if (!this.x) {
                    this.m = true != arrayList12.isEmpty() ? (byte) 4 : (byte) 2;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((zfg) arrayDeque.peek()).d.add(zfgVar);
            }
        }
        byte b2 = this.m;
        if (b2 == 4 || b2 == 2) {
            return;
        }
        this.m = (byte) 0;
        this.p = 0;
    }

    @Override // defpackage.djd
    public final /* synthetic */ List zzb() {
        return this.l;
    }

    @Override // defpackage.djd
    public final void zzf() {
    }

    public osd() {
        this(pud.E, 16);
    }
}
