package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mxd implements xxd {
    public final /* synthetic */ byte a;
    public final bwf b;
    public final bzf c;
    public final String d;
    public final int e;
    public final String f;
    public String g;
    public jld h;
    public byte i;
    public int j;
    public boolean k;
    public long l;
    public lli m;
    public int n;
    public long o;

    public mxd(String str, int i, String str2, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                bwf bwfVar = new bwf(new byte[16], 16);
                this.b = bwfVar;
                this.c = new bzf(bwfVar.a);
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
            default:
                bwf bwfVar2 = new bwf(new byte[128], 128);
                this.b = bwfVar2;
                this.c = new bzf(bwfVar2.a);
                this.i = (byte) 0;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:178:0x035b  */
    /* JADX WARN: Code duplicated, block: B:180:0x0363  */
    /* JADX WARN: Code duplicated, block: B:187:0x0377 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:188:0x0379  */
    /* JADX WARN: Code duplicated, block: B:190:0x0380  */
    /* JADX WARN: Code duplicated, block: B:193:0x0384  */
    /* JADX WARN: Code duplicated, block: B:195:0x038a  */
    /* JADX WARN: Code duplicated, block: B:197:0x0390  */
    /* JADX WARN: Code duplicated, block: B:198:0x0393  */
    /* JADX WARN: Code duplicated, block: B:321:0x038d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0132  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.xxd
    public final void a(bzf bzfVar) {
        int i;
        int iJ;
        int i2;
        int i3;
        int i4;
        String str;
        int i5;
        int i6;
        int iH;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        long j;
        bzfVar = bzfVar;
        byte b = this.a;
        int i19 = this.e;
        String str2 = this.d;
        String str3 = this.f;
        bwf bwfVar = this.b;
        long j2 = -9223372036854775807L;
        byte b2 = 1;
        byte b3 = 0;
        int i20 = 2;
        int i21 = 16;
        bzf bzfVar2 = this.c;
        switch (b) {
            case 0:
                this.h.getClass();
                while (bzfVar.B() > 0) {
                    byte b4 = this.i;
                    if (b4 == 0) {
                        while (true) {
                            if (bzfVar.B() <= 0) {
                                b2 = 1;
                                b3 = 0;
                                i20 = 2;
                            } else if (this.k) {
                                int I = bzfVar.I();
                                if (I == 119) {
                                    b3 = 0;
                                    this.k = false;
                                    this.i = (byte) 1;
                                    byte[] bArr = bzfVar2.a;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.j = 2;
                                    b2 = 1;
                                    i20 = 2;
                                } else {
                                    this.k = I == 11;
                                }
                            } else {
                                this.k = bzfVar.I() == 11;
                            }
                        }
                    } else if (b4 != b2) {
                        int iMin = Math.min(bzfVar.B(), this.n - this.j);
                        this.h.a(iMin, bzfVar);
                        int i22 = this.j + iMin;
                        this.j = i22;
                        if (i22 == this.n) {
                            rni.h(this.o != -9223372036854775807L ? b2 : b3);
                            this.h.d(this.o, 1, this.n, 0, null);
                            this.o += this.l;
                            this.i = b3;
                        }
                    } else {
                        byte[] bArr2 = bzfVar2.a;
                        int iMin2 = Math.min(bzfVar.B(), 128 - this.j);
                        bzfVar.F(bArr2, this.j, iMin2);
                        int i23 = this.j + iMin2;
                        this.j = i23;
                        if (i23 == 128) {
                            bwfVar.d(b3);
                            int[] iArr = z4e.g;
                            int[] iArr2 = z4e.e;
                            int i24 = (bwfVar.b << 3) + bwfVar.c;
                            bwfVar.f(40);
                            int iH2 = bwfVar.h(5);
                            bwfVar.d(i24);
                            if (iH2 > 10) {
                                bwfVar.f(i21);
                                int iH3 = bwfVar.h(i20);
                                if (iH3 == 0) {
                                    i6 = 0;
                                } else if (iH3 != b2) {
                                    i6 = iH3 != i20 ? -1 : i20;
                                } else {
                                    i6 = b2;
                                }
                                bwfVar.f(3);
                                int iH4 = bwfVar.h(11) + b2;
                                int i25 = b2;
                                int iH5 = bwfVar.h(i20);
                                if (iH5 == 3) {
                                    i5 = z4e.f[bwfVar.h(i20)];
                                    iH = 3;
                                    i7 = 6;
                                } else {
                                    iH = bwfVar.h(i20);
                                    int i26 = z4e.d[iH];
                                    i5 = iArr2[iH5];
                                    i7 = i26;
                                }
                                iJ = iH4 << 1;
                                int i27 = (iJ * i5) / (i7 << 5);
                                int iH6 = bwfVar.h(3);
                                boolean zG = bwfVar.g();
                                i3 = iArr[iH6] + (zG ? 1 : 0);
                                bwfVar.f(10);
                                if (bwfVar.g()) {
                                    i8 = 8;
                                    bwfVar.f(8);
                                } else {
                                    i8 = 8;
                                }
                                if (iH6 == 0) {
                                    bwfVar.f(5);
                                    if (bwfVar.g()) {
                                        bwfVar.f(i8);
                                    }
                                    i9 = 0;
                                    iH6 = 0;
                                } else {
                                    i9 = iH6;
                                }
                                if (i6 == i25) {
                                    if (bwfVar.g()) {
                                        bwfVar.f(16);
                                    }
                                    i6 = 1;
                                }
                                if (bwfVar.g()) {
                                    if (i9 > 2) {
                                        bwfVar.f(2);
                                    }
                                    if ((i9 & 1) == 0 || i9 <= 2) {
                                        i15 = 6;
                                    } else {
                                        i15 = 6;
                                        bwfVar.f(6);
                                    }
                                    if ((i9 & 4) != 0) {
                                        bwfVar.f(i15);
                                    }
                                    if (zG && bwfVar.g()) {
                                        bwfVar.f(5);
                                    }
                                    if (i6 == 0) {
                                        if (bwfVar.g()) {
                                            bwfVar.f(6);
                                        }
                                        if (i9 == 0 && bwfVar.g()) {
                                            bwfVar.f(6);
                                        }
                                        if (bwfVar.g()) {
                                            bwfVar.f(6);
                                        }
                                        int iH7 = bwfVar.h(2);
                                        if (iH7 == 1) {
                                            bwfVar.f(5);
                                        } else if (iH7 == 2) {
                                            bwfVar.f(12);
                                        } else {
                                            if (iH7 == 3) {
                                                int iH8 = bwfVar.h(5);
                                                if (bwfVar.g()) {
                                                    bwfVar.f(5);
                                                    if (bwfVar.g()) {
                                                        i17 = 4;
                                                        bwfVar.f(4);
                                                    } else {
                                                        i17 = 4;
                                                    }
                                                    if (bwfVar.g()) {
                                                        bwfVar.f(i17);
                                                    }
                                                    if (bwfVar.g()) {
                                                        bwfVar.f(i17);
                                                    }
                                                    if (bwfVar.g()) {
                                                        bwfVar.f(i17);
                                                    }
                                                    if (bwfVar.g()) {
                                                        bwfVar.f(i17);
                                                    }
                                                    if (bwfVar.g()) {
                                                        bwfVar.f(i17);
                                                    }
                                                    if (bwfVar.g()) {
                                                        bwfVar.f(i17);
                                                    }
                                                    if (bwfVar.g()) {
                                                        if (bwfVar.g()) {
                                                            bwfVar.f(i17);
                                                        }
                                                        if (bwfVar.g()) {
                                                            bwfVar.f(i17);
                                                        }
                                                    }
                                                }
                                                if (bwfVar.g()) {
                                                    bwfVar.f(5);
                                                    if (bwfVar.g()) {
                                                        bwfVar.f(7);
                                                        if (bwfVar.g()) {
                                                            bwfVar.f(8);
                                                        }
                                                    }
                                                }
                                                i16 = 2;
                                                bwfVar.f((iH8 + 2) << 3);
                                                bwfVar.k();
                                            }
                                            if (i9 < i16) {
                                                if (bwfVar.g()) {
                                                    bwfVar.f(14);
                                                }
                                                if (iH6 == 0 && bwfVar.g()) {
                                                    bwfVar.f(14);
                                                }
                                            }
                                            if (!bwfVar.g()) {
                                                i11 = iH;
                                            } else if (iH == 0) {
                                                bwfVar.f(5);
                                                i11 = 0;
                                            } else {
                                                for (i18 = 0; i18 < i7; i18++) {
                                                    if (bwfVar.g()) {
                                                        bwfVar.f(5);
                                                    }
                                                }
                                                i11 = iH;
                                            }
                                            i10 = 0;
                                        }
                                        i16 = 2;
                                        if (i9 < i16) {
                                            if (bwfVar.g()) {
                                                bwfVar.f(14);
                                            }
                                            if (iH6 == 0) {
                                                bwfVar.f(14);
                                            }
                                        }
                                        if (!bwfVar.g()) {
                                            i11 = iH;
                                        } else if (iH == 0) {
                                            bwfVar.f(5);
                                            i11 = 0;
                                        } else {
                                            while (i18 < i7) {
                                                if (bwfVar.g()) {
                                                    bwfVar.f(5);
                                                }
                                            }
                                            i11 = iH;
                                        }
                                        i10 = 0;
                                    } else {
                                        i10 = i6;
                                        i11 = iH;
                                    }
                                } else {
                                    i10 = i6;
                                    i11 = iH;
                                }
                                if (bwfVar.g()) {
                                    bwfVar.f(5);
                                    if (i9 == 2) {
                                        bwfVar.f(4);
                                        i9 = 2;
                                    }
                                    if (i9 >= 6) {
                                        bwfVar.f(2);
                                    }
                                    if (bwfVar.g()) {
                                        i14 = 8;
                                        bwfVar.f(8);
                                    } else {
                                        i14 = 8;
                                    }
                                    if (i9 == 0 && bwfVar.g()) {
                                        bwfVar.f(i14);
                                    }
                                    i12 = 3;
                                    if (iH5 < 3) {
                                        bwfVar.e();
                                    }
                                } else {
                                    i12 = 3;
                                }
                                if (i10 == 0 && i11 != i12) {
                                    bwfVar.e();
                                }
                                if (i10 == 2 && (i11 == i12 || bwfVar.g())) {
                                    i13 = 6;
                                    bwfVar.f(6);
                                } else {
                                    i13 = 6;
                                }
                                str = (bwfVar.g() && bwfVar.h(i13) == 1 && bwfVar.h(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                                i4 = i7 << 8;
                                i = i27;
                            } else {
                                bwfVar.f(32);
                                int iH9 = bwfVar.h(2);
                                String str4 = iH9 == 3 ? null : "audio/ac3";
                                int iH10 = bwfVar.h(6);
                                i = z4e.h[iH10 / 2] * 1000;
                                iJ = z4e.j(iH9, iH10);
                                bwfVar.f(8);
                                int iH11 = bwfVar.h(3);
                                if ((iH11 & 1) == 0 || iH11 == 1) {
                                    i2 = 2;
                                } else {
                                    i2 = 2;
                                    bwfVar.f(2);
                                }
                                if ((iH11 & 4) != 0) {
                                    bwfVar.f(i2);
                                }
                                if (iH11 == i2) {
                                    bwfVar.f(i2);
                                }
                                int i28 = iH9 < 3 ? iArr2[iH9] : -1;
                                i3 = iArr[iH11] + (bwfVar.g() ? 1 : 0);
                                i4 = 1536;
                                str = str4;
                                i5 = i28;
                            }
                            lli lliVar = this.m;
                            if (lliVar == null || i3 != lliVar.H || i5 != lliVar.J || !Objects.equals(str, lliVar.o)) {
                                bji bjiVar = new bji();
                                bjiVar.a = this.g;
                                bjiVar.c(str3);
                                bjiVar.d(str);
                                bjiVar.G = i3;
                                bjiVar.I = i5;
                                bjiVar.d = str2;
                                bjiVar.f = i19;
                                bjiVar.i = i;
                                if ("audio/ac3".equals(str)) {
                                    bjiVar.h = i;
                                }
                                lli lliVar2 = new lli(bjiVar);
                                this.m = lliVar2;
                                this.h.e(lliVar2);
                            }
                            this.n = iJ;
                            this.l = (((long) i4) * 1000000) / ((long) this.m.J);
                            bzfVar2.D(0);
                            this.h.a(128, bzfVar2);
                            this.i = (byte) 2;
                            i20 = 2;
                            b2 = 1;
                            b3 = 0;
                        } else {
                            bzfVar = bzfVar;
                        }
                    }
                    i21 = 16;
                }
                break;
            default:
                this.h.getClass();
                while (bzfVar.B() > 0) {
                    byte b5 = this.i;
                    if (b5 == 0) {
                        j = j2;
                        while (true) {
                            if (bzfVar.B() > 0) {
                                if (this.k) {
                                    int I2 = bzfVar.I();
                                    this.k = I2 == 172;
                                    if (I2 == 64) {
                                        Object[] objArr = I2 == 65;
                                        this.i = (byte) 1;
                                        byte[] bArr3 = bzfVar2.a;
                                        bArr3[0] = -84;
                                        bArr3[1] = true == objArr ? (byte) 65 : (byte) 64;
                                        this.j = 2;
                                    } else if (I2 == 65) {
                                    }
                                    this.i = (byte) 1;
                                    byte[] bArr4 = bzfVar2.a;
                                    bArr4[0] = -84;
                                    bArr4[1] = true == objArr ? (byte) 65 : (byte) 64;
                                    this.j = 2;
                                } else {
                                    this.k = bzfVar.I() == 172;
                                }
                            }
                        }
                    } else if (b5 != 1) {
                        int iMin3 = Math.min(bzfVar.B(), this.n - this.j);
                        this.h.a(iMin3, bzfVar);
                        int i29 = this.j + iMin3;
                        this.j = i29;
                        if (i29 == this.n) {
                            rni.h(this.o != j2);
                            j = j2;
                            this.h.d(this.o, 1, this.n, 0, null);
                            this.o += this.l;
                            this.i = (byte) 0;
                        }
                    } else {
                        j = j2;
                        byte[] bArr5 = bzfVar2.a;
                        int iMin4 = Math.min(bzfVar.B(), 16 - this.j);
                        bzfVar.F(bArr5, this.j, iMin4);
                        int i30 = this.j + iMin4;
                        this.j = i30;
                        if (i30 == 16) {
                            bwfVar.d(0);
                            ihd ihdVarF = t6e.f(bwfVar);
                            char c = ihdVarF.a;
                            lli lliVar3 = this.m;
                            if (lliVar3 == null || lliVar3.H != 2 || c != lliVar3.J || !"audio/ac4".equals(lliVar3.o)) {
                                bji bjiVar2 = new bji();
                                bjiVar2.a = this.g;
                                bjiVar2.c(str3);
                                bjiVar2.d("audio/ac4");
                                bjiVar2.G = 2;
                                bjiVar2.I = c;
                                bjiVar2.d = str2;
                                bjiVar2.f = i19;
                                lli lliVar4 = new lli(bjiVar2);
                                this.m = lliVar4;
                                this.h.e(lliVar4);
                            }
                            this.n = ihdVarF.b;
                            this.l = (((long) ihdVarF.c) * 1000000) / ((long) this.m.J);
                            bzfVar2.D(0);
                            this.h.a(16, bzfVar2);
                            this.i = (byte) 2;
                        }
                    }
                    j2 = j;
                }
                break;
        }
    }

    @Override // defpackage.xxd
    public final void b(int i, long j) {
        switch (this.a) {
            case 0:
                this.o = j;
                break;
            default:
                this.o = j;
                break;
        }
    }

    @Override // defpackage.xxd
    public final void c(gjd gjdVar, nzd nzdVar) {
        switch (this.a) {
            case 0:
                nzdVar.a();
                nzdVar.b();
                this.g = nzdVar.e;
                nzdVar.b();
                this.h = gjdVar.a(nzdVar.d, 1);
                break;
            default:
                nzdVar.a();
                nzdVar.b();
                this.g = nzdVar.e;
                nzdVar.b();
                this.h = gjdVar.a(nzdVar.d, 1);
                break;
        }
    }

    @Override // defpackage.xxd
    public final void zza() {
        switch (this.a) {
            case 0:
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                break;
            default:
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                break;
        }
    }
}
