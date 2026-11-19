package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pm6 extends fg8 implements b77, kz7, kw6 {
    public static final l06 T = new l06(2);
    public static final l06 U = new l06(3);
    public zh4 H;
    public ni4 I;
    public zh4 J;
    public hg8 K;
    public rb7 L;
    public boolean M;
    public rb7 N;
    public boolean O;
    public boolean P;
    public final qm6 Q = new qm6(this, 0);
    public az9 R;
    public rb7 S;
    public nm6 f;

    public static void Y0(tm7 tm7Var) {
        b46 b46Var;
        tm7 tm7Var2 = tm7Var.Y;
        a46 a46Var = tm7Var.V;
        if (!qk5.e(tm7Var2 != null ? tm7Var2.V : null, a46Var)) {
            a46Var.i0.p.Z.g();
            return;
        }
        bh bhVarL = a46Var.i0.p.l();
        if (bhVarL == null || (b46Var = ((hw6) bhVarL).Z) == null) {
            return;
        }
        b46Var.g();
    }

    public abstract int C0(vg vgVar);

    /* JADX WARN: Code duplicated, block: B:114:0x01b6 A[EDGE_INSN: B:114:0x01b6->B:92:0x01b6 BREAK  A[LOOP:6: B:75:0x0170->B:91:0x01b3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x01b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x01b3 A[LOOP:6: B:75:0x0170->B:91:0x01b3, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void F0(final hg8 hg8Var, final long j, final long j2) {
        boolean z;
        char c;
        long j3;
        long j4;
        long j5;
        a46 a46Var;
        boolean z2;
        int i;
        char c2;
        long j6;
        lz7 snapshotObserver;
        rb7 rb7Var = this.S;
        az9 az9Var = this.R;
        if (az9Var == null) {
            az9Var = new az9();
            this.R = az9Var;
        }
        az9 az9Var2 = az9Var;
        bq bqVar = S0().P;
        if (bqVar != null && (snapshotObserver = bqVar.getSnapshotObserver()) != null) {
            snapshotObserver.a.d(hg8Var, T, new xh4() { // from class: mm6
                @Override // defpackage.xh4
                public final Object invoke() {
                    pm6 pm6Var = this.a;
                    pm6Var.X0().a = false;
                    pm6Var.X0().b = j;
                    pm6Var.X0().c = j2;
                    zh4 zh4VarF = hg8Var.a.f();
                    if (zh4VarF != null) {
                        zh4VarF.invoke(pm6Var.X0());
                    }
                    return u8c.a;
                }
            });
        }
        boolean zM0 = m0();
        sb7 sb7Var = (sb7) az9Var2.f;
        sb7 sb7Var2 = (sb7) az9Var2.g;
        int i2 = az9Var2.b;
        for (int i3 = 0; i3 < i2; i3++) {
            byte b = ((byte[]) az9Var2.e)[i3];
            if (b == 3) {
                k15 k15Var = ((k15[]) az9Var2.c)[i3];
                k15Var.getClass();
                sb7Var2.k(k15Var);
            } else if (b != 0 && rb7Var != null) {
                k15 k15Var2 = ((k15[]) az9Var2.c)[i3];
                k15Var2.getClass();
                sb7 sb7Var3 = (sb7) rb7Var.k(k15Var2);
                if (sb7Var3 != null) {
                    sb7Var.j(sb7Var3);
                }
            }
        }
        int i4 = az9Var2.b;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            byte[] bArr = (byte[]) az9Var2.e;
            if (bArr[i6] == 2) {
                i5++;
            } else if (i5 > 0) {
                k15[] k15VarArr = (k15[]) az9Var2.c;
                k15VarArr[i6 - i5] = k15VarArr[i6];
            }
            bArr[i6] = 2;
        }
        int i7 = az9Var2.b;
        for (int i8 = i7 - i5; i8 < i7; i8++) {
            ((k15[]) az9Var2.c)[i8] = null;
        }
        az9Var2.b -= i5;
        pm6 pm6VarV0 = V0();
        Object[] objArr = sb7Var2.b;
        long[] jArr = sb7Var2.a;
        int length = jArr.length - 2;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i9 = 8;
        if (length >= 0) {
            j4 = 128;
            int i10 = 0;
            while (true) {
                long j8 = jArr[i10];
                j5 = 255;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j8 & 255) < 128) {
                            c2 = c3;
                            k15 k15Var3 = (k15) objArr[(i10 << 3) + i12];
                            j6 = j7;
                            pm6 pm6Var = pm6VarV0 == null ? this : pm6VarV0;
                            i = i9;
                            pm6 pm6Var2 = pm6Var;
                            while (true) {
                                az9 az9Var3 = pm6Var2.R;
                                if (az9Var3 != null) {
                                    z2 = zM0;
                                    if (cf0.x0(k15Var3, (k15[]) az9Var3.c)) {
                                        break;
                                    } else {
                                        break;
                                    }
                                }
                                z2 = zM0;
                                pm6 pm6VarV1 = pm6Var2.V0();
                                if (pm6VarV1 == null) {
                                    break;
                                }
                                pm6Var2 = pm6VarV1;
                                zM0 = z2;
                            }
                            rb7 rb7Var2 = pm6Var2.S;
                            sb7 sb7Var4 = rb7Var2 != null ? (sb7) rb7Var2.k(k15Var3) : null;
                            if (sb7Var4 != null) {
                                pm6Var.Z0(sb7Var4);
                            }
                        } else {
                            z2 = zM0;
                            i = i9;
                            c2 = c3;
                            j6 = j7;
                        }
                        j8 >>= i;
                        i12++;
                        c3 = c2;
                        j7 = j6;
                        i9 = i;
                        zM0 = z2;
                    }
                    z = zM0;
                    c = c3;
                    j3 = j7;
                    if (i11 != i9) {
                        break;
                    }
                } else {
                    z = zM0;
                    c = c3;
                    j3 = j7;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                c3 = c;
                j7 = j3;
                zM0 = z;
                i9 = 8;
            }
        } else {
            z = zM0;
            c = 7;
            j3 = -9187201950435737472L;
            j4 = 128;
            j5 = 255;
        }
        sb7Var2.b();
        Object[] objArr2 = sb7Var.b;
        long[] jArr2 = sb7Var.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i13 = 0;
            while (true) {
                long j9 = jArr2[i13];
                if ((((~j9) << c) & j9 & j3) == j3) {
                    if (i13 != length2) {
                        break;
                        break;
                    }
                    i13++;
                } else {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j9 & j5) < j4 && (a46Var = (a46) ((rmc) objArr2[(i13 << 3) + i15]).get()) != null) {
                            if (z) {
                                a46Var.V(false);
                            } else {
                                a46Var.X(false);
                            }
                        }
                        j9 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    } else if (i13 != length2) {
                        break;
                    } else {
                        i13++;
                    }
                }
            }
        }
        sb7Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:117:0x013d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x013d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x011b  */
    /* JADX WARN: Code duplicated, block: B:64:0x011f  */
    /* JADX WARN: Code duplicated, block: B:67:0x0126  */
    /* JADX WARN: Code duplicated, block: B:68:0x012e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0131  */
    public final void I0(jw6 jw6Var) {
        long j;
        char c;
        long j2;
        long j3;
        nm6 nm6Var;
        rb7 rb7Var;
        long[] jArr;
        Object[] objArr;
        int i;
        long[] jArr2;
        Object[] objArr2;
        int i2;
        boolean z;
        az9 az9Var;
        rb7 rb7Var2;
        sb7 sb7Var;
        nm6 nm6Var2;
        long j4;
        if (this.P) {
            return;
        }
        zh4 zh4VarF = jw6Var.f();
        ni4 ni4VarE = jw6Var.e();
        zh4 zh4VarD = jw6Var.d();
        long jR = 0;
        if (ni4VarE == null) {
            long jF0 = 9223372034707292159L;
            if (zh4VarF == null) {
                b1();
                this.H = null;
                this.I = null;
                this.J = null;
                nm6 nm6Var3 = this.f;
                if (nm6Var3 != null) {
                    nm6Var3.a = false;
                    nm6Var3.b = 9223372034707292159L;
                    return;
                }
                return;
            }
            this.I = null;
            this.J = null;
            boolean z2 = this.H != zh4VarF;
            if (!z2 && X0().a) {
                c36 c36VarM0 = M0();
                jF0 = qk5.f0(c36VarM0.C(0L));
                jR = c36VarM0.r();
                z2 = (jh5.b(jF0, X0().b) && rh5.b(jR, X0().c)) ? false : true;
            }
            if (z2) {
                hg8 hg8Var = this.K;
                if (hg8Var != null) {
                    hg8Var.a = jw6Var;
                } else {
                    hg8Var = new hg8(jw6Var, this, null);
                    this.K = hg8Var;
                }
                F0(hg8Var, jF0, jR);
                this.H = jw6Var.f();
                return;
            }
            return;
        }
        if (ni4VarE != this.I || zh4VarD != this.J) {
            this.I = ni4VarE;
            this.J = zh4VarD;
            b1();
            return;
        }
        rb7 rb7Var3 = this.N;
        long j5 = -9187201950435737472L;
        int i3 = 8;
        if (rb7Var3 != null) {
            Object[] objArr3 = rb7Var3.c;
            long[] jArr3 = rb7Var3.a;
            j2 = 128;
            int length = jArr3.length - 2;
            if (length >= 0) {
                c = 7;
                int i4 = 0;
                nm6Var2 = null;
                while (true) {
                    long j6 = jArr3[i4];
                    j3 = 255;
                    if ((((~j6) << 7) & j6 & j5) != j5) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j6 & 255) < 128) {
                                j4 = j5;
                                nm6 nm6Var4 = (nm6) objArr3[(i4 << 3) + i6];
                                if (nm6Var4.a) {
                                    nm6Var2 = nm6Var4;
                                }
                            } else {
                                j4 = j5;
                            }
                            j6 >>= 8;
                            i6++;
                            j5 = j4;
                        }
                        j = j5;
                        if (i5 != 8) {
                            break;
                        }
                    } else {
                        j = j5;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    j5 = j;
                }
            } else {
                j = -9187201950435737472L;
                c = 7;
                j3 = 255;
                nm6Var2 = null;
            }
            nm6Var = nm6Var2;
        } else {
            j = -9187201950435737472L;
            c = 7;
            j2 = 128;
            j3 = 255;
            nm6Var = null;
        }
        if (nm6Var == null) {
            return;
        }
        c36 c36VarM1 = M0();
        long jF1 = qk5.f0(c36VarM1.C(0L));
        long jR2 = c36VarM1.r();
        if ((jh5.b(jF1, nm6Var.b) && rh5.b(jR2, nm6Var.c)) || (rb7Var = this.N) == null) {
            return;
        }
        Object[] objArr4 = rb7Var.b;
        Object[] objArr5 = rb7Var.c;
        long[] jArr4 = rb7Var.a;
        int length2 = jArr4.length - 2;
        if (length2 < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j7 = jArr4[i7];
            int i8 = length2;
            if ((((~j7) << c) & j7 & j) != j) {
                int i9 = 8 - ((~(i7 - i8)) >>> 31);
                int i10 = 0;
                while (i10 < i9) {
                    if ((j7 & j3) < j2) {
                        int i11 = (i7 << 3) + i10;
                        Object obj = objArr4[i11];
                        nm6 nm6Var5 = (nm6) objArr5[i11];
                        i2 = i3;
                        k15 k15Var = (k15) obj;
                        jArr2 = jArr4;
                        if (nm6Var5.a) {
                            objArr2 = objArr4;
                            z = (rh5.b(nm6Var5.c, jR2) && jh5.b(nm6Var5.b, jF1)) ? false : true;
                            nm6Var5.c = jR2;
                            nm6Var5.b = jF1;
                            nm6Var5.a = false;
                            if (!z) {
                                az9Var = this.R;
                                if (az9Var != null) {
                                    az9Var.r(k15Var);
                                }
                                rb7Var2 = this.S;
                                if (rb7Var2 != null) {
                                    sb7Var = (sb7) rb7Var2.g(k15Var);
                                } else {
                                    sb7Var = null;
                                }
                                if (sb7Var != null) {
                                    Z0(sb7Var);
                                    sb7Var.b();
                                }
                            }
                        } else {
                            objArr2 = objArr4;
                        }
                        nm6Var5.c = jR2;
                        nm6Var5.b = jF1;
                        nm6Var5.a = false;
                        if (!z) {
                            az9Var = this.R;
                            if (az9Var != null) {
                                az9Var.r(k15Var);
                            }
                            rb7Var2 = this.S;
                            if (rb7Var2 != null) {
                                sb7Var = (sb7) rb7Var2.g(k15Var);
                            } else {
                                sb7Var = null;
                            }
                            if (sb7Var != null) {
                                Z0(sb7Var);
                                sb7Var.b();
                            }
                        }
                    } else {
                        jArr2 = jArr4;
                        objArr2 = objArr4;
                        i2 = i3;
                    }
                    j7 >>= i2;
                    i10++;
                    objArr4 = objArr2;
                    i3 = i2;
                    jArr4 = jArr2;
                }
                jArr = jArr4;
                objArr = objArr4;
                i = i3;
                if (i9 != i) {
                    return;
                }
            } else {
                jArr = jArr4;
                objArr = objArr4;
                i = i3;
            }
            length2 = i8;
            if (i7 == length2) {
                return;
            }
            i7++;
            i3 = i;
            objArr4 = objArr;
            jArr4 = jArr;
        }
    }

    public abstract pm6 L0();

    @Override // defpackage.b77
    public final void M(boolean z) {
        pm6 pm6VarV0 = V0();
        a46 a46VarS0 = pm6VarV0 != null ? pm6VarV0.S0() : null;
        if (qk5.e(a46VarS0, S0())) {
            this.M = z;
            return;
        }
        if ((a46VarS0 != null ? a46VarS0.i0.d : null) != w36.c) {
            if ((a46VarS0 != null ? a46VarS0.i0.d : null) != w36.d) {
                return;
            }
        }
        this.M = z;
    }

    public abstract c36 M0();

    public abstract boolean O0();

    public abstract a46 S0();

    public abstract jw6 U0();

    public abstract pm6 V0();

    public abstract long W0();

    public final nm6 X0() {
        nm6 nm6Var = this.f;
        if (nm6Var != null) {
            return nm6Var;
        }
        nm6 nm6Var2 = new nm6(this);
        this.f = nm6Var2;
        return nm6Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Z0(sb7 sb7Var) {
        a46 a46Var;
        Object[] objArr = sb7Var.b;
        long[] jArr = sb7Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128 && (a46Var = (a46) ((rmc) objArr[(i << 3) + i3]).get()) != null) {
                        if (m0()) {
                            a46Var.V(false);
                        } else {
                            a46Var.X(false);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public abstract void a1();

    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a A[LOOP:1: B:14:0x0033->B:24:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006d A[EDGE_INSN: B:29:0x006d->B:25:0x006d BREAK  A[LOOP:1: B:14:0x0033->B:24:0x006a], SYNTHETIC] */
    public final void b1() {
        az9 az9Var = this.R;
        if (az9Var != null) {
            int i = az9Var.b;
            for (int i2 = 0; i2 < i; i2++) {
                ((k15[]) az9Var.c)[i2] = null;
                ((float[]) az9Var.d)[i2] = Float.NaN;
                ((byte[]) az9Var.e)[i2] = 0;
            }
            az9Var.b = 0;
        }
        rb7 rb7Var = this.S;
        if (rb7Var == null) {
            return;
        }
        Object[] objArr = rb7Var.c;
        long[] jArr = rb7Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            Z0((sb7) objArr[(i3 << 3) + i5]);
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        rb7Var.a();
    }

    @Override // defpackage.fg8
    public final int i0(vg vgVar) {
        int iC0;
        if (!O0() || (iC0 = C0(vgVar)) == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        boolean z = vgVar instanceof wgc;
        long j = this.e;
        return iC0 + ((int) (z ? j >> 32 : j & 4294967295L));
    }

    @Override // defpackage.ik5
    public boolean m0() {
        return false;
    }

    @Override // defpackage.kz7
    public boolean y() {
        return S0().I();
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0108  */
    /* JADX WARN: Code duplicated, block: B:65:0x015c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x015e A[LOOP:4: B:53:0x011c->B:66:0x015e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:87:0x0161 A[EDGE_INSN: B:87:0x0161->B:67:0x0161 BREAK  A[LOOP:4: B:53:0x011c->B:66:0x015e], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void y0(a46 a46Var, k15 k15Var) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        char c2;
        long j5;
        long j6;
        int i2;
        int i3;
        int i4;
        rb7 rb7Var = this.S;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i5 = 8;
        if (rb7Var != null) {
            Object[] objArr = rb7Var.c;
            long[] jArr3 = rb7Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                long j8 = 128;
                while (true) {
                    long j9 = jArr3[i6];
                    j2 = 255;
                    if ((((~j9) << c3) & j9 & j7) != j7) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < j8) {
                                c2 = c3;
                                sb7 sb7Var = (sb7) objArr[(i6 << 3) + i8];
                                j5 = j7;
                                Object[] objArr2 = sb7Var.b;
                                long[] jArr4 = sb7Var.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j6 = j8;
                                    int i9 = 0;
                                    int i10 = i5;
                                    while (true) {
                                        int i11 = length2;
                                        long j10 = jArr4[i9];
                                        jArr2 = jArr3;
                                        j4 = j9;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i12 = 8 - ((~(i9 - i11)) >>> 31);
                                            int i13 = 0;
                                            while (i13 < i12) {
                                                if ((j10 & 255) < j6) {
                                                    int i14 = (i9 << 3) + i13;
                                                    a46 a46Var2 = (a46) ((rmc) objArr2[i14]).get();
                                                    i3 = i13;
                                                    if (a46Var2 != null) {
                                                        boolean zI = a46Var2.I();
                                                        i4 = i8;
                                                        if (zI) {
                                                        }
                                                    } else {
                                                        i4 = i8;
                                                    }
                                                    sb7Var.m(i14);
                                                } else {
                                                    i3 = i13;
                                                    i4 = i8;
                                                }
                                                j10 >>= i10;
                                                i13 = i3 + 1;
                                                i8 = i4;
                                            }
                                            i = i8;
                                            if (i12 != i10) {
                                                break;
                                            }
                                        } else {
                                            i = i8;
                                        }
                                        length2 = i11;
                                        if (i9 == length2) {
                                            break;
                                        }
                                        i9++;
                                        jArr3 = jArr2;
                                        j9 = j4;
                                        i8 = i;
                                        i10 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j4 = j9;
                                    i = i8;
                                    j6 = j8;
                                }
                                i2 = 8;
                            } else {
                                jArr2 = jArr3;
                                j4 = j9;
                                i = i8;
                                c2 = c3;
                                j5 = j7;
                                j6 = j8;
                                i2 = i5;
                            }
                            i5 = i2;
                            j9 = j4 >> i2;
                            c3 = c2;
                            j7 = j5;
                            j8 = j6;
                            i8 = i + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                        if (i7 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c3 = c;
                    j7 = j;
                    j8 = j3;
                    jArr3 = jArr;
                    i5 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 255;
                j3 = 128;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        rb7 rb7Var2 = this.S;
        if (rb7Var2 != null) {
            long[] jArr5 = rb7Var2.a;
            int length3 = jArr5.length - 2;
            if (length3 >= 0) {
                int i15 = 0;
                while (true) {
                    long j11 = jArr5[i15];
                    if ((((~j11) << c) & j11 & j) == j) {
                        if (i15 != length3) {
                            break;
                            break;
                        }
                        i15++;
                    } else {
                        int i16 = 8 - ((~(i15 - length3)) >>> 31);
                        for (int i17 = 0; i17 < i16; i17++) {
                            if ((j11 & j2) < j3) {
                                int i18 = (i15 << 3) + i17;
                                if (((sb7) rb7Var2.c[i18]).g()) {
                                    rb7Var2.l(i18);
                                }
                            }
                            j11 >>= 8;
                        }
                        if (i16 != 8) {
                            break;
                        } else if (i15 != length3) {
                            break;
                        } else {
                            i15++;
                        }
                    }
                }
            }
        }
        rb7 rb7Var3 = this.S;
        if (rb7Var3 == null) {
            rb7Var3 = new rb7();
            this.S = rb7Var3;
        }
        Object objG = rb7Var3.g(k15Var);
        if (objG == null) {
            objG = new sb7();
            rb7Var3.m(k15Var, objG);
        }
        ((sb7) objG).k(new rmc(a46Var));
    }

    @Override // defpackage.kw6
    public final jw6 z0(int i, int i2, Map map, zh4 zh4Var, zh4 zh4Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            dd5.c("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new om6(i, i2, map, zh4Var, zh4Var2, this);
    }
}
