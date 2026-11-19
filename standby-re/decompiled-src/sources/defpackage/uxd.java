package defpackage;

import java.math.RoundingMode;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uxd implements xxd {
    public final bzf a;
    public final String c;
    public final int d;
    public String e;
    public jld f;
    public int h;
    public int i;
    public int j;
    public long k;
    public lli l;
    public int m;
    public int n;
    public int o;
    public boolean r;
    public boolean u;
    public boolean v;
    public byte g = 0;
    public long s = -9223372036854775807L;
    public long t = -9223372036854775807L;
    public final AtomicInteger b = new AtomicInteger();
    public int p = -1;
    public int q = -1;

    public uxd(String str, int i, int i2) {
        this.a = new bzf(new byte[i2]);
        this.c = str;
        this.d = i;
    }

    @Override // defpackage.xxd
    public final void a(bzf bzfVar) throws yzd {
        int i;
        int i2;
        byte b;
        int i3;
        byte b2;
        int iH;
        long jW;
        int i4;
        int i5;
        int i6;
        this.f.getClass();
        while (bzfVar.B() > 0) {
            byte b3 = this.g;
            bzf bzfVar2 = this.a;
            int i7 = 2;
            switch (b3) {
                case 0:
                    while (bzfVar.B() > 0) {
                        int i8 = this.j << 8;
                        this.j = i8;
                        int I = i8 | bzfVar.I();
                        this.j = I;
                        int iM = k7e.m(I);
                        this.o = iM;
                        if (iM != 0) {
                            e(this.j);
                            this.j = 0;
                            if (!this.v || this.o != 2) {
                                int i9 = this.o;
                                if (i9 == 1) {
                                    this.v = false;
                                    i = 1;
                                    i9 = 1;
                                } else {
                                    i = i9;
                                }
                                if (i9 != 3 && i9 != 4) {
                                    if (i == 1) {
                                        this.g = (byte) 1;
                                    } else {
                                        this.g = (byte) 2;
                                    }
                                }
                                this.g = (byte) 4;
                            }
                            this.h = 0;
                        }
                        break;
                    }
                    break;
                case 1:
                    if (d(bzfVar, bzfVar2.a, 18)) {
                        this.u = true;
                        byte[] bArr = bzfVar2.a;
                        if (this.l == null) {
                            String str = this.e;
                            bwf bwfVarS = k7e.s(bArr);
                            bwfVarS.f(60);
                            int i10 = k7e.f[bwfVarS.h(6)];
                            int i11 = k7e.g[bwfVarS.h(4)];
                            int iH2 = bwfVarS.h(5);
                            int i12 = iH2 >= 29 ? -1 : (k7e.h[iH2] * 1000) / 2;
                            bwfVarS.f(10);
                            int i13 = i10 + (bwfVarS.h(2) > 0 ? 1 : 0);
                            bji bjiVar = new bji();
                            bjiVar.a = str;
                            bjiVar.c("video/mp2t");
                            bjiVar.d("audio/vnd.dts");
                            bjiVar.h = i12;
                            bjiVar.G = i13;
                            bjiVar.I = i11;
                            bjiVar.r = null;
                            bjiVar.d = this.c;
                            bjiVar.f = this.d;
                            this.l = new lli(bjiVar);
                            this.r = true;
                        }
                        this.m = k7e.n(bArr);
                        byte b4 = bArr[0];
                        if (b4 != -2) {
                            if (b4 == -1) {
                                i2 = (bArr[4] & 7) << 4;
                                b2 = bArr[7];
                            } else if (b4 != 31) {
                                i2 = (bArr[4] & 1) << 6;
                                b = bArr[5];
                            } else {
                                i2 = (bArr[5] & 7) << 4;
                                b2 = bArr[6];
                            }
                            i3 = b2 & 60;
                            this.k = fb5.o(k7g.v(this.l.J, ((i2 | (i3 >> 2)) + 1) << 5));
                            bzfVar2.D(0);
                            this.f.a(18, bzfVar2);
                            this.g = (byte) 6;
                        } else {
                            i2 = (bArr[5] & 1) << 6;
                            b = bArr[4];
                        }
                        i3 = b & 252;
                        this.k = fb5.o(k7g.v(this.l.J, ((i2 | (i3 >> 2)) + 1) << 5));
                        bzfVar2.D(0);
                        this.f.a(18, bzfVar2);
                        this.g = (byte) 6;
                        break;
                    }
                    break;
                case 2:
                    if (d(bzfVar, bzfVar2.a, 7)) {
                        bwf bwfVarS2 = k7e.s(bzfVar2.a);
                        bwfVarS2.f(42);
                        this.p = bwfVarS2.h(true != bwfVarS2.g() ? 8 : 12) + 1;
                        this.g = (byte) 3;
                    }
                    break;
                case 3:
                    if (d(bzfVar, bzfVar2.a, this.p)) {
                        zid zidVarO = k7e.o(bzfVar2.a);
                        f(zidVarO);
                        this.m = zidVarO.d;
                        long j = zidVarO.e;
                        if (j != -9223372036854775807L) {
                            this.k = j;
                        }
                        bzfVar2.D(0);
                        this.f.a(this.p, bzfVar2);
                        this.g = (byte) 6;
                    }
                    break;
                case 4:
                    if (d(bzfVar, bzfVar2.a, 6)) {
                        bwf bwfVarS3 = k7e.s(bzfVar2.a);
                        bwfVarS3.f(32);
                        int iR = k7e.r(bwfVarS3, k7e.n) + 1;
                        this.q = iR;
                        int i14 = this.h;
                        if (i14 > iR) {
                            int i15 = i14 - iR;
                            this.h = i14 - i15;
                            bzfVar.D(bzfVar.b - i15);
                        }
                        this.g = (byte) 5;
                    }
                    break;
                case 5:
                    if (d(bzfVar, bzfVar2.a, this.q)) {
                        byte[] bArr2 = bzfVar2.a;
                        bwf bwfVarS4 = k7e.s(bArr2);
                        int iH3 = bwfVarS4.h(32);
                        int iR2 = k7e.r(bwfVarS4, k7e.j);
                        int i16 = iR2 + 1;
                        char c = iH3 == 1078008818 ? (char) 1 : (char) 0;
                        if (c == 0) {
                            iH = -2147483647;
                            jW = -9223372036854775807L;
                        } else {
                            if (!bwfVarS4.g()) {
                                throw yzd.b("Only supports full channel mask-based audio presentation");
                            }
                            int i17 = iR2 - 1;
                            int i18 = bArr2[i17] << 8;
                            int i19 = bArr2[iR2] & 255;
                            String str2 = k7g.a;
                            char c2 = 65535;
                            for (int i20 = 0; i20 < i17; i20++) {
                                byte b5 = bArr2[i20];
                                int[] iArr = k7g.h;
                                char c3 = (char) (((char) (c2 << 4)) ^ iArr[((c2 >> '\f') ^ ((b5 & 255) >> 4)) & 255]);
                                c2 = (char) (((char) (c3 << 4)) ^ iArr[((c3 >> '\f') ^ (b5 & 15)) & 255]);
                            }
                            if ((((char) i18) | i19) != c2) {
                                throw yzd.a(null, "CRC check failed");
                            }
                            int iH4 = bwfVarS4.h(2);
                            if (iH4 == 0) {
                                i4 = 512;
                            } else if (iH4 == 1) {
                                i4 = 480;
                            } else {
                                if (iH4 != 2) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(iH4).length() + 51);
                                    sb.append("Unsupported base duration index in DTS UHD header: ");
                                    sb.append(iH4);
                                    throw yzd.a(null, sb.toString());
                                }
                                i4 = 384;
                            }
                            int iH5 = bwfVarS4.h(3) + 1;
                            int iH6 = bwfVarS4.h(2);
                            if (iH6 == 0) {
                                i5 = 32000;
                            } else if (iH6 == 1) {
                                i5 = 44100;
                            } else {
                                if (iH6 != 2) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(iH6).length() + 48);
                                    sb2.append("Unsupported clock rate index in DTS UHD header: ");
                                    sb2.append(iH6);
                                    throw yzd.a(null, sb2.toString());
                                }
                                i5 = 48000;
                            }
                            if (bwfVarS4.g()) {
                                bwfVarS4.f(36);
                            }
                            iH = (1 << bwfVarS4.h(2)) * i5;
                            jW = k7g.w(i4 * iH5, 1000000L, i5, RoundingMode.DOWN);
                        }
                        int i21 = iH;
                        int iR3 = 0;
                        for (char c4 = 0; c4 < c; c4 = 1) {
                            iR3 += k7e.r(bwfVarS4, k7e.k);
                        }
                        AtomicInteger atomicInteger = this.b;
                        if (c != 0) {
                            atomicInteger.set(k7e.r(bwfVarS4, k7e.l));
                        }
                        int iR4 = iR3 + (atomicInteger.get() != 0 ? k7e.r(bwfVarS4, k7e.m) : 0) + i16;
                        zid zidVar = new zid(2, i21, iR4, jW, "audio/vnd.dts.uhd;profile=p2");
                        if (this.o == 3) {
                            f(zidVar);
                        }
                        this.m = iR4;
                        if (jW == -9223372036854775807L) {
                            jW = 0;
                        }
                        this.k = jW;
                        bzfVar2.D(0);
                        this.f.a(this.q, bzfVar2);
                        this.g = (byte) 6;
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    int iMin = Math.min(bzfVar.B(), this.m - this.h);
                    this.f.a(iMin, bzfVar);
                    int i22 = this.h + iMin;
                    this.h = i22;
                    int i23 = this.m;
                    if (i22 == i23) {
                        if (this.o == 1) {
                            this.n = i23;
                            this.h = 0;
                            this.i = 0;
                            this.g = (byte) 7;
                        } else {
                            rni.h(this.s != -9223372036854775807L);
                            int i24 = this.m;
                            int i25 = this.o;
                            if (i25 == 2) {
                                i6 = this.n;
                            } else {
                                i7 = i25;
                                i6 = 0;
                            }
                            int i26 = i24 + i6;
                            long j2 = this.s;
                            this.f.d(j2, i7 == 4 ? 0 : 1, i26, 0, null);
                            this.s += this.k;
                            long j3 = this.t;
                            if (j3 != -9223372036854775807L) {
                                if (j3 != j2) {
                                    this.s = j3;
                                }
                                this.t = -9223372036854775807L;
                            }
                            this.n = 0;
                            this.g = (byte) 0;
                        }
                    }
                    break;
                default:
                    while (bzfVar.B() > 0 && this.h < 4) {
                        int i27 = this.i << 8;
                        this.i = i27;
                        this.i = i27 | bzfVar.I();
                        this.h++;
                    }
                    if (this.h == 4) {
                        if (k7e.m(this.i) == 2) {
                            e(this.i);
                            this.o = 2;
                            this.i = 0;
                            this.g = (byte) 2;
                        } else {
                            if (this.r) {
                                jld jldVar = this.f;
                                lli lliVar = this.l;
                                lliVar.getClass();
                                jldVar.e(lliVar);
                                this.r = false;
                            }
                            rni.h(this.s != -9223372036854775807L);
                            long j4 = this.s;
                            this.f.d(j4, 1, this.n, 0, null);
                            this.s += this.k;
                            long j5 = this.t;
                            if (j5 != -9223372036854775807L) {
                                if (j5 != j4) {
                                    this.s = j5;
                                }
                                this.t = -9223372036854775807L;
                            }
                            this.n = 0;
                            int i28 = this.i;
                            this.j = i28;
                            this.i = 0;
                            int iM2 = k7e.m(i28);
                            this.o = iM2;
                            if (iM2 == 3 || iM2 == 4) {
                                e(i28);
                                this.j = 0;
                                this.g = (byte) 4;
                            } else if (iM2 == 1) {
                                e(i28);
                                this.j = 0;
                                this.g = (byte) 1;
                            } else {
                                this.h = 0;
                                this.g = (byte) 0;
                            }
                        }
                    }
                    break;
            }
        }
    }

    @Override // defpackage.xxd
    public final void b(int i, long j) {
        if (j != -9223372036854775807L) {
            if (this.g != 0) {
                this.t = j;
            } else {
                this.s = j;
                this.t = -9223372036854775807L;
            }
        }
    }

    @Override // defpackage.xxd
    public final void c(gjd gjdVar, nzd nzdVar) {
        nzdVar.a();
        nzdVar.b();
        this.e = nzdVar.e;
        nzdVar.b();
        this.f = gjdVar.a(nzdVar.d, 1);
    }

    public final boolean d(bzf bzfVar, byte[] bArr, int i) {
        int iMin = Math.min(bzfVar.B(), i - this.h);
        bzfVar.F(bArr, this.h, iMin);
        int i2 = this.h + iMin;
        this.h = i2;
        return i2 == i;
    }

    public final void e(int i) {
        byte[] bArr = this.a.a;
        bArr[0] = (byte) ((i >> 24) & 255);
        bArr[1] = (byte) ((i >> 16) & 255);
        bArr[2] = (byte) ((i >> 8) & 255);
        bArr[3] = (byte) (i & 255);
        this.h = 4;
    }

    public final void f(zid zidVar) {
        int i;
        int i2 = zidVar.b;
        if (i2 == -2147483647 || (i = zidVar.c) == -1) {
            return;
        }
        String str = zidVar.a;
        if (str == null) {
            lli lliVar = this.l;
            str = lliVar != null ? lliVar.o : null;
        }
        lli lliVar2 = this.l;
        if (lliVar2 != null && !this.r && i == lliVar2.H && i2 == lliVar2.J && Objects.equals(str, lliVar2.o)) {
            return;
        }
        lli lliVar3 = this.l;
        bji bjiVar = lliVar3 == null ? new bji() : new bji(lliVar3);
        bjiVar.a = this.e;
        bjiVar.c("video/mp2t");
        bjiVar.d(str);
        bjiVar.G = i;
        bjiVar.I = i2;
        bjiVar.d = this.c;
        bjiVar.f = this.d;
        lli lliVar4 = new lli(bjiVar);
        this.l = lliVar4;
        this.f.e(lliVar4);
        this.r = false;
    }

    @Override // defpackage.xxd
    public final void zza() {
        this.g = (byte) 0;
        this.h = 0;
        this.j = 0;
        this.i = 0;
        this.n = 0;
        this.s = -9223372036854775807L;
        this.t = -9223372036854775807L;
        this.b.set(0);
        this.r = false;
        this.v = this.u;
    }

    @Override // defpackage.xxd
    public final void zzm() {
        if (this.g == 7) {
            jld jldVar = this.f;
            jldVar.getClass();
            if (this.r) {
                lli lliVar = this.l;
                lliVar.getClass();
                jldVar.e(lliVar);
                this.r = false;
            }
            long j = this.s;
            if (j != -9223372036854775807L) {
                this.f.d(j, 1, this.n, 0, null);
                this.s += this.k;
            }
            this.n = 0;
            this.h = 0;
            this.j = 0;
            this.i = 0;
            this.g = (byte) 0;
        }
    }
}
