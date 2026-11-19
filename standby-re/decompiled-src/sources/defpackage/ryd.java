package defpackage;

import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ryd implements xxd {
    public final String a;
    public final int b;
    public final bzf c;
    public final bwf d;
    public jld e;
    public String f;
    public lli g;
    public byte h;
    public int i;
    public int j;
    public short k;
    public long l;
    public boolean m;
    public int n;
    public int o;
    public int p;
    public boolean q;
    public long r;
    public int s;
    public long t;
    public int u;
    public String v;

    public ryd(String str, int i) {
        this.a = str;
        this.b = i;
        bzf bzfVar = new bzf(1024);
        this.c = bzfVar;
        byte[] bArr = bzfVar.a;
        this.d = new bwf(bArr, bArr.length);
        this.l = -9223372036854775807L;
    }

    /* JADX WARN: Type inference failed for: r1v39, types: [int, short] */
    @Override // defpackage.xxd
    public final void a(bzf bzfVar) throws yzd {
        int iH;
        int i;
        int iH2;
        boolean zG;
        int i2;
        this.e.getClass();
        while (bzfVar.B() > 0) {
            byte b = this.h;
            if (b != 0) {
                byte b2 = 2;
                if (b != 1) {
                    bwf bwfVar = this.d;
                    bzf bzfVar2 = this.c;
                    if (b != 2) {
                        int iMin = Math.min(bzfVar.B(), this.j - this.i);
                        bzfVar.F(bwfVar.a, this.i, iMin);
                        int i3 = this.i + iMin;
                        this.i = i3;
                        if (i3 == this.j) {
                            bwfVar.d(0);
                            if (bwfVar.g()) {
                                if (this.m) {
                                }
                                this.h = (byte) 0;
                            } else {
                                this.m = true;
                                int iH3 = bwfVar.h(1);
                                if (iH3 == 1) {
                                    iH2 = bwfVar.h(1);
                                    i = 1;
                                } else {
                                    i = iH3;
                                    iH2 = 0;
                                }
                                this.n = iH2;
                                if (iH2 != 0) {
                                    throw yzd.a(null, null);
                                }
                                if (i == 1) {
                                    bwfVar.h((bwfVar.h(2) + 1) << 3);
                                    i = 1;
                                }
                                if (!bwfVar.g()) {
                                    throw yzd.a(null, null);
                                }
                                this.o = bwfVar.h(6);
                                int iH4 = bwfVar.h(4);
                                int iH5 = bwfVar.h(3);
                                if (iH4 != 0 || iH5 != 0) {
                                    throw yzd.a(null, null);
                                }
                                if (i == 0) {
                                    int i4 = (bwfVar.b << 3) + bwfVar.c;
                                    int iB = bwfVar.b();
                                    rki rkiVarI = e4e.i(bwfVar, true);
                                    this.v = (String) rkiVarI.c;
                                    this.s = rkiVarI.a;
                                    this.u = rkiVarI.b;
                                    int iB2 = iB - bwfVar.b();
                                    bwfVar.d(i4);
                                    byte[] bArr = new byte[(iB2 + 7) / 8];
                                    bwfVar.j(bArr, iB2);
                                    bji bjiVar = new bji();
                                    bjiVar.a = this.f;
                                    bjiVar.c("video/mp2t");
                                    bjiVar.d("audio/mp4a-latm");
                                    bjiVar.j = this.v;
                                    bjiVar.G = this.u;
                                    bjiVar.I = this.s;
                                    bjiVar.q = Collections.singletonList(bArr);
                                    bjiVar.d = this.a;
                                    bjiVar.f = this.b;
                                    lli lliVar = new lli(bjiVar);
                                    if (!lliVar.equals(this.g)) {
                                        this.g = lliVar;
                                        this.t = 1024000000 / ((long) lliVar.J);
                                        this.e.e(lliVar);
                                    }
                                } else {
                                    int iH6 = bwfVar.h((bwfVar.h(2) + 1) << 3);
                                    int iB3 = bwfVar.b();
                                    rki rkiVarI2 = e4e.i(bwfVar, true);
                                    this.v = (String) rkiVarI2.c;
                                    this.s = rkiVarI2.a;
                                    this.u = rkiVarI2.b;
                                    bwfVar.f(iH6 - (iB3 - bwfVar.b()));
                                }
                                int iH7 = bwfVar.h(3);
                                this.p = iH7;
                                if (iH7 == 0) {
                                    bwfVar.f(8);
                                } else if (iH7 == 1) {
                                    bwfVar.f(9);
                                } else if (iH7 == 3 || iH7 == 4 || iH7 == 5) {
                                    bwfVar.f(6);
                                } else {
                                    if (iH7 != 6 && iH7 != 7) {
                                        fw7.c();
                                        return;
                                    }
                                    bwfVar.f(1);
                                }
                                boolean zG2 = bwfVar.g();
                                this.q = zG2;
                                this.r = 0L;
                                if (zG2) {
                                    if (i != 1) {
                                        do {
                                            zG = bwfVar.g();
                                            this.r = (this.r << 8) + ((long) bwfVar.h(8));
                                        } while (zG);
                                    } else {
                                        this.r = bwfVar.h((bwfVar.h(2) + 1) << 3);
                                    }
                                }
                                if (bwfVar.g()) {
                                    bwfVar.f(8);
                                }
                            }
                            if (this.n != 0) {
                                throw yzd.a(null, null);
                            }
                            if (this.o != 0) {
                                throw yzd.a(null, null);
                            }
                            if (this.p != 0) {
                                throw yzd.a(null, null);
                            }
                            int i5 = 0;
                            do {
                                iH = bwfVar.h(8);
                                i5 += iH;
                            } while (iH == 255);
                            int i6 = (bwfVar.b << 3) + bwfVar.c;
                            if ((i6 & 7) == 0) {
                                bzfVar2.D(i6 >> 3);
                            } else {
                                bwfVar.j(bzfVar2.a, i5 << 3);
                                bzfVar2.D(0);
                            }
                            this.e.a(i5, bzfVar2);
                            rni.h(this.l != -9223372036854775807L);
                            this.e.d(this.l, 1, i5, 0, null);
                            this.l += this.t;
                            if (this.q) {
                                bwfVar.f((int) this.r);
                            }
                            this.h = (byte) 0;
                        } else {
                            continue;
                        }
                    } else {
                        int I = ((this.k & (-225)) << 8) | bzfVar.I();
                        this.j = I;
                        if (I > bzfVar2.a.length) {
                            bzfVar2.y(I);
                            byte[] bArr2 = bzfVar2.a;
                            int length = bArr2.length;
                            bwfVar.a = bArr2;
                            i2 = 0;
                            bwfVar.b = 0;
                            bwfVar.c = 0;
                            bwfVar.d = length;
                        } else {
                            i2 = 0;
                        }
                        this.i = i2;
                        this.h = (byte) 3;
                    }
                } else {
                    ?? I2 = bzfVar.I();
                    if ((I2 & 224) == 224) {
                        this.k = I2;
                    } else if (I2 != 86) {
                        b2 = 0;
                    }
                    this.h = b2;
                }
            } else if (bzfVar.I() == 86) {
                this.h = (byte) 1;
            }
        }
    }

    @Override // defpackage.xxd
    public final void b(int i, long j) {
        this.l = j;
    }

    @Override // defpackage.xxd
    public final void c(gjd gjdVar, nzd nzdVar) {
        nzdVar.a();
        nzdVar.b();
        this.e = gjdVar.a(nzdVar.d, 1);
        nzdVar.b();
        this.f = nzdVar.e;
    }

    @Override // defpackage.xxd
    public final void zza() {
        this.h = (byte) 0;
        this.l = -9223372036854775807L;
        this.m = false;
    }
}
