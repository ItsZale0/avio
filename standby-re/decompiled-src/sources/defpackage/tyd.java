package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tyd implements xxd {
    public String e;
    public jld f;
    public boolean i;
    public int k;
    public int l;
    public int n;
    public int o;
    public int s;
    public boolean u;
    public byte d = 0;
    public final bzf a = new bzf(new byte[15], 2);
    public final bwf b = new bwf();
    public final bzf c = new bzf();
    public final uyd p = new uyd();
    public int q = -2147483647;
    public int r = -1;
    public long t = -1;
    public boolean j = true;
    public boolean m = true;
    public double g = -9.223372036854776E18d;
    public double h = -9.223372036854776E18d;

    @Override // defpackage.xxd
    public final void a(bzf bzfVar) throws yzd {
        int i;
        byte b;
        int iH;
        int iH2;
        int i2;
        char c;
        byte[] bArr;
        double d;
        int iH3;
        char c2;
        long j;
        this.f.getClass();
        while (bzfVar.B() > 0) {
            byte b2 = this.d;
            int i3 = 8;
            int i4 = 1;
            if (b2 == 0) {
                int i5 = this.k;
                if ((i5 & 2) != 0) {
                    if ((i5 & 4) == 0) {
                        while (bzfVar.B() > 0) {
                            int i6 = this.l << 8;
                            this.l = i6;
                            int I = i6 | bzfVar.I();
                            this.l = I;
                            if ((I & 16777215) == 12583333) {
                                bzfVar.D(bzfVar.b - 3);
                                this.l = 0;
                            }
                        }
                    }
                    this.d = (byte) 1;
                    break;
                }
                bzfVar.D(bzfVar.c);
            } else {
                uyd uydVar = this.p;
                bzf bzfVar2 = this.c;
                if (b2 != 1) {
                    int i7 = uydVar.a;
                    if (i7 == 1 || i7 == 17) {
                        int i8 = bzfVar.b;
                        int iMin = Math.min(bzfVar.B(), bzfVar2.B());
                        bzfVar.F(bzfVar2.a, bzfVar2.b, iMin);
                        bzfVar2.E(iMin);
                        bzfVar.D(i8);
                    }
                    int iMin2 = Math.min(bzfVar.B(), uydVar.c - this.n);
                    this.f.a(iMin2, bzfVar);
                    int i9 = this.n + iMin2;
                    this.n = i9;
                    if (i9 != uydVar.c) {
                        continue;
                    } else {
                        int i10 = uydVar.a;
                        if (i10 == 1) {
                            byte[] bArr2 = bzfVar2.a;
                            bwf bwfVar = new bwf(bArr2, bArr2.length);
                            int iH4 = bwfVar.h(8);
                            int iH5 = bwfVar.h(5);
                            if (iH5 != 31) {
                                switch (iH5) {
                                    case 0:
                                        iH2 = 96000;
                                        break;
                                    case 1:
                                        iH2 = 88200;
                                        break;
                                    case 2:
                                        iH2 = 64000;
                                        break;
                                    case 3:
                                        iH2 = 48000;
                                        break;
                                    case 4:
                                        iH2 = 44100;
                                        break;
                                    case 5:
                                        iH2 = 32000;
                                        break;
                                    case 6:
                                        iH2 = 24000;
                                        break;
                                    case 7:
                                        iH2 = 22050;
                                        break;
                                    case 8:
                                        iH2 = 16000;
                                        break;
                                    case 9:
                                        iH2 = 12000;
                                        break;
                                    case 10:
                                        iH2 = 11025;
                                        break;
                                    case 11:
                                        iH2 = 8000;
                                        break;
                                    case 12:
                                        iH2 = 7350;
                                        break;
                                    case 13:
                                    case 14:
                                    default:
                                        StringBuilder sb = new StringBuilder(String.valueOf(iH5).length() + 32);
                                        sb.append("Unsupported sampling rate index ");
                                        sb.append(iH5);
                                        throw yzd.b(sb.toString());
                                    case 15:
                                        iH2 = 57600;
                                        break;
                                    case 16:
                                        iH2 = 51200;
                                        break;
                                    case 17:
                                        iH2 = 40000;
                                        break;
                                    case 18:
                                        iH2 = 38400;
                                        break;
                                    case 19:
                                        iH2 = 34150;
                                        break;
                                    case 20:
                                        iH2 = 28800;
                                        break;
                                    case 21:
                                        iH2 = 25600;
                                        break;
                                    case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                                        iH2 = 20000;
                                        break;
                                    case 23:
                                        iH2 = 19200;
                                        break;
                                    case 24:
                                        iH2 = 17075;
                                        break;
                                    case 25:
                                        iH2 = 14400;
                                        break;
                                    case 26:
                                        iH2 = 12800;
                                        break;
                                    case 27:
                                        iH2 = 9600;
                                        break;
                                }
                            } else {
                                iH2 = bwfVar.h(24);
                            }
                            int iH6 = bwfVar.h(3);
                            int i11 = 4;
                            if (iH6 == 0) {
                                i2 = 768;
                            } else if (iH6 == 1) {
                                i2 = 1024;
                            } else if (iH6 == 2 || iH6 == 3) {
                                i2 = 2048;
                            } else {
                                if (iH6 != 4) {
                                    StringBuilder sb2 = new StringBuilder(ipf.k(iH6, 36));
                                    sb2.append("Unsupported coreSbrFrameLengthIndex ");
                                    sb2.append(iH6);
                                    throw yzd.b(sb2.toString());
                                }
                                i2 = 4096;
                            }
                            int i12 = i2;
                            if (iH6 == 0 || iH6 == 1) {
                                c = 0;
                            } else if (iH6 == 2) {
                                c = 2;
                            } else if (iH6 == 3) {
                                c = 3;
                            } else {
                                if (iH6 != 4) {
                                    StringBuilder sb3 = new StringBuilder(ipf.k(iH6, 36));
                                    sb3.append("Unsupported coreSbrFrameLengthIndex ");
                                    sb3.append(iH6);
                                    throw yzd.b(sb3.toString());
                                }
                                c = 1;
                            }
                            bwfVar.f(2);
                            g2h.j(bwfVar);
                            int iH7 = bwfVar.h(5);
                            int i13 = 0;
                            int iL = 0;
                            while (true) {
                                int i14 = i4;
                                int i15 = 16;
                                if (i13 < iH7 + 1) {
                                    int iH8 = bwfVar.h(3);
                                    iL = g2h.l(bwfVar, 5, 8, 16) + 1 + iL;
                                    if ((iH8 == 0 || iH8 == 2) && bwfVar.g()) {
                                        g2h.j(bwfVar);
                                    }
                                    i13++;
                                    i4 = i14;
                                } else {
                                    int iL2 = g2h.l(bwfVar, 4, 8, 16) + 1;
                                    bwfVar.e();
                                    int i16 = 0;
                                    while (i16 < iL2) {
                                        int iH9 = bwfVar.h(2);
                                        if (iH9 == 0) {
                                            bwfVar.f(3);
                                            if (bwfVar.g()) {
                                                bwfVar.f(13);
                                            }
                                            if (c > 0) {
                                                g2h.k(bwfVar);
                                            }
                                        } else if (iH9 == i14) {
                                            bwfVar.f(3);
                                            if (bwfVar.g()) {
                                                bwfVar.f(13);
                                                bwfVar.e();
                                            }
                                            if (c > 0) {
                                                g2h.k(bwfVar);
                                                iH3 = bwfVar.h(2);
                                                c2 = c;
                                            } else {
                                                iH3 = 0;
                                                c2 = 0;
                                            }
                                            if (iH3 > 0) {
                                                bwfVar.f(6);
                                                int iH10 = bwfVar.h(2);
                                                bwfVar.f(i11);
                                                if (bwfVar.g()) {
                                                    bwfVar.f(5);
                                                }
                                                if (iH3 == 2 || iH3 == 3) {
                                                    bwfVar.f(6);
                                                }
                                                if (iH10 == 2) {
                                                    bwfVar.e();
                                                }
                                            }
                                            int iFloor = ((int) Math.floor(Math.log(iL - 1) / 0.6931471805599453d)) + 1;
                                            int iH11 = bwfVar.h(2);
                                            if (iH11 > 0 && bwfVar.g()) {
                                                bwfVar.f(iFloor);
                                            }
                                            if (bwfVar.g()) {
                                                bwfVar.f(iFloor);
                                            }
                                            if (c2 == 0 && iH11 == 0) {
                                                bwfVar.e();
                                            }
                                        } else if (iH9 == 3) {
                                            g2h.l(bwfVar, i11, i3, i15);
                                            int iL3 = g2h.l(bwfVar, i11, i3, i15);
                                            if (bwfVar.g()) {
                                                g2h.l(bwfVar, i3, i15, 0);
                                            }
                                            bwfVar.e();
                                            if (iL3 > 0) {
                                                bwfVar.f(iL3 << 3);
                                            }
                                        }
                                        i16++;
                                        i3 = 8;
                                        i15 = 16;
                                        i11 = 4;
                                        i14 = 1;
                                    }
                                    if (bwfVar.g()) {
                                        int i17 = 8;
                                        int iL4 = g2h.l(bwfVar, 2, 4, 8) + 1;
                                        int i18 = 0;
                                        bArr = null;
                                        while (i18 < iL4) {
                                            int iL5 = g2h.l(bwfVar, 4, i17, 16);
                                            int iL6 = g2h.l(bwfVar, 4, i17, 16);
                                            if (iL5 == 7) {
                                                int iH12 = bwfVar.h(4) + 1;
                                                bwfVar.f(4);
                                                byte[] bArr3 = new byte[iH12];
                                                int i19 = 0;
                                                while (i19 < iH12) {
                                                    bArr3[i19] = (byte) bwfVar.h(i17);
                                                    i19++;
                                                    i17 = 8;
                                                }
                                                bArr = bArr3;
                                            } else {
                                                bwfVar.f(iL6 << 3);
                                            }
                                            i18++;
                                            i17 = 8;
                                        }
                                    } else {
                                        bArr = null;
                                    }
                                    switch (iH2) {
                                        case 14700:
                                        case 16000:
                                            d = 3.0d;
                                            break;
                                        case 22050:
                                        case 24000:
                                            d = 2.0d;
                                            break;
                                        case 29400:
                                        case 32000:
                                        case 58800:
                                        case 64000:
                                            d = 1.5d;
                                            break;
                                        case 44100:
                                        case 48000:
                                        case 88200:
                                        case 96000:
                                            d = 1.0d;
                                            break;
                                        default:
                                            StringBuilder sb4 = new StringBuilder(String.valueOf(iH2).length() + 26);
                                            sb4.append("Unsupported sampling rate ");
                                            sb4.append(iH2);
                                            throw yzd.b(sb4.toString());
                                    }
                                    this.q = (int) (((double) iH2) * d);
                                    this.r = (int) (((double) i12) * d);
                                    long j2 = this.t;
                                    long j3 = uydVar.b;
                                    if (j2 != j3) {
                                        this.t = j3;
                                        String strConcat = iH4 != -1 ? "mhm1".concat(String.format(".%02X", Integer.valueOf(iH4))) : "mhm1";
                                        nug nugVarU = (bArr == null || bArr.length <= 0) ? null : zsg.u(k7g.b, bArr);
                                        bji bjiVar = new bji();
                                        bjiVar.a = this.e;
                                        bjiVar.c("video/mp2t");
                                        bjiVar.d("audio/mhm1");
                                        bjiVar.I = this.q;
                                        bjiVar.j = strConcat;
                                        bjiVar.q = nugVarU;
                                        this.f.e(new lli(bjiVar));
                                    }
                                    b = 1;
                                    this.u = true;
                                }
                            }
                        } else {
                            if (i10 == 17) {
                                byte[] bArr4 = bzfVar2.a;
                                bwf bwfVar2 = new bwf(bArr4, bArr4.length);
                                if (bwfVar2.g()) {
                                    bwfVar2.f(2);
                                    iH = bwfVar2.h(13);
                                } else {
                                    iH = 0;
                                }
                                this.s = iH;
                            } else if (i10 == 2) {
                                if (this.u) {
                                    this.j = false;
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                int i20 = this.r - this.s;
                                double d2 = this.q;
                                long jRound = Math.round(this.g);
                                if (this.i) {
                                    this.i = false;
                                    this.g = this.h;
                                } else {
                                    this.g += (((double) i20) * 1000000.0d) / d2;
                                }
                                this.f.d(jRound, i, this.o, 0, null);
                                this.u = false;
                                this.s = 0;
                                this.o = 0;
                            }
                            b = 1;
                        }
                        this.d = b;
                    }
                } else {
                    int iB = bzfVar.B();
                    bzf bzfVar3 = this.a;
                    int iMin3 = Math.min(iB, bzfVar3.B());
                    bzfVar.F(bzfVar3.a, bzfVar3.b, iMin3);
                    bzfVar3.E(iMin3);
                    if (bzfVar3.B() == 0) {
                        int i21 = bzfVar3.c;
                        byte[] bArr5 = bzfVar3.a;
                        bwf bwfVar3 = this.b;
                        bwfVar3.a = bArr5;
                        bwfVar3.b = 0;
                        bwfVar3.c = 0;
                        bwfVar3.d = i21;
                        bwfVar3.c();
                        int iL7 = g2h.l(bwfVar3, 3, 8, 8);
                        uydVar.a = iL7;
                        if (iL7 != -1) {
                            if (bwfVar3.b() >= 2) {
                                long jI = bwfVar3.i(2);
                                if (jI == 3) {
                                    if (bwfVar3.b() >= 8) {
                                        long jI2 = bwfVar3.i(8);
                                        long j4 = jI2 + 3;
                                        if (jI2 != 255) {
                                            jI = j4;
                                        } else if (bwfVar3.b() >= 32) {
                                            jI = bwfVar3.i(32) + j4;
                                        }
                                    }
                                    j = -1;
                                }
                                j = jI;
                            } else {
                                j = -1;
                            }
                            uydVar.b = j;
                            if (j != -1) {
                                if (j > 16) {
                                    StringBuilder sb5 = new StringBuilder(String.valueOf(j).length() + 49);
                                    sb5.append("Contains sub-stream with an invalid packet label ");
                                    sb5.append(j);
                                    throw yzd.b(sb5.toString());
                                }
                                if (j == 0) {
                                    int i22 = uydVar.a;
                                    if (i22 == 1) {
                                        throw yzd.a(null, "Mpegh3daConfig packet with invalid packet label 0");
                                    }
                                    if (i22 == 2) {
                                        throw yzd.a(null, "Mpegh3daFrame packet with invalid packet label 0");
                                    }
                                    if (i22 == 17) {
                                        throw yzd.a(null, "AudioTruncation packet with invalid packet label 0");
                                    }
                                }
                                int iL8 = g2h.l(bwfVar3, 11, 24, 24);
                                uydVar.c = iL8;
                                if (iL8 != -1) {
                                    this.n = 0;
                                    this.o = iL8 + i21 + this.o;
                                    bzfVar3.D(0);
                                    this.f.a(bzfVar3.c, bzfVar3);
                                    bzfVar3.y(2);
                                    bzfVar2.y(uydVar.c);
                                    this.m = true;
                                    this.d = (byte) 2;
                                }
                            }
                        }
                        int i23 = bzfVar3.c;
                        if (i23 < 15) {
                            bzfVar3.C(i23 + 1);
                        }
                    }
                    this.m = false;
                }
            }
        }
    }

    @Override // defpackage.xxd
    public final void b(int i, long j) {
        this.k = i;
        if (!this.j && (this.o != 0 || !this.m)) {
            this.i = true;
        }
        if (j != -9223372036854775807L) {
            double d = j;
            if (this.i) {
                this.h = d;
            } else {
                this.g = d;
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

    @Override // defpackage.xxd
    public final void zza() {
        this.d = (byte) 0;
        this.l = 0;
        this.a.y(2);
        this.n = 0;
        this.o = 0;
        this.q = -2147483647;
        this.r = -1;
        this.s = 0;
        this.t = -1L;
        this.u = false;
        this.i = false;
        this.m = true;
        this.j = true;
        this.g = -9.223372036854776E18d;
        this.h = -9.223372036854776E18d;
    }
}
