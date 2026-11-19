package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xyd implements ozd {
    public final xxd a;
    public final bwf b = new bwf(new byte[10], 10);
    public byte c = 0;
    public int d;
    public d6g e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public int j;
    public boolean k;

    public xyd(xxd xxdVar) {
        this.a = xxdVar;
    }

    @Override // defpackage.ozd
    public final void a(int i, bzf bzfVar) {
        int i2;
        int i3;
        byte b;
        byte b2;
        long jC;
        this.e.getClass();
        int i4 = i & 1;
        xxd xxdVar = this.a;
        int i5 = 0;
        int i6 = -1;
        byte b3 = 2;
        byte b4 = 1;
        if (i4 != 0) {
            byte b5 = this.c;
            if (b5 != 0 && b5 != 1) {
                if (b5 != 2) {
                    int i7 = this.j;
                    if (i7 != -1) {
                        StringBuilder sb = new StringBuilder(String.valueOf(i7).length() + 48);
                        sb.append("Unexpected start indicator: expected ");
                        sb.append(i7);
                        sb.append(" more bytes");
                        fof.h("PesReader", sb.toString());
                    }
                    xxdVar.zzf();
                } else {
                    fof.h("PesReader", "Unexpected start indicator reading extended header");
                }
            }
            if (bzfVar.c == 0) {
                xxdVar.zzm();
            }
            this.c = (byte) 1;
            this.d = 0;
        }
        int i8 = i;
        while (bzfVar.B() > 0) {
            byte b6 = this.c;
            if (b6 != 0) {
                bwf bwfVar = this.b;
                if (b6 != b4) {
                    if (b6 != b3) {
                        int iB = bzfVar.B();
                        int i9 = this.j;
                        int i10 = i9 == i6 ? i5 : iB - i9;
                        if (i10 > 0) {
                            iB -= i10;
                            bzfVar.C(bzfVar.b + iB);
                        }
                        xxdVar.a(bzfVar);
                        int i11 = this.j;
                        if (i11 != i6) {
                            int i12 = i11 - iB;
                            this.j = i12;
                            if (i12 == 0) {
                                xxdVar.zzf();
                                this.c = b4;
                                this.d = i5;
                            }
                        }
                    } else {
                        if (c(bzfVar, bwfVar.a, Math.min(10, this.i)) && c(bzfVar, null, this.i)) {
                            bwfVar.d(i5);
                            if (this.f) {
                                bwfVar.f(4);
                                long jH = bwfVar.h(3);
                                bwfVar.f(b4);
                                int iH = bwfVar.h(15) << 15;
                                bwfVar.f(b4);
                                long jH2 = bwfVar.h(15);
                                bwfVar.f(b4);
                                if (!this.h && this.g) {
                                    bwfVar.f(4);
                                    long jH3 = ((long) bwfVar.h(3)) << 30;
                                    bwfVar.f(b4);
                                    int iH2 = bwfVar.h(15) << 15;
                                    bwfVar.f(b4);
                                    long jH4 = bwfVar.h(15);
                                    bwfVar.f(b4);
                                    this.e.c(jH3 | ((long) iH2) | jH4);
                                    this.h = true;
                                }
                                jC = this.e.c((jH << 30) | ((long) iH) | jH2);
                            } else {
                                jC = -9223372036854775807L;
                            }
                            i8 |= true != this.k ? 0 : 4;
                            xxdVar.b(i8, jC);
                            this.c = (byte) 3;
                            i5 = 0;
                            this.d = 0;
                            i6 = -1;
                            b3 = 2;
                            b4 = 1;
                        }
                    }
                    int i13 = i6;
                    i2 = i5;
                    i3 = i13;
                    b = b4;
                } else if (c(bzfVar, bwfVar.a, 9)) {
                    bwfVar.d(i5);
                    int iH3 = bwfVar.h(24);
                    b = 1;
                    if (iH3 != 1) {
                        c1c.u(new StringBuilder(String.valueOf(iH3).length() + 30), "Unexpected start code prefix: ", iH3, "PesReader");
                        i3 = -1;
                        this.j = -1;
                        b2 = 0;
                        b3 = 2;
                    } else {
                        bwfVar.f(8);
                        int iH4 = bwfVar.h(16);
                        bwfVar.f(5);
                        this.k = bwfVar.g();
                        b3 = 2;
                        bwfVar.f(2);
                        this.f = bwfVar.g();
                        this.g = bwfVar.g();
                        bwfVar.f(6);
                        int iH5 = bwfVar.h(8);
                        this.i = iH5;
                        if (iH4 == 0) {
                            this.j = -1;
                            b2 = 2;
                            i3 = -1;
                        } else {
                            int i14 = (iH4 - 3) - iH5;
                            this.j = i14;
                            if (i14 < 0) {
                                c1c.u(new StringBuilder(String.valueOf(i14).length() + 36), "Found negative packet payload size: ", i14, "PesReader");
                                i3 = -1;
                                this.j = -1;
                            } else {
                                i3 = -1;
                            }
                            b2 = 2;
                        }
                    }
                    this.c = b2;
                    i2 = 0;
                    this.d = 0;
                } else {
                    i2 = i5;
                    i3 = -1;
                    b3 = 2;
                    b = 1;
                }
            } else {
                int i15 = i6;
                i2 = i5;
                i3 = i15;
                b = b4;
                bzfVar.E(bzfVar.B());
            }
            int i16 = i2;
            i6 = i3;
            i5 = i16;
            b4 = b;
        }
    }

    @Override // defpackage.ozd
    public final void b(d6g d6gVar, gjd gjdVar, nzd nzdVar) {
        this.e = d6gVar;
        this.a.c(gjdVar, nzdVar);
    }

    public final boolean c(bzf bzfVar, byte[] bArr, int i) {
        int iMin = Math.min(bzfVar.B(), i - this.d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            bzfVar.E(iMin);
        } else {
            bzfVar.F(bArr, this.d, iMin);
        }
        int i2 = this.d + iMin;
        this.d = i2;
        return i2 == i;
    }

    @Override // defpackage.ozd
    public final void zzb() {
        this.c = (byte) 0;
        this.d = 0;
        this.h = false;
        this.a.zza();
    }
}
