package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q22 implements gg9, k22 {
    public final rb7 H;
    public final sb7 I;
    public final sb7 J;
    public final rb7 K;
    public final yd1 L;
    public final yd1 M;
    public final rb7 N;
    public rb7 O;
    public boolean P;
    public dpa Q;
    public q78 R;
    public q22 S;
    public int T;
    public final esi U;
    public final sp2 V;
    public final sk4 W;
    public byte X;
    public final l22 a;
    public final lxh b;
    public final AtomicReference c = new AtomicReference(null);
    public final Object d = new Object();
    public final ub7 e;
    public final eua f;

    public q22(l22 l22Var, lxh lxhVar) {
        this.a = l22Var;
        this.b = lxhVar;
        sb7 sb7Var = new sb7();
        ub7 ub7Var = sb7Var.e;
        if (ub7Var == null) {
            ub7Var = new ub7(sb7Var);
            sb7Var.e = ub7Var;
        }
        ub7 ub7Var2 = ub7Var;
        this.e = ub7Var2;
        eua euaVar = new eua();
        if (l22Var.e()) {
            euaVar.f();
        }
        if (l22Var.g()) {
            euaVar.k();
        }
        this.f = euaVar;
        this.H = fu6.x();
        this.I = new sb7();
        this.J = new sb7();
        this.K = fu6.x();
        yd1 yd1Var = new yd1();
        this.L = yd1Var;
        yd1 yd1Var2 = new yd1();
        this.M = yd1Var2;
        this.N = fu6.x();
        this.O = fu6.x();
        esi esiVar = new esi(l22Var);
        this.U = esiVar;
        this.V = new sp2();
        sk4 sk4Var = new sk4(lxhVar, l22Var, gua.a(euaVar), ub7Var2, yd1Var, yd1Var2, esiVar, this);
        l22Var.s(sk4Var);
        this.W = sk4Var;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0056 A[Catch: all -> 0x0060, LOOP:0: B:11:0x001f->B:21:0x0056, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000e, B:8:0x0012, B:11:0x001f, B:13:0x002f, B:15:0x003b, B:17:0x0044, B:18:0x004e, B:21:0x0056, B:22:0x0059), top: B:28:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x005e A[EDGE_INSN: B:30:0x005e->B:23:0x005e BREAK  A[LOOP:0: B:11:0x001f->B:21:0x0056], SYNTHETIC] */
    public final void A(Object obj) {
        synchronized (this.d) {
            w(obj);
            Object objG = this.K.g(obj);
            if (objG != null) {
                if (objG instanceof sb7) {
                    sb7 sb7Var = (sb7) objG;
                    Object[] objArr = sb7Var.b;
                    long[] jArr = sb7Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        while (true) {
                            long j = jArr[i];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i != length) {
                                    break;
                                    break;
                                }
                                i++;
                            } else {
                                int i2 = 8 - ((~(i - length)) >>> 31);
                                for (int i3 = 0; i3 < i2; i3++) {
                                    if ((255 & j) < 128) {
                                        w((t23) objArr[(i << 3) + i3]);
                                    }
                                    j >>= 8;
                                }
                                if (i2 != 8) {
                                    break;
                                } else if (i != length) {
                                    break;
                                } else {
                                    i++;
                                }
                            }
                        }
                    }
                } else {
                    w((t23) objG);
                }
            }
        }
    }

    public final void B(ni4 ni4Var) {
        boolean zL = l();
        t();
        l22 l22Var = this.a;
        if (!zL) {
            l22Var.a(this, ni4Var);
            return;
        }
        sk4 sk4Var = this.W;
        sk4Var.J0();
        l22Var.a(this, ni4Var);
        sk4Var.H();
    }

    @Override // defpackage.gg9
    public final void a() {
        this.P = true;
        this.U.d();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0044  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c5 A[LOOP:0: B:29:0x0077->B:44:0x00c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00c8 A[EDGE_INSN: B:51:0x00c8->B:45:0x00c8 BREAK  A[LOOP:0: B:29:0x0077->B:44:0x00c5], SYNTHETIC] */
    @Override // defpackage.gg9
    public final void b(Object obj) {
        fg9 fg9VarQ;
        boolean z;
        int i;
        sk4 sk4Var = this.W;
        if (sk4Var.M() || (fg9VarQ = sk4Var.Q()) == null) {
            return;
        }
        int i2 = fg9VarQ.b | 1;
        fg9VarQ.b = i2;
        if ((i2 & 32) != 0) {
            z = false;
        } else {
            cb7 cb7Var = fg9VarQ.f;
            if (cb7Var == null) {
                cb7Var = new cb7();
                fg9VarQ.f = cb7Var;
            }
            int i3 = fg9VarQ.e;
            int iC = cb7Var.c(obj);
            if (iC < 0) {
                iC = ~iC;
                i = -1;
            } else {
                i = cb7Var.c[iC];
            }
            cb7Var.b[iC] = obj;
            cb7Var.c[iC] = i3;
            if (i == fg9VarQ.e) {
                z = true;
            } else {
                z = false;
            }
        }
        this.U.d();
        if (z) {
            return;
        }
        if (obj instanceof a7b) {
            ((a7b) obj).g(1);
        }
        fu6.g(this.H, obj, fg9VarQ);
        if (obj instanceof t23) {
            t23 t23Var = (t23) obj;
            s23 s23VarI = t23Var.i();
            rb7 rb7Var = this.K;
            fu6.h0(rb7Var, obj);
            cb7 cb7Var2 = s23VarI.e;
            Object[] objArr = cb7Var2.b;
            long[] jArr = cb7Var2.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j = jArr[i4];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i4 != length) {
                            break;
                            break;
                        }
                        i4++;
                    } else {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j & 255) < 128) {
                                z6b z6bVar = (z6b) objArr[(i4 << 3) + i7];
                                if (z6bVar instanceof a7b) {
                                    ((a7b) z6bVar).g(1);
                                }
                                fu6.g(rb7Var, z6bVar, obj);
                            }
                            j >>= i5;
                            i7++;
                            i5 = i5;
                        }
                        if (i6 != i5) {
                            break;
                        } else if (i4 != length) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
            }
            Object obj2 = s23VarI.f;
            rb7 rb7Var2 = fg9VarQ.g;
            if (rb7Var2 == null) {
                rb7Var2 = new rb7();
                fg9VarQ.g = rb7Var2;
            }
            rb7Var2.m(t23Var, obj2);
        }
    }

    @Override // defpackage.gg9
    public final rl5 c(fg9 fg9Var, Object obj) {
        q22 q22Var;
        int i = fg9Var.b;
        if ((i & 2) != 0) {
            fg9Var.b = i | 4;
        }
        mk4 mk4Var = fg9Var.c;
        if (mk4Var == null || !mk4Var.a()) {
            return rl5.a;
        }
        if (this.f.y(fg9Var)) {
            if (fg9Var.d == null) {
                return rl5.a;
            }
            rl5 rl5VarV = v(fg9Var, mk4Var, obj);
            if (rl5VarV != rl5.a) {
                this.U.d();
            }
            return rl5VarV;
        }
        synchronized (this.d) {
            q22Var = this.S;
        }
        if (q22Var != null) {
            sk4 sk4Var = q22Var.W;
            if (sk4Var.b0() && sk4Var.L0(fg9Var, obj)) {
                return rl5.d;
            }
        }
        return rl5.a;
    }

    public final void d() {
        this.c.set(null);
        this.L.h();
        this.M.h();
        ub7 ub7Var = this.e;
        if (ub7Var.a.g()) {
            return;
        }
        sp2 sp2Var = this.V;
        try {
            sp2Var.g(ub7Var, this.W.T());
            sp2Var.b();
        } finally {
            sp2Var.a();
        }
    }

    public final void e(Object obj, boolean z) {
        Object objG = this.H.g(obj);
        if (objG == null) {
            return;
        }
        boolean z2 = objG instanceof sb7;
        rl5 rl5Var = rl5.a;
        sb7 sb7Var = this.I;
        sb7 sb7Var2 = this.J;
        rb7 rb7Var = this.N;
        if (!z2) {
            fg9 fg9Var = (fg9) objG;
            if (fu6.g0(rb7Var, obj, fg9Var) || fg9Var.b(obj) == rl5Var) {
                return;
            }
            if (fg9Var.g == null || z) {
                sb7Var.a(fg9Var);
                return;
            } else {
                sb7Var2.a(fg9Var);
                return;
            }
        }
        sb7 sb7Var3 = (sb7) objG;
        Object[] objArr = sb7Var3.b;
        long[] jArr = sb7Var3.a;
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
                    if ((255 & j) < 128) {
                        fg9 fg9Var2 = (fg9) objArr[(i << 3) + i3];
                        if (!fu6.g0(rb7Var, obj, fg9Var2) && fg9Var2.b(obj) != rl5Var) {
                            if (fg9Var2.g == null || z) {
                                sb7Var.a(fg9Var2);
                            } else {
                                sb7Var2.a(fg9Var2);
                            }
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

    /* JADX WARN: Code duplicated, block: B:219:0x0122 A[EDGE_INSN: B:219:0x0122->B:214:0x0122 BREAK  A[LOOP:13: B:63:0x0150->B:74:0x0184], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0182 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0184 A[LOOP:13: B:63:0x0150->B:74:0x0184, LOOP_END] */
    public final void f(Set set, boolean z) {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        boolean zC;
        long[] jArr3;
        long j5;
        long[] jArr4;
        long[] jArr5;
        long j6;
        boolean zG;
        long[] jArr6;
        long j7;
        long[] jArr7;
        long[] jArr8;
        char c2;
        long j8;
        int i;
        int i2;
        boolean z2 = set instanceof b3a;
        rb7 rb7Var = this.K;
        Object obj = null;
        int i3 = 8;
        if (z2) {
            sb7 sb7Var = ((b3a) set).a;
            Object[] objArr = sb7Var.b;
            long[] jArr9 = sb7Var.a;
            int length = jArr9.length - 2;
            if (length >= 0) {
                int i4 = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j9 = jArr9[i4];
                    char c3 = 7;
                    j3 = -9187201950435737472L;
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j9 & 255) < 128) {
                                Object obj2 = objArr[(i4 << 3) + i6];
                                c2 = c3;
                                if (obj2 instanceof fg9) {
                                    ((fg9) obj2).b(obj);
                                } else {
                                    e(obj2, z);
                                    Object objG = rb7Var.g(obj2);
                                    if (objG != null) {
                                        if (objG instanceof sb7) {
                                            sb7 sb7Var2 = (sb7) objG;
                                            Object[] objArr2 = sb7Var2.b;
                                            long[] jArr10 = sb7Var2.a;
                                            int length2 = jArr10.length - 2;
                                            if (length2 >= 0) {
                                                int i7 = i3;
                                                i = length;
                                                int i8 = 0;
                                                while (true) {
                                                    long j10 = jArr10[i8];
                                                    j8 = j9;
                                                    long[] jArr11 = jArr10;
                                                    if ((((~j10) << c2) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                                        int i10 = 0;
                                                        while (i10 < i9) {
                                                            if ((j10 & 255) < 128) {
                                                                e((t23) objArr2[(i8 << 3) + i10], z);
                                                            }
                                                            j10 >>= i7;
                                                            i10++;
                                                            jArr9 = jArr9;
                                                        }
                                                        jArr8 = jArr9;
                                                        if (i9 != i7) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr8 = jArr9;
                                                    }
                                                    if (i8 == length2) {
                                                        break;
                                                    }
                                                    i8++;
                                                    jArr10 = jArr11;
                                                    j9 = j8;
                                                    jArr9 = jArr8;
                                                    i7 = 8;
                                                }
                                            }
                                        } else {
                                            jArr8 = jArr9;
                                            j8 = j9;
                                            i = length;
                                            e((t23) objG, z);
                                        }
                                    }
                                    i2 = 8;
                                }
                                jArr8 = jArr9;
                                j8 = j9;
                                i = length;
                                i2 = 8;
                            } else {
                                jArr8 = jArr9;
                                c2 = c3;
                                j8 = j9;
                                i = length;
                                i2 = i3;
                            }
                            j9 = j8 >> i2;
                            i6++;
                            length = i;
                            i3 = i2;
                            c3 = c2;
                            jArr9 = jArr8;
                            obj = null;
                        }
                        jArr7 = jArr9;
                        c = c3;
                        int i11 = length;
                        if (i5 != i3) {
                            break;
                        } else {
                            length = i11;
                        }
                    } else {
                        jArr7 = jArr9;
                        c = 7;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    jArr9 = jArr7;
                    obj = null;
                    i3 = 8;
                }
            } else {
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
                c = 7;
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof fg9) {
                    ((fg9) obj3).b(null);
                } else {
                    e(obj3, z);
                    Object objG2 = rb7Var.g(obj3);
                    if (objG2 != null) {
                        if (objG2 instanceof sb7) {
                            sb7 sb7Var3 = (sb7) objG2;
                            Object[] objArr3 = sb7Var3.b;
                            long[] jArr12 = sb7Var3.a;
                            int length3 = jArr12.length - 2;
                            if (length3 >= 0) {
                                int i12 = 0;
                                while (true) {
                                    long j11 = jArr12[i12];
                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i12 != length3) {
                                            break;
                                            break;
                                        }
                                        i12++;
                                    } else {
                                        int i13 = 8 - ((~(i12 - length3)) >>> 31);
                                        for (int i14 = 0; i14 < i13; i14++) {
                                            if ((j11 & 255) < 128) {
                                                e((t23) objArr3[(i12 << 3) + i14], z);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (i13 != 8) {
                                            break;
                                        } else if (i12 != length3) {
                                            break;
                                        } else {
                                            i12++;
                                        }
                                    }
                                }
                            }
                        } else {
                            e((t23) objG2, z);
                        }
                    }
                }
            }
        }
        rb7 rb7Var2 = this.H;
        sb7 sb7Var4 = this.I;
        if (z) {
            sb7 sb7Var5 = this.J;
            if (sb7Var5.h()) {
                long[] jArr13 = rb7Var2.a;
                int length4 = jArr13.length - 2;
                if (length4 >= 0) {
                    int i15 = 0;
                    while (true) {
                        long j12 = jArr13[i15];
                        if ((((~j12) << c) & j12 & j3) != j3) {
                            int i16 = 8 - ((~(i15 - length4)) >>> 31);
                            int i17 = 0;
                            while (i17 < i16) {
                                if ((j12 & j2) < j) {
                                    int i18 = (i15 << 3) + i17;
                                    Object obj4 = rb7Var2.b[i18];
                                    Object obj5 = rb7Var2.c[i18];
                                    if (obj5 instanceof sb7) {
                                        sb7 sb7Var6 = (sb7) obj5;
                                        Object[] objArr4 = sb7Var6.b;
                                        long[] jArr14 = sb7Var6.a;
                                        int length5 = jArr14.length - 2;
                                        if (length5 >= 0) {
                                            j6 = j12;
                                            int i19 = 0;
                                            while (true) {
                                                long j13 = jArr14[i19];
                                                Object[] objArr5 = objArr4;
                                                long[] jArr15 = jArr14;
                                                if ((((~j13) << c) & j13 & j3) != j3) {
                                                    int i20 = 8 - ((~(i19 - length5)) >>> 31);
                                                    int i21 = 0;
                                                    while (i21 < i20) {
                                                        if ((j13 & j2) < j) {
                                                            jArr6 = jArr13;
                                                            int i22 = (i19 << 3) + i21;
                                                            j7 = j13;
                                                            fg9 fg9Var = (fg9) objArr5[i22];
                                                            if (sb7Var5.c(fg9Var) || sb7Var4.c(fg9Var)) {
                                                                sb7Var6.m(i22);
                                                            }
                                                        } else {
                                                            jArr6 = jArr13;
                                                            j7 = j13;
                                                        }
                                                        j13 = j7 >> 8;
                                                        i21++;
                                                        jArr13 = jArr6;
                                                    }
                                                    jArr5 = jArr13;
                                                    if (i20 != 8) {
                                                        break;
                                                    }
                                                } else {
                                                    jArr5 = jArr13;
                                                }
                                                if (i19 == length5) {
                                                    break;
                                                }
                                                i19++;
                                                objArr4 = objArr5;
                                                jArr14 = jArr15;
                                                jArr13 = jArr5;
                                            }
                                        } else {
                                            jArr5 = jArr13;
                                            j6 = j12;
                                        }
                                        zG = sb7Var6.g();
                                    } else {
                                        jArr5 = jArr13;
                                        j6 = j12;
                                        obj5.getClass();
                                        fg9 fg9Var2 = (fg9) obj5;
                                        zG = sb7Var5.c(fg9Var2) || sb7Var4.c(fg9Var2);
                                    }
                                    if (zG) {
                                        rb7Var2.l(i18);
                                    }
                                } else {
                                    jArr5 = jArr13;
                                    j6 = j12;
                                }
                                j12 = j6 >> 8;
                                i17++;
                                jArr13 = jArr5;
                            }
                            jArr4 = jArr13;
                            if (i16 != 8) {
                                break;
                            }
                        } else {
                            jArr4 = jArr13;
                        }
                        if (i15 == length4) {
                            break;
                        }
                        i15++;
                        jArr13 = jArr4;
                    }
                }
                sb7Var5.b();
                k();
                return;
            }
        }
        if (sb7Var4.h()) {
            long[] jArr16 = rb7Var2.a;
            int length6 = jArr16.length - 2;
            if (length6 >= 0) {
                int i23 = 0;
                while (true) {
                    long j14 = jArr16[i23];
                    if ((((~j14) << c) & j14 & j3) != j3) {
                        int i24 = 8 - ((~(i23 - length6)) >>> 31);
                        int i25 = 0;
                        while (i25 < i24) {
                            if ((j14 & j2) < j) {
                                int i26 = (i23 << 3) + i25;
                                Object obj6 = rb7Var2.b[i26];
                                Object obj7 = rb7Var2.c[i26];
                                if (obj7 instanceof sb7) {
                                    sb7 sb7Var7 = (sb7) obj7;
                                    Object[] objArr6 = sb7Var7.b;
                                    long[] jArr17 = sb7Var7.a;
                                    int length7 = jArr17.length - 2;
                                    if (length7 >= 0) {
                                        j4 = j14;
                                        int i27 = 0;
                                        while (true) {
                                            long j15 = jArr17[i27];
                                            Object[] objArr7 = objArr6;
                                            long[] jArr18 = jArr17;
                                            if ((((~j15) << c) & j15 & j3) != j3) {
                                                int i28 = 8 - ((~(i27 - length7)) >>> 31);
                                                int i29 = 0;
                                                while (i29 < i28) {
                                                    if ((j15 & j2) < j) {
                                                        jArr3 = jArr16;
                                                        int i30 = (i27 << 3) + i29;
                                                        j5 = j15;
                                                        if (sb7Var4.c((fg9) objArr7[i30])) {
                                                            sb7Var7.m(i30);
                                                        }
                                                    } else {
                                                        jArr3 = jArr16;
                                                        j5 = j15;
                                                    }
                                                    j15 = j5 >> 8;
                                                    i29++;
                                                    jArr16 = jArr3;
                                                }
                                                jArr2 = jArr16;
                                                if (i28 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr16;
                                            }
                                            if (i27 == length7) {
                                                break;
                                            }
                                            i27++;
                                            objArr6 = objArr7;
                                            jArr17 = jArr18;
                                            jArr16 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr16;
                                        j4 = j14;
                                    }
                                    zC = sb7Var7.g();
                                } else {
                                    jArr2 = jArr16;
                                    j4 = j14;
                                    obj7.getClass();
                                    zC = sb7Var4.c((fg9) obj7);
                                }
                                if (zC) {
                                    rb7Var2.l(i26);
                                }
                            } else {
                                jArr2 = jArr16;
                                j4 = j14;
                            }
                            j14 = j4 >> 8;
                            i25++;
                            jArr16 = jArr2;
                        }
                        jArr = jArr16;
                        if (i24 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr16;
                    }
                    if (i23 == length6) {
                        break;
                    }
                    i23++;
                    jArr16 = jArr;
                }
            }
            k();
            sb7Var4.b();
        }
    }

    public final void g() {
        synchronized (this.d) {
            try {
                h(this.L);
                r();
            } catch (Throwable th) {
                try {
                    if (!this.e.a.g()) {
                        sp2 sp2Var = this.V;
                        try {
                            sp2Var.g(this.e, this.W.T());
                            sp2Var.b();
                        } finally {
                            sp2Var.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    d();
                    throw th2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:135:0x011d A[EDGE_INSN: B:135:0x011d->B:68:0x011d BREAK  A[LOOP:2: B:121:0x00d5->B:66:0x0114], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x0112 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0114 A[Catch: all -> 0x0186, LOOP:2: B:121:0x00d5->B:66:0x0114, LOOP_END, TryCatch #2 {all -> 0x0186, blocks: (B:52:0x00d5, B:54:0x00e3, B:56:0x00ed, B:58:0x00f3, B:60:0x0103, B:62:0x0109, B:68:0x011d, B:74:0x013a, B:77:0x014d, B:66:0x0114, B:69:0x0122, B:83:0x0170, B:85:0x017f), top: B:121:0x00d5 }] */
    public final void h(yd1 yd1Var) throws Throwable {
        yd1 yd1Var2;
        sp2 sp2Var;
        long[] jArr;
        yd1 yd1Var3;
        sp2 sp2Var2;
        long[] jArr2;
        long j;
        char c;
        long j2;
        int i;
        boolean zG;
        long j3;
        yd1 yd1Var4 = this.M;
        sk4 sk4Var = this.W;
        o22 o22VarT = sk4Var.T();
        sp2 sp2Var3 = this.V;
        sp2Var3.g(this.e, o22VarT);
        try {
            try {
                if (yd1Var.k()) {
                    try {
                        if (yd1Var4.k() && this.R == null) {
                            sp2Var3.b();
                        }
                        return;
                    } finally {
                        sp2Var3.a();
                    }
                }
                q78 q78Var = this.R;
                tc0 tc0VarD = q78Var != null ? q78Var.d() : this.b;
                q78 q78Var2 = this.R;
                Trace.beginSection(tc0VarD.equals(q78Var2 != null ? q78Var2.d() : null) ? "Compose:recordChanges" : "Compose:applyChanges");
                try {
                    try {
                        q78 q78Var3 = this.R;
                        yd1Var.i(this.f, tc0VarD, q78Var3 != null ? q78Var3.e() : sp2Var3, sk4Var.T());
                        tc0VarD.n();
                        Trace.endSection();
                        sp2Var3.c();
                        sp2Var3.d();
                        if (this.P) {
                            Trace.beginSection("Compose:unobserve");
                            int i2 = 0;
                            try {
                                this.P = false;
                                rb7 rb7Var = this.H;
                                long[] jArr3 = rb7Var.a;
                                int length = jArr3.length - 2;
                                if (length >= 0) {
                                    int i3 = 0;
                                    while (true) {
                                        long j4 = jArr3[i3];
                                        char c2 = 7;
                                        long j5 = -9187201950435737472L;
                                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i4 = 8;
                                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                                            int i6 = i2;
                                            while (i6 < i5) {
                                                if ((j4 & 255) < 128) {
                                                    int i7 = (i3 << 3) + i6;
                                                    c = c2;
                                                    Object obj = rb7Var.b[i7];
                                                    Object obj2 = rb7Var.c[i7];
                                                    j2 = j5;
                                                    if (obj2 instanceof sb7) {
                                                        sb7 sb7Var = (sb7) obj2;
                                                        Object[] objArr = sb7Var.b;
                                                        long[] jArr4 = sb7Var.a;
                                                        int i8 = i4;
                                                        int length2 = jArr4.length - 2;
                                                        yd1Var3 = yd1Var4;
                                                        sp2Var2 = sp2Var3;
                                                        jArr2 = jArr3;
                                                        if (length2 >= 0) {
                                                            int i9 = 0;
                                                            while (true) {
                                                                try {
                                                                    long j6 = jArr4[i9];
                                                                    j = j4;
                                                                    if ((((~j6) << c) & j6 & j2) != j2) {
                                                                        int i10 = 8 - ((~(i9 - length2)) >>> 31);
                                                                        for (int i11 = 0; i11 < i10; i11++) {
                                                                            if ((j6 & 255) < 128) {
                                                                                j3 = j6;
                                                                                int i12 = (i9 << 3) + i11;
                                                                                if (!((fg9) objArr[i12]).a()) {
                                                                                    sb7Var.m(i12);
                                                                                }
                                                                            } else {
                                                                                j3 = j6;
                                                                            }
                                                                            j6 = j3 >> i8;
                                                                        }
                                                                        if (i10 != i8) {
                                                                            break;
                                                                        }
                                                                        if (i9 != length2) {
                                                                            break;
                                                                        }
                                                                        i9++;
                                                                        j4 = j;
                                                                        i8 = 8;
                                                                    } else if (i9 != length2) {
                                                                        break;
                                                                        break;
                                                                    } else {
                                                                        i9++;
                                                                        j4 = j;
                                                                        i8 = 8;
                                                                    }
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    Trace.endSection();
                                                                    throw th;
                                                                }
                                                            }
                                                        } else {
                                                            j = j4;
                                                        }
                                                        zG = sb7Var.g();
                                                    } else {
                                                        yd1Var3 = yd1Var4;
                                                        sp2Var2 = sp2Var3;
                                                        jArr2 = jArr3;
                                                        j = j4;
                                                        obj2.getClass();
                                                        zG = !((fg9) obj2).a();
                                                    }
                                                    if (zG) {
                                                        rb7Var.l(i7);
                                                    }
                                                    i = 8;
                                                } else {
                                                    yd1Var3 = yd1Var4;
                                                    sp2Var2 = sp2Var3;
                                                    jArr2 = jArr3;
                                                    j = j4;
                                                    c = c2;
                                                    j2 = j5;
                                                    i = i4;
                                                }
                                                j4 = j >> i;
                                                i6++;
                                                i4 = i;
                                                c2 = c;
                                                j5 = j2;
                                                yd1Var4 = yd1Var3;
                                                sp2Var3 = sp2Var2;
                                                jArr3 = jArr2;
                                            }
                                            yd1Var2 = yd1Var4;
                                            sp2Var = sp2Var3;
                                            jArr = jArr3;
                                            if (i5 != i4) {
                                                break;
                                            }
                                        } else {
                                            yd1Var2 = yd1Var4;
                                            sp2Var = sp2Var3;
                                            jArr = jArr3;
                                        }
                                        if (i3 == length) {
                                            break;
                                        }
                                        i3++;
                                        yd1Var4 = yd1Var2;
                                        sp2Var3 = sp2Var;
                                        jArr3 = jArr;
                                        i2 = 0;
                                    }
                                } else {
                                    yd1Var2 = yd1Var4;
                                    sp2Var = sp2Var3;
                                }
                                k();
                                Trace.endSection();
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } else {
                            yd1Var2 = yd1Var4;
                            sp2Var = sp2Var3;
                        }
                        if (yd1Var2.k() && this.R == null) {
                            sp2Var.b();
                        }
                        sp2Var.a();
                        return;
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            } catch (Throwable th5) {
                th = th5;
            }
            if (yd1Var4.k() && this.R == null) {
                sp2Var3.b();
            }
        } catch (Throwable th6) {
            th = th6;
        }
        sp2Var3.a();
        throw th;
    }

    public final void i() {
        synchronized (this.d) {
            try {
                if (this.M.l()) {
                    h(this.M);
                }
            } catch (Throwable th) {
                try {
                    if (!this.e.a.g()) {
                        sp2 sp2Var = this.V;
                        try {
                            sp2Var.g(this.e, this.W.T());
                            sp2Var.b();
                        } finally {
                            sp2Var.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    d();
                    throw th2;
                }
            }
        }
    }

    public final void j() {
        synchronized (this.d) {
            try {
                this.W.l();
                if (!this.e.a.g()) {
                    sp2 sp2Var = this.V;
                    try {
                        sp2Var.g(this.e, this.W.T());
                        sp2Var.b();
                        sp2Var.a();
                    } catch (Throwable th) {
                        sp2Var.a();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (!this.e.a.g()) {
                        sp2 sp2Var2 = this.V;
                        try {
                            sp2Var2.g(this.e, this.W.T());
                            sp2Var2.b();
                        } finally {
                            sp2Var2.a();
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    d();
                    throw th3;
                }
            }
        }
    }

    public final void k() {
        long j;
        char c;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        int i2;
        long j4;
        char c2;
        long j5;
        long j6;
        int i3;
        boolean zG;
        int i4;
        int i5;
        rb7 rb7Var = this.K;
        long[] jArr3 = rb7Var.a;
        int length = jArr3.length - 2;
        long j7 = 255;
        char c3 = 7;
        long j8 = -9187201950435737472L;
        int i6 = 8;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j9 = jArr3[i7];
                j3 = 128;
                if ((((~j9) << c3) & j9 & j8) != j8) {
                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j9 & j7) < 128) {
                            j4 = j7;
                            int i10 = (i7 << 3) + i9;
                            Object obj = rb7Var.b[i10];
                            Object obj2 = rb7Var.c[i10];
                            c2 = c3;
                            boolean z = obj2 instanceof sb7;
                            j5 = j8;
                            rb7 rb7Var2 = this.H;
                            if (z) {
                                sb7 sb7Var = (sb7) obj2;
                                Object[] objArr = sb7Var.b;
                                long[] jArr4 = sb7Var.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    int i11 = i6;
                                    j6 = j9;
                                    int i12 = 0;
                                    while (true) {
                                        long j10 = jArr4[i12];
                                        jArr2 = jArr3;
                                        i = length;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                            int i14 = 0;
                                            while (i14 < i13) {
                                                if ((j10 & j4) < 128) {
                                                    i4 = i14;
                                                    int i15 = (i12 << 3) + i4;
                                                    i5 = i9;
                                                    if (!rb7Var2.c((t23) objArr[i15])) {
                                                        sb7Var.m(i15);
                                                    }
                                                } else {
                                                    i4 = i14;
                                                    i5 = i9;
                                                }
                                                j10 >>= i11;
                                                i14 = i4 + 1;
                                                i9 = i5;
                                            }
                                            i2 = i9;
                                            if (i13 != i11) {
                                                break;
                                            }
                                        } else {
                                            i2 = i9;
                                        }
                                        if (i12 == length2) {
                                            break;
                                        }
                                        i12++;
                                        jArr3 = jArr2;
                                        length = i;
                                        i9 = i2;
                                        i11 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i = length;
                                    i2 = i9;
                                    j6 = j9;
                                }
                                zG = sb7Var.g();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                i2 = i9;
                                j6 = j9;
                                obj2.getClass();
                                zG = !rb7Var2.c((t23) obj2);
                            }
                            if (zG) {
                                rb7Var.l(i10);
                            }
                            i3 = 8;
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            i2 = i9;
                            j4 = j7;
                            c2 = c3;
                            j5 = j8;
                            j6 = j9;
                            i3 = i6;
                        }
                        j9 = j6 >> i3;
                        i9 = i2 + 1;
                        i6 = i3;
                        c3 = c2;
                        j7 = j4;
                        j8 = j5;
                        jArr3 = jArr2;
                        length = i;
                    }
                    jArr = jArr3;
                    int i16 = length;
                    j = j7;
                    c = c3;
                    j2 = j8;
                    if (i8 != i6) {
                        break;
                    } else {
                        length = i16;
                    }
                } else {
                    jArr = jArr3;
                    j = j7;
                    c = c3;
                    j2 = j8;
                }
                if (i7 == length) {
                    break;
                }
                i7++;
                c3 = c;
                j7 = j;
                j8 = j2;
                jArr3 = jArr;
                i6 = 8;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        sb7 sb7Var2 = this.J;
        if (!sb7Var2.h()) {
            return;
        }
        Object[] objArr2 = sb7Var2.b;
        long[] jArr5 = sb7Var2.a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            long j11 = jArr5[i17];
            if ((((~j11) << c) & j11 & j2) != j2) {
                int i18 = 8 - ((~(i17 - length3)) >>> 31);
                for (int i19 = 0; i19 < i18; i19++) {
                    if ((j11 & j) < j3) {
                        int i20 = (i17 << 3) + i19;
                        if (((fg9) objArr2[i20]).g == null) {
                            sb7Var2.m(i20);
                        }
                    }
                    j11 >>= 8;
                }
                if (i18 != 8) {
                    return;
                }
            }
            if (i17 == length3) {
                return;
            } else {
                i17++;
            }
        }
    }

    public final boolean l() {
        boolean z;
        synchronized (this.d) {
            z = this.X == 1;
            if (z) {
                this.X = (byte) 0;
            }
        }
        return z;
    }

    public final void m(ni4 ni4Var) {
        try {
            synchronized (this.d) {
                q();
                rb7 rb7Var = this.O;
                this.O = fu6.x();
                try {
                    this.W.n(rb7Var, ni4Var, this.Q);
                } catch (Throwable th) {
                    this.O = rb7Var;
                    throw th;
                }
            }
        } catch (Throwable th2) {
            try {
                if (!this.e.a.g()) {
                    sp2 sp2Var = this.V;
                    try {
                        sp2Var.g(this.e, this.W.T());
                        sp2Var.b();
                    } finally {
                        sp2Var.a();
                    }
                }
                throw th2;
            } catch (Throwable th3) {
                d();
                throw th3;
            }
        }
    }

    public final q78 n(ni4 ni4Var, boolean z) {
        if (this.R != null) {
            vr8.b("A pausable composition is in progress");
        }
        q78 q78Var = new q78(this, this.a, this.W, this.e, ni4Var, z, this.b, this.d);
        this.R = q78Var;
        return q78Var;
    }

    public final void o() {
        synchronized (this.d) {
            if (this.R != null) {
                vr8.b("Deactivate is not supported while pausable composition is in progress");
            }
            boolean zIsEmpty = this.f.isEmpty();
            if (!zIsEmpty || !this.e.a.g()) {
                Trace.beginSection("Compose:deactivate");
                try {
                    sp2 sp2Var = this.V;
                    try {
                        sp2Var.g(this.e, this.W.T());
                        if (!zIsEmpty) {
                            this.f.l(this.V);
                            this.b.n();
                            sp2Var.c();
                        }
                        sp2Var.b();
                        sp2Var.a();
                        Trace.endSection();
                    } catch (Throwable th) {
                        sp2Var.a();
                        throw th;
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            }
            this.H.a();
            this.K.a();
            this.O.a();
            this.L.h();
            this.M.h();
            this.W.t();
            this.X = (byte) 1;
        }
    }

    public final void p() {
        synchronized (this.d) {
            if (this.W.b0()) {
                vr8.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
            }
            if (this.X != 3) {
                this.X = (byte) 3;
                yd1 yd1VarS = this.W.S();
                if (yd1VarS != null) {
                    h(yd1VarS);
                }
                boolean zIsEmpty = this.f.isEmpty();
                if (!zIsEmpty || !this.e.a.g()) {
                    sp2 sp2Var = this.V;
                    try {
                        sp2Var.g(this.e, this.W.T());
                        if (!zIsEmpty) {
                            this.f.e(this.V);
                            this.b.l();
                            this.b.n();
                            sp2Var.c();
                        }
                        sp2Var.b();
                        sp2Var.a();
                    } catch (Throwable th) {
                        sp2Var.a();
                        throw th;
                    }
                }
                this.N.a();
                this.W.u();
            }
        }
        this.a.y(this);
    }

    public final void q() {
        Object obj = u5e.b;
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                v12.b("pending composition has not been applied");
                js.r();
                return;
            }
            if (andSet instanceof Set) {
                f((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                v12.b("corrupt pendingModifications drain: " + atomicReference);
                js.r();
                return;
            }
            for (Set set : (Set[]) andSet) {
                f(set, true);
            }
        }
    }

    public final void r() {
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(null);
        if (qk5.e(andSet, u5e.b)) {
            return;
        }
        if (andSet instanceof Set) {
            f((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                f(set, false);
            }
            return;
        }
        if (andSet == null) {
            if (this.R == null) {
                v12.a("calling recordModificationsOf and applyChanges concurrently is not supported");
            }
        } else {
            v12.b("corrupt pendingModifications drain: " + atomicReference);
            js.r();
        }
    }

    public final void s() {
        ro3 ro3Var = ro3.a;
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(ro3Var);
        if (qk5.e(andSet, u5e.b) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            f((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            v12.b("corrupt pendingModifications drain: " + atomicReference);
            js.r();
            return;
        }
        for (Set set : (Set[]) andSet) {
            f(set, false);
        }
    }

    public final void t() {
        String str;
        byte b = this.X;
        if (b != 0) {
            if (b == 1) {
                str = "The composition should be activated before setting content.";
            } else if (b != 2) {
                str = b != 3 ? "" : "The composition is disposed";
            } else {
                str = "A previous pausable composition for this composition was cancelled. This composition must be disposed.";
            }
            vr8.b(str);
        }
        if (this.R == null) {
            return;
        }
        vr8.b("A pausable composition is in progress");
    }

    public final void u(ArrayList arrayList) {
        ub7 ub7Var = this.e;
        sk4 sk4Var = this.W;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!((t77) ((l48) arrayList.get(i)).a).b().equals(this)) {
                v12.a("Check failed");
                break;
            }
        }
        try {
            sk4Var.Z(arrayList);
        } catch (Throwable th) {
            try {
                if (!ub7Var.a.g()) {
                    sp2 sp2Var = this.V;
                    try {
                        sp2Var.g(ub7Var, sk4Var.T());
                        sp2Var.b();
                    } finally {
                        sp2Var.a();
                    }
                }
                throw th;
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00a3 A[Catch: all -> 0x00ca, LOOP:0: B:33:0x0062->B:47:0x00a3, LOOP_END, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x0010, B:11:0x001e, B:13:0x0026, B:18:0x0031, B:22:0x0037, B:23:0x0040, B:25:0x0046, B:26:0x004c, B:28:0x0052, B:30:0x0056, B:33:0x0062, B:35:0x0072, B:37:0x007e, B:39:0x0088, B:43:0x0097, B:47:0x00a3, B:48:0x00a6, B:50:0x00aa), top: B:64:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00aa A[Catch: all -> 0x00ca, EDGE_INSN: B:50:0x00aa->B:51:0x00af BREAK  A[LOOP:0: B:33:0x0062->B:47:0x00a3], TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x0010, B:11:0x001e, B:13:0x0026, B:18:0x0031, B:22:0x0037, B:23:0x0040, B:25:0x0046, B:26:0x004c, B:28:0x0052, B:30:0x0056, B:33:0x0062, B:35:0x0072, B:37:0x007e, B:39:0x0088, B:43:0x0097, B:47:0x00a3, B:48:0x00a6, B:50:0x00aa), top: B:64:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00aa A[SYNTHETIC] */
    public final rl5 v(fg9 fg9Var, mk4 mk4Var, Object obj) {
        synchronized (this.d) {
            q22 q22Var = this.S;
            q22 q22Var2 = null;
            if (q22Var != null) {
                if (!this.f.t(this.T, mk4Var)) {
                    q22Var = null;
                }
                q22Var2 = q22Var;
            }
            if (q22Var2 == null) {
                sk4 sk4Var = this.W;
                if (!(sk4Var.b0() && sk4Var.L0(fg9Var, obj))) {
                    if (obj != null) {
                        boolean z = obj instanceof t23;
                        rb7 rb7Var = this.O;
                        if (z) {
                            Object objG = rb7Var.g(fg9Var);
                            if (objG != null) {
                                if (!(objG instanceof sb7)) {
                                    if (objG != wq1.U) {
                                        fu6.g(this.O, fg9Var, obj);
                                        break;
                                    }
                                } else {
                                    sb7 sb7Var = (sb7) objG;
                                    Object[] objArr = sb7Var.b;
                                    long[] jArr = sb7Var.a;
                                    int length = jArr.length - 2;
                                    if (length < 0) {
                                        fu6.g(this.O, fg9Var, obj);
                                        break;
                                    }
                                    int i = 0;
                                    loop0: while (true) {
                                        long j = jArr[i];
                                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                            if (i == length) {
                                                fu6.g(this.O, fg9Var, obj);
                                                break;
                                            }
                                            i++;
                                        } else {
                                            int i2 = 8;
                                            int i3 = 8 - ((~(i - length)) >>> 31);
                                            int i4 = 0;
                                            while (i4 < i3) {
                                                if ((j & 255) < 128 && objArr[(i << 3) + i4] == wq1.U) {
                                                    break loop0;
                                                }
                                                j >>= i2;
                                                i4++;
                                                i2 = i2;
                                            }
                                            if (i3 == i2) {
                                                if (i == length) {
                                                    i++;
                                                }
                                            }
                                            fu6.g(this.O, fg9Var, obj);
                                            break;
                                        }
                                    }
                                }
                            } else {
                                fu6.g(this.O, fg9Var, obj);
                                break;
                            }
                        } else {
                            rb7Var.m(fg9Var, wq1.U);
                        }
                    } else {
                        this.O.m(fg9Var, wq1.U);
                    }
                } else {
                    return rl5.d;
                }
            }
            if (q22Var2 != null) {
                return q22Var2.v(fg9Var, mk4Var, obj);
            }
            this.a.n(this);
            return this.W.b0() ? rl5.c : rl5.b;
        }
    }

    public final void w(Object obj) {
        Object objG = this.H.g(obj);
        if (objG == null) {
            return;
        }
        boolean z = objG instanceof sb7;
        rl5 rl5Var = rl5.d;
        rb7 rb7Var = this.N;
        if (!z) {
            fg9 fg9Var = (fg9) objG;
            if (fg9Var.b(obj) != rl5Var || (obj instanceof t23)) {
                return;
            }
            fu6.g(rb7Var, obj, fg9Var);
            return;
        }
        sb7 sb7Var = (sb7) objG;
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
                    if ((255 & j) < 128) {
                        fg9 fg9Var2 = (fg9) objArr[(i << 3) + i3];
                        if (fg9Var2.b(obj) == rl5Var && !(obj instanceof t23)) {
                            fu6.g(rb7Var, obj, fg9Var2);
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

    /* JADX WARN: Code duplicated, block: B:19:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0051 A[LOOP:0: B:7:0x0013->B:20:0x0051, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0070 A[SYNTHETIC] */
    public final boolean x(b3a b3aVar) {
        rb7 rb7Var = this.K;
        rb7 rb7Var2 = this.H;
        if (b3aVar != null) {
            sb7 sb7Var = b3aVar.a;
            Object[] objArr = sb7Var.b;
            long[] jArr = sb7Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (rb7Var2.c(obj) || rb7Var.c(obj)) {
                                    return true;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
            }
        } else {
            for (Object obj2 : b3aVar) {
                if (rb7Var2.c(obj2) || rb7Var.c(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean y() {
        synchronized (this.d) {
            q78 q78Var = this.R;
            if (q78Var != null && !q78Var.g()) {
                q78Var.i();
                q78Var.d().E();
                return false;
            }
            q();
            try {
                rb7 rb7Var = this.O;
                this.O = fu6.x();
                try {
                    boolean zG0 = this.W.g0(rb7Var, this.Q);
                    if (!zG0) {
                        r();
                    }
                    return zG0;
                } catch (Throwable th) {
                    this.O = rb7Var;
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    if (!this.e.a.g()) {
                        sp2 sp2Var = this.V;
                        try {
                            sp2Var.g(this.e, this.W.T());
                            sp2Var.b();
                        } finally {
                            sp2Var.a();
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    d();
                    throw th3;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z(b3a b3aVar) {
        Object obj;
        while (true) {
            Object obj2 = this.c.get();
            if (obj2 == null || obj2.equals(u5e.b)) {
                obj = b3aVar;
            } else if (obj2 instanceof Set) {
                obj = new Set[]{obj2, b3aVar};
            } else {
                if (!(obj2 instanceof Object[])) {
                    js.s(this.c, "corrupt pendingModifications: ");
                    return;
                }
                Set[] setArr = (Set[]) obj2;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = b3aVar;
                obj = objArrCopyOf;
            }
            AtomicReference atomicReference = this.c;
            do {
                if (atomicReference.compareAndSet(obj2, obj)) {
                    if (obj2 == null) {
                        synchronized (this.d) {
                            r();
                        }
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == obj2);
        }
    }
}
