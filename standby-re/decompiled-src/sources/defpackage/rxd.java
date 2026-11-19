package defpackage;

import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rxd implements xxd {
    public static final byte[] x = {73, 68, 51};
    public final boolean a;
    public final String d;
    public final int e;
    public final String f;
    public String g;
    public jld h;
    public jld i;
    public boolean m;
    public boolean n;
    public int q;
    public boolean r;
    public int t;
    public jld v;
    public long w;
    public final bwf b = new bwf(new byte[7], 7);
    public final bzf c = new bzf(Arrays.copyOf(x, 10));
    public int o = -1;
    public int p = -1;
    public long s = -9223372036854775807L;
    public long u = -9223372036854775807L;
    public byte j = 0;
    public int k = 0;
    public short l = 256;

    public rxd(String str, int i, String str2, boolean z) {
        this.a = z;
        this.d = str;
        this.e = i;
        this.f = str2;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:102:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:104:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:107:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:109:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:111:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:113:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:142:0x02d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x02f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x02f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x02e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x02d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x02cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x029a  */
    /* JADX WARN: Code duplicated, block: B:98:0x029c  */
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
    public final void a(bzf bzfVar) throws yzd {
        short s;
        int i;
        byte b;
        int i2;
        short s2;
        byte b2;
        byte b3;
        boolean z;
        int i3;
        int i4;
        int i5;
        this.h.getClass();
        String str = k7g.a;
        while (bzfVar.B() > 0) {
            byte b4 = this.j;
            bzf bzfVar2 = this.c;
            bwf bwfVar = this.b;
            int i6 = 4;
            byte b5 = 3;
            int i7 = 0;
            byte b6 = 1;
            if (b4 == 0) {
                byte[] bArr = bzfVar.a;
                int i8 = bzfVar.b;
                int i9 = bzfVar.c;
                while (true) {
                    if (i8 < i9) {
                        int i10 = i8 + 1;
                        byte b7 = b5;
                        byte b8 = bArr[i8];
                        int i11 = b8 & 255;
                        if (this.l == 512 && (((((byte) i11) & 255 ? 1 : 0) | 65280 ? 1 : 0) & 65526) == 65520) {
                            if (!this.n) {
                                int i12 = i8 - 1;
                                bzfVar.D(i8);
                                byte[] bArr2 = bwfVar.a;
                                if (bzfVar.B() >= b6) {
                                    bzfVar.F(bArr2, i7, b6);
                                    bwfVar.d(i6);
                                    int iH = bwfVar.h(b6);
                                    int i13 = this.o;
                                    if (i13 == -1 || iH == i13) {
                                        if (this.p != -1) {
                                            byte[] bArr3 = bwfVar.a;
                                            if (bzfVar.B() >= b6) {
                                                bzfVar.F(bArr3, i7, b6);
                                                bwfVar.d(2);
                                                i3 = 4;
                                                b2 = b6;
                                                if (bwfVar.h(4) == this.p) {
                                                    bzfVar.D(i10);
                                                }
                                                b6 = b2;
                                            }
                                        } else {
                                            b2 = b6;
                                            i3 = 4;
                                        }
                                        byte[] bArr4 = bwfVar.a;
                                        if (bzfVar.B() >= i3) {
                                            bzfVar.F(bArr4, i7, i3);
                                            bwfVar.d(14);
                                            int iH2 = bwfVar.h(13);
                                            if (iH2 >= 7) {
                                                byte[] bArr5 = bzfVar.a;
                                                int i14 = bzfVar.c;
                                                int i15 = i12 + iH2;
                                                if (i15 < i14) {
                                                    byte b9 = bArr5[i15];
                                                    if (b9 == -1) {
                                                        int i16 = i15 + 1;
                                                        if (i16 != i14) {
                                                            byte b10 = bArr5[i16];
                                                            if ((((b10 & 255 ? 1 : 0) | 65280 ? 1 : 0) & 65526) == 65520 && ((b10 & 8) >> 3) == iH) {
                                                            }
                                                        }
                                                    } else if (b9 == 73 && ((i4 = i15 + 1) == i14 || (bArr5[i4] == 68 && ((i5 = i15 + 2) == i14 || bArr5[i5] == 51)))) {
                                                    }
                                                }
                                            }
                                            b6 = b2;
                                        }
                                        this.q = (b8 & 8) >> 3;
                                        b3 = b2;
                                        if (b3 != (!(b8 & 1))) {
                                            z = 0;
                                        } else {
                                            z = b3;
                                        }
                                        this.m = z;
                                        if (this.n) {
                                            this.j = b7;
                                            this.k = 0;
                                        } else {
                                            this.j = b3;
                                            this.k = 0;
                                        }
                                        bzfVar.D(i10);
                                    } else {
                                        b6 = b6;
                                    }
                                } else {
                                    b6 = b6;
                                }
                                s = this.l;
                                i = i11 | s;
                                if (i != 329) {
                                    b = 3;
                                    i2 = 0;
                                    s2 = 768;
                                } else if (i != 511) {
                                    b = 3;
                                    i2 = 0;
                                    s2 = 512;
                                } else if (i != 836) {
                                    b = 3;
                                    i2 = 0;
                                    s2 = 1024;
                                } else if (i != 1075) {
                                    this.j = (byte) 2;
                                    this.k = 3;
                                    this.t = 0;
                                    bzfVar2.D(0);
                                    bzfVar.D(i10);
                                } else if (s != 256) {
                                    this.l = (short) 256;
                                    i6 = 4;
                                    b5 = 3;
                                    i7 = 0;
                                } else {
                                    b = 3;
                                    i2 = 0;
                                    int i17 = i2;
                                    b5 = b;
                                    i7 = i17;
                                    i8 = i10;
                                    i6 = 4;
                                }
                                this.l = s2;
                                int i18 = i2;
                                b5 = b;
                                i7 = i18;
                                i8 = i10;
                                i6 = 4;
                            }
                            b2 = b6;
                            this.q = (b8 & 8) >> 3;
                            b3 = b2;
                            if (b3 != (!(b8 & 1))) {
                                z = 0;
                            } else {
                                z = b3;
                            }
                            this.m = z;
                            if (this.n) {
                                this.j = b3;
                                this.k = 0;
                            } else {
                                this.j = b7;
                                this.k = 0;
                            }
                            bzfVar.D(i10);
                        } else {
                            b6 = b6;
                            s = this.l;
                            i = i11 | s;
                            if (i != 329) {
                                b = 3;
                                i2 = 0;
                                s2 = 768;
                            } else if (i != 511) {
                                b = 3;
                                i2 = 0;
                                s2 = 512;
                            } else if (i != 836) {
                                b = 3;
                                i2 = 0;
                                s2 = 1024;
                            } else if (i != 1075) {
                                this.j = (byte) 2;
                                this.k = 3;
                                this.t = 0;
                                bzfVar2.D(0);
                                bzfVar.D(i10);
                            } else if (s != 256) {
                                this.l = (short) 256;
                                i6 = 4;
                                b5 = 3;
                                i7 = 0;
                            } else {
                                b = 3;
                                i2 = 0;
                                int i19 = i2;
                                b5 = b;
                                i7 = i19;
                                i8 = i10;
                                i6 = 4;
                            }
                            this.l = s2;
                            int i110 = i2;
                            b5 = b;
                            i7 = i110;
                            i8 = i10;
                            i6 = 4;
                        }
                    } else {
                        bzfVar.D(i8);
                    }
                }
            } else if (b4 != 1) {
                if (b4 == 2) {
                    byte[] bArr6 = bzfVar2.a;
                    int iMin = Math.min(bzfVar.B(), 10 - this.k);
                    bzfVar.F(bArr6, this.k, iMin);
                    int i20 = this.k + iMin;
                    this.k = i20;
                    if (i20 == 10) {
                        this.i.a(10, bzfVar2);
                        bzfVar2.D(6);
                        jld jldVar = this.i;
                        int iG = bzfVar2.g() + 10;
                        this.j = (byte) 4;
                        this.k = 10;
                        this.v = jldVar;
                        this.w = 0L;
                        this.t = iG;
                    }
                } else if (b4 != 3) {
                    int iMin2 = Math.min(bzfVar.B(), this.t - this.k);
                    this.v.a(iMin2, bzfVar);
                    int i21 = this.k + iMin2;
                    this.k = i21;
                    if (i21 == this.t) {
                        rni.h(this.u != -9223372036854775807L);
                        this.v.d(this.u, 1, this.t, 0, null);
                        this.u += this.w;
                        this.j = (byte) 0;
                        this.k = 0;
                        this.l = (short) 256;
                    }
                } else {
                    int i22 = true != this.m ? 5 : 7;
                    byte[] bArr7 = bwfVar.a;
                    int iMin3 = Math.min(bzfVar.B(), i22 - this.k);
                    bzfVar.F(bArr7, this.k, iMin3);
                    int i23 = this.k + iMin3;
                    this.k = i23;
                    if (i23 == i22) {
                        bwfVar.d(0);
                        if (this.r) {
                            bwfVar.f(10);
                        } else {
                            int iH3 = bwfVar.h(2) + 1;
                            if (iH3 != 2) {
                                StringBuilder sb = new StringBuilder(String.valueOf(iH3).length() + 50);
                                sb.append("Detected audio object type: ");
                                sb.append(iH3);
                                sb.append(", but assuming AAC LC.");
                                fof.h("AdtsReader", sb.toString());
                            }
                            bwfVar.f(5);
                            int iH4 = bwfVar.h(3);
                            int i24 = this.p;
                            byte[] bArr8 = {(byte) (((i24 >> 1) & 7) | 16), (byte) (((i24 << 7) & 128) | ((iH4 << 3) & 120))};
                            rki rkiVarI = e4e.i(new bwf(bArr8, 2), false);
                            bji bjiVar = new bji();
                            bjiVar.a = this.g;
                            bjiVar.c(this.f);
                            bjiVar.d("audio/mp4a-latm");
                            bjiVar.j = (String) rkiVarI.c;
                            bjiVar.G = rkiVarI.b;
                            bjiVar.I = rkiVarI.a;
                            bjiVar.q = Collections.singletonList(bArr8);
                            bjiVar.d = this.d;
                            bjiVar.f = this.e;
                            lli lliVar = new lli(bjiVar);
                            this.s = 1024000000 / ((long) lliVar.J);
                            this.h.e(lliVar);
                            this.r = true;
                        }
                        bwfVar.f(4);
                        int iH5 = bwfVar.h(13);
                        int i25 = iH5 - 7;
                        if (this.m) {
                            i25 = iH5 - 9;
                        }
                        jld jldVar2 = this.h;
                        long j = this.s;
                        this.j = (byte) 4;
                        this.k = 0;
                        this.v = jldVar2;
                        this.w = j;
                        this.t = i25;
                    }
                }
            } else if (bzfVar.B() != 0) {
                bwfVar.a[0] = bzfVar.a[bzfVar.b];
                bwfVar.d(2);
                int iH6 = bwfVar.h(4);
                int i26 = this.p;
                if (i26 == -1 || iH6 == i26) {
                    if (!this.n) {
                        this.n = true;
                        this.o = this.q;
                        this.p = iH6;
                    }
                    this.j = (byte) 3;
                    this.k = 0;
                } else {
                    this.n = false;
                    this.j = (byte) 0;
                    this.k = 0;
                    this.l = (short) 256;
                }
            }
        }
    }

    @Override // defpackage.xxd
    public final void b(int i, long j) {
        this.u = j;
    }

    @Override // defpackage.xxd
    public final void c(gjd gjdVar, nzd nzdVar) {
        nzdVar.a();
        nzdVar.b();
        this.g = nzdVar.e;
        nzdVar.b();
        jld jldVarA = gjdVar.a(nzdVar.d, 1);
        this.h = jldVarA;
        this.v = jldVarA;
        if (!this.a) {
            this.i = new wid();
            return;
        }
        nzdVar.a();
        nzdVar.b();
        jld jldVarA2 = gjdVar.a(nzdVar.d, 5);
        this.i = jldVarA2;
        bji bjiVar = new bji();
        nzdVar.b();
        bjiVar.a = nzdVar.e;
        bjiVar.c(this.f);
        bjiVar.d("application/id3");
        jldVarA2.e(new lli(bjiVar));
    }

    @Override // defpackage.xxd
    public final void zza() {
        this.u = -9223372036854775807L;
        this.n = false;
        this.j = (byte) 0;
        this.k = 0;
        this.l = (short) 256;
    }
}
