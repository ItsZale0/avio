package defpackage;

import android.os.Build;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tm7 extends pm6 implements ew6, c36 {
    public final a46 V;
    public boolean W;
    public boolean X;
    public tm7 Y;
    public tm7 Z;
    public boolean a0;
    public boolean b0;
    public zh4 c0;
    public a23 d0;
    public d36 e0;
    public jw6 g0;
    public cb7 h0;
    public float j0;
    public qb7 k0;
    public e26 l0;
    public vg9 n0;
    public vg9 o0;
    public boolean p0;
    public boolean q0;
    public yt4 r0;
    public uc1 s0;
    public x76 t0;
    public final om7 u0;
    public boolean v0;
    public iz7 w0;
    public yt4 x0;
    public static final l06 y0 = new l06(6);
    public static final l06 z0 = new l06(7);
    public static final it9 A0 = new it9();
    public static final e26 B0 = new e26();
    public static final float[] C0 = hu6.a();
    public static final rm7 D0 = new rm7();
    public static final az4 E0 = new az4(18);
    public float f0 = 0.8f;
    public long i0 = 0;
    public kla m0 = wl7.f;

    public tm7(a46 a46Var) {
        this.V = a46Var;
        this.d0 = a46Var.a0;
        this.e0 = a46Var.b0;
        vg9 vg9Var = vg9.e;
        this.n0 = vg9Var;
        this.o0 = vg9Var;
        this.u0 = new om7(this, (byte) 1);
    }

    public static tm7 J1(c36 c36Var) {
        tm7 tm7VarA;
        sm6 sm6Var = c36Var instanceof sm6 ? (sm6) c36Var : null;
        if (sm6Var != null && (tm7VarA = sm6Var.a()) != null) {
            return tm7VarA;
        }
        c36Var.getClass();
        return (tm7) c36Var;
    }

    public final void A1() {
        this.a0 = true;
        this.u0.invoke();
        G1();
        if (jh5.b(this.i0, 0L)) {
            return;
        }
        this.V.O(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [j47] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v4 */
    public final void B1() {
        boolean zG = um7.g(1048576);
        j47 j47VarQ1 = q1(zG);
        if (j47VarQ1 == null || (j47VarQ1.a.d & 1048576) == 0) {
            return;
        }
        j47 j47VarN1 = n1();
        if (zG || (j47VarN1 = j47VarN1.e) != null) {
            for (j47 j47VarQ2 = q1(zG); j47VarQ2 != null && (j47VarQ2.d & 1048576) != 0; j47VarQ2 = j47VarQ2.f) {
                if ((j47VarQ2.c & 1048576) != 0) {
                    ?? N = j47VarQ2;
                    ?? bc7Var = 0;
                    while (N != 0) {
                        if (N instanceof h9c) {
                            ((h9c) N).S0();
                        } else if ((N.c & 1048576) != 0 && (N instanceof j03)) {
                            j47 j47Var = ((j03) N).Q;
                            int i = 0;
                            N = N;
                            bc7Var = bc7Var;
                            while (j47Var != null) {
                                if ((j47Var.c & 1048576) != 0) {
                                    i++;
                                    bc7Var = bc7Var;
                                    if (i == 1) {
                                        N = j47Var;
                                    } else {
                                        if (bc7Var == 0) {
                                            bc7Var = new bc7(new j47[16]);
                                        }
                                        if (N != 0) {
                                            bc7Var.b(N);
                                            N = 0;
                                        }
                                        bc7Var.b(j47Var);
                                    }
                                }
                                j47Var = j47Var.f;
                                N = N;
                                bc7Var = bc7Var;
                            }
                            if (i != 1) {
                            }
                        }
                        N = ig2.N(bc7Var);
                    }
                }
                if (j47VarQ2 == j47VarN1) {
                    return;
                }
            }
        }
    }

    @Override // defpackage.c36
    public final long C(long j) {
        if (!n1().O) {
            dd5.c("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ((bq) d46.a(this.V)).s(W(j));
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0182 A[PHI: r3
  0x0182: PHI (r3v16 ??) = (r3v1 ??), (r3v1 ??), (r3v18 ??) binds: [B:42:0x014e, B:44:0x0152, B:58:0x017c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r2v13, types: [j47] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v16, types: [bc7] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20, types: [bc7] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r4v13 */
    public final void C1(final j47 j47Var, final sm7 sm7Var, final long j, final d15 d15Var, int i, final boolean z, final float f, final boolean z2) {
        ?? N;
        gb7 gb7Var = d15Var.a;
        if (j47Var == null) {
            u1(sm7Var, j, d15Var, i, z);
            return;
        }
        if (!sm7Var.f(j47Var)) {
            C1(qri.x(j47Var, sm7Var.e()), sm7Var, j, d15Var, i, z, f, z2);
            return;
        }
        int i2 = i;
        if (bm8.b(i2, 3) || bm8.b(i2, 4)) {
            ?? r2 = j47Var;
            ?? bc7Var = 0;
            while (r2 != 0) {
                if (r2 instanceof ul8) {
                    long jR = ((ul8) r2).r();
                    int i3 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i3);
                    a46 a46Var = this.V;
                    if (fIntBitsToFloat < (-k0c.a(jR, a46Var.b0))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i3) >= k0c.b(jR, a46Var.b0) + l0()) {
                        break;
                    }
                    int i4 = (int) (j & 4294967295L);
                    if (Float.intBitsToFloat(i4) < (-k0c.d(jR))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i4) >= k0c.c(jR) + j0()) {
                        break;
                    }
                    final int i5 = i2;
                    xh4 xh4Var = new xh4() { // from class: pm7
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            sm7 sm7Var2 = sm7Var;
                            this.a.C1(qri.x(j47Var, sm7Var2.e()), sm7Var2, j, d15Var, i5, z, f, z2);
                            return u8c.a;
                        }
                    };
                    sa7 sa7Var = d15Var.b;
                    int i6 = d15Var.c;
                    int i7 = gb7Var.b;
                    if (i6 == i7 - 1) {
                        d15Var.e(i6 + 1, i7);
                        d15Var.c++;
                        gb7Var.b(j47Var);
                        sa7Var.a(vdf.a(0.0f, z, true));
                        xh4Var.invoke();
                        d15Var.c = i6;
                        return;
                    }
                    long jA = d15Var.a();
                    int i8 = d15Var.c;
                    if (!vwh.q(jA)) {
                        if (vwh.n(jA) > 0.0f) {
                            int i9 = d15Var.c;
                            d15Var.e(i9 + 1, gb7Var.b);
                            d15Var.c++;
                            gb7Var.b(j47Var);
                            sa7Var.a(vdf.a(0.0f, z, true));
                            xh4Var.invoke();
                            d15Var.c = i9;
                            return;
                        }
                        return;
                    }
                    int i10 = gb7Var.b;
                    int i11 = i10 - 1;
                    d15Var.c = i11;
                    d15Var.e(i10, gb7Var.b);
                    d15Var.c++;
                    gb7Var.b(j47Var);
                    sa7Var.a(vdf.a(0.0f, z, true));
                    xh4Var.invoke();
                    d15Var.c = i11;
                    if (vwh.n(d15Var.a()) < 0.0f) {
                        d15Var.e(i8 + 1, d15Var.c + 1);
                    }
                    d15Var.c = i8;
                    return;
                }
                if ((r2.c & 16) == 0 || !(r2 instanceof j03)) {
                    N = ig2.N(bc7Var);
                } else {
                    j47 j47Var2 = ((j03) r2).Q;
                    int i12 = 0;
                    N = r2;
                    bc7Var = bc7Var;
                    while (j47Var2 != null) {
                        if ((j47Var2.c & 16) != 0) {
                            i12++;
                            bc7Var = bc7Var;
                            if (i12 == 1) {
                                N = j47Var2;
                            } else {
                                if (bc7Var == 0) {
                                    bc7Var = new bc7(new j47[16]);
                                }
                                if (N != 0) {
                                    bc7Var.b(N);
                                    N = 0;
                                }
                                bc7Var.b(j47Var2);
                            }
                        }
                        j47Var2 = j47Var2.f;
                        N = N;
                        bc7Var = bc7Var;
                    }
                    if (i12 != 1) {
                        N = ig2.N(bc7Var);
                    }
                }
                i2 = i;
                r2 = N;
                bc7Var = bc7Var;
            }
        }
        if (z2) {
            s1(j47Var, sm7Var, j, d15Var, i, z, f);
        } else {
            I1(j47Var, sm7Var, j, d15Var, i, z, f);
        }
    }

    public void D1(uc1 uc1Var, yt4 yt4Var) throws Throwable {
        a46 a46Var = this.V;
        jz7 jz7VarA = d46.a(a46Var);
        bc7 bc7VarZ = a46Var.z();
        Object[] objArr = bc7VarZ.a;
        int i = bc7VarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            a46 a46Var2 = (a46) objArr[i2];
            if (a46Var2.J()) {
                a46Var2.i(uc1Var, yt4Var);
            }
        }
        if (((bq) jz7VarA).getShowLayoutBounds()) {
            zs zsVar = nd5.H0;
            long j = this.c;
            uc1Var.k(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, zsVar);
        }
    }

    public final void E1(long j, float f, zh4 zh4Var, yt4 yt4Var) {
        byte b = 0;
        a46 a46Var = this.V;
        if (yt4Var != null) {
            if (zh4Var != null) {
                dd5.a("both ways to create layers shouldn't be used together");
            }
            if (this.x0 != yt4Var) {
                this.x0 = null;
                N1(null, false);
                this.x0 = yt4Var;
            }
            if (this.w0 == null) {
                jz7 jz7VarA = d46.a(a46Var);
                x76 x76Var = this.t0;
                if (x76Var == null) {
                    x76 x76Var2 = new x76((Object) this, (Object) new om7(this, b), (byte) 2);
                    this.t0 = x76Var2;
                    x76Var = x76Var2;
                }
                om7 om7Var = this.u0;
                iz7 iz7VarG = ((bq) jz7VarA).g(x76Var, om7Var, yt4Var);
                cu4 cu4Var = (cu4) iz7VarG;
                cu4Var.e(this.c);
                cu4Var.d(j);
                this.w0 = iz7VarG;
                a46Var.l0 = true;
                om7Var.invoke();
            }
        } else {
            if (this.x0 != null) {
                this.x0 = null;
                N1(null, false);
            }
            N1(zh4Var, false);
        }
        if (!jh5.b(this.i0, j)) {
            ((bq) d46.a(a46Var)).O(-4.0f);
            this.i0 = j;
            iz7 iz7Var = this.w0;
            if (iz7Var != null) {
                ((cu4) iz7Var).d(j);
            } else {
                tm7 tm7Var = this.Z;
                if (tm7Var != null) {
                    tm7Var.v1();
                }
            }
            a46Var.O(this);
            pm6.Y0(this);
            bq bqVar = a46Var.P;
            if (bqVar != null) {
                bqVar.x(a46Var);
            }
        }
        this.j0 = f;
        if (this == a46Var.h0.d && !this.P) {
            ((bq) d46.a(a46Var)).getRectManager().g(a46Var);
        }
        if (this.P) {
            return;
        }
        I0(U0());
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007f  */
    public final void F1(qb7 qb7Var, boolean z, boolean z2) {
        long jFloatToRawIntBits;
        iz7 iz7Var = this.w0;
        if (iz7Var != null) {
            if (this.b0) {
                if (z2) {
                    long jM1 = m1();
                    float f = qb7Var.a;
                    float f2 = qb7Var.b;
                    if (qb7Var.c >= 0.0f) {
                        long j = this.c;
                        if (f > ((int) (j >> 32)) || qb7Var.d < 0.0f || f2 > ((int) (j & 4294967295L))) {
                            jFloatToRawIntBits = 0;
                        } else {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (jM1 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM1 & 4294967295L));
                            float f3 = (fIntBitsToFloat - (qb7Var.c - qb7Var.a)) / 2.0f;
                            if (f3 > 0.0f) {
                                f -= f3;
                            } else {
                                float f4 = (-fIntBitsToFloat) / 2.0f;
                                if (f < f4) {
                                    f = f4;
                                }
                            }
                            float f5 = (fIntBitsToFloat2 - (qb7Var.d - qb7Var.b)) / 2.0f;
                            if (f5 > 0.0f) {
                                f2 -= f5;
                            } else {
                                float f6 = (-fIntBitsToFloat2) / 2.0f;
                                if (f2 < f6) {
                                    f2 = f6;
                                }
                            }
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                        }
                    } else {
                        jFloatToRawIntBits = 0;
                    }
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                    long j2 = this.c;
                    float f7 = (int) (j2 >> 32);
                    int i = (int) (jM1 >> 32);
                    float f8 = (int) (j2 & 4294967295L);
                    int i2 = (int) (jM1 & 4294967295L);
                    qb7Var.a(fIntBitsToFloat3, fIntBitsToFloat4, Math.min(Float.intBitsToFloat(i) + f7, Math.max(f7, Float.intBitsToFloat(i) + fIntBitsToFloat3)), Math.min(Float.intBitsToFloat(i2) + f8, Math.max(f8, Float.intBitsToFloat(i2) + fIntBitsToFloat4)));
                } else if (z) {
                    long j3 = this.c;
                    qb7Var.a(0.0f, 0.0f, (int) (j3 >> 32), (int) (j3 & 4294967295L));
                }
                if (qb7Var.b()) {
                    return;
                }
            }
            cu4 cu4Var = (cu4) iz7Var;
            float[] fArrB = cu4Var.b();
            if (!cu4Var.T) {
                if (fArrB == null) {
                    qb7Var.a = 0.0f;
                    qb7Var.b = 0.0f;
                    qb7Var.c = 0.0f;
                    qb7Var.d = 0.0f;
                } else {
                    hu6.d(fArrB, qb7Var);
                }
            }
        }
        long j4 = this.i0;
        float f9 = (int) (j4 >> 32);
        qb7Var.a += f9;
        qb7Var.c += f9;
        float f10 = (int) (j4 & 4294967295L);
        qb7Var.b += f10;
        qb7Var.d += f10;
    }

    public final void G1() {
        if (this.w0 != null) {
            if (this.x0 != null) {
                this.x0 = null;
            }
            N1(null, false);
            this.V.X(false);
        }
    }

    @Override // defpackage.c36
    public final long H(long j) {
        if (!n1().O) {
            dd5.c("LayoutCoordinate operations are only valid when isAttached is true");
        }
        c36 c36VarM = qk5.M(this);
        bq bqVar = (bq) d46.a(this.V);
        bqVar.C();
        return Y(c36VarM, dr7.h(hu6.b(j, bqVar.A0), c36VarM.W(0L)), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [j47] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [bc7] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [bc7] */
    public final void H1(jw6 jw6Var) {
        tm7 tm7Var;
        jw6 jw6Var2 = this.g0;
        if (jw6Var != jw6Var2) {
            this.g0 = jw6Var;
            a46 a46Var = this.V;
            int i = 0;
            if (jw6Var2 == null || jw6Var.getWidth() != jw6Var2.getWidth() || jw6Var.a() != jw6Var2.a()) {
                int width = jw6Var.getWidth();
                int iA = jw6Var.a();
                iz7 iz7Var = this.w0;
                if (iz7Var != null) {
                    ((cu4) iz7Var).e((((long) width) << 32) | (((long) iA) & 4294967295L));
                } else if (a46Var.J() && (tm7Var = this.Z) != null) {
                    tm7Var.v1();
                }
                w0((((long) width) << 32) | (((long) iA) & 4294967295L));
                if (this.c0 != null) {
                    O1(false);
                }
                boolean zG = um7.g(4);
                j47 j47VarN1 = n1();
                if (zG || (j47VarN1 = j47VarN1.e) != null) {
                    for (j47 j47VarQ1 = q1(zG); j47VarQ1 != null && (j47VarQ1.d & 4) != 0; j47VarQ1 = j47VarQ1.f) {
                        if ((j47VarQ1.c & 4) != 0) {
                            ?? N = j47VarQ1;
                            ?? bc7Var = 0;
                            while (N != 0) {
                                if (N instanceof ff3) {
                                    ((ff3) N).T();
                                } else if ((N.c & 4) != 0 && (N instanceof j03)) {
                                    j47 j47Var = ((j03) N).Q;
                                    int i2 = 0;
                                    N = N;
                                    bc7Var = bc7Var;
                                    while (j47Var != null) {
                                        if ((j47Var.c & 4) != 0) {
                                            i2++;
                                            bc7Var = bc7Var;
                                            if (i2 == 1) {
                                                N = j47Var;
                                            } else {
                                                if (bc7Var == 0) {
                                                    bc7Var = new bc7(new j47[16]);
                                                }
                                                if (N != 0) {
                                                    bc7Var.b(N);
                                                    N = 0;
                                                }
                                                bc7Var.b(j47Var);
                                            }
                                        }
                                        j47Var = j47Var.f;
                                        N = N;
                                        bc7Var = bc7Var;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                N = ig2.N(bc7Var);
                            }
                        }
                        if (j47VarQ1 == j47VarN1) {
                            break;
                        }
                    }
                }
                bq bqVar = a46Var.P;
                if (bqVar != null) {
                    bqVar.x(a46Var);
                }
                a46Var.O(this);
            }
            cb7 cb7Var = this.h0;
            if ((cb7Var == null || cb7Var.e == 0) && jw6Var.b().isEmpty()) {
                return;
            }
            cb7 cb7Var2 = this.h0;
            Map mapB = jw6Var.b();
            if (cb7Var2 != null && cb7Var2.e == mapB.size()) {
                Object[] objArr = cb7Var2.b;
                int[] iArr = cb7Var2.c;
                long[] jArr = cb7Var2.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = i; i5 < i4; i5++) {
                            if ((255 & j) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = objArr[i6];
                                int i7 = iArr[i6];
                                Integer num = (Integer) mapB.get((vg) obj);
                                if (num == null || num.intValue() != i7) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            return;
                        }
                    }
                    if (i3 == length) {
                        return;
                    }
                    i3++;
                    i = 0;
                }
            }
            a46Var.i0.p.Z.g();
            cb7 cb7Var3 = this.h0;
            if (cb7Var3 == null) {
                cb7 cb7Var4 = aq7.a;
                cb7Var3 = new cb7();
                this.h0 = cb7Var3;
            }
            cb7Var3.a();
            for (Map.Entry entry : jw6Var.b().entrySet()) {
                cb7Var3.g(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    public final void I1(final j47 j47Var, final sm7 sm7Var, final long j, final d15 d15Var, final int i, final boolean z, final float f) {
        int i2;
        gb7 gb7Var = d15Var.a;
        if (j47Var == null) {
            u1(sm7Var, j, d15Var, i, z);
            return;
        }
        if (!sm7Var.f(j47Var)) {
            I1(qri.x(j47Var, sm7Var.e()), sm7Var, j, d15Var, i, z, f);
            return;
        }
        if (!sm7Var.d(j47Var)) {
            C1(qri.x(j47Var, sm7Var.e()), sm7Var, j, d15Var, i, z, f, false);
            return;
        }
        xh4 xh4Var = new xh4() { // from class: qm7
            @Override // defpackage.xh4
            public final Object invoke() {
                sm7 sm7Var2 = sm7Var;
                this.a.C1(qri.x(j47Var, sm7Var2.e()), sm7Var2, j, d15Var, i, z, f, false);
                return u8c.a;
            }
        };
        sa7 sa7Var = d15Var.b;
        int i3 = d15Var.c;
        int i4 = gb7Var.b;
        if (i3 != i4 - 1) {
            long jA = d15Var.a();
            int i5 = d15Var.c;
            int i6 = gb7Var.b;
            int i7 = i6 - 1;
            d15Var.c = i7;
            d15Var.e(i6, gb7Var.b);
            d15Var.c++;
            gb7Var.b(j47Var);
            sa7Var.a(vdf.a(f, z, false));
            xh4Var.invoke();
            d15Var.c = i7;
            long jA2 = d15Var.a();
            if (d15Var.c + 1 >= gb7Var.b - 1 || vwh.k(jA, jA2) <= 0) {
                d15Var.e(d15Var.c + 1, gb7Var.b);
            } else {
                int i8 = i5 + 1;
                boolean zQ = vwh.q(jA2);
                int i9 = d15Var.c;
                d15Var.e(i8, zQ ? i9 + 2 : i9 + 1);
            }
            d15Var.c = i5;
            return;
        }
        int i10 = i3 + 1;
        d15Var.e(i10, i4);
        d15Var.c++;
        gb7Var.b(j47Var);
        sa7Var.a(vdf.a(f, z, false));
        xh4Var.invoke();
        d15Var.c = i3;
        if (i10 == gb7Var.b - 1 || vwh.q(d15Var.a())) {
            int i11 = d15Var.c;
            int i12 = i11 + 1;
            gb7Var.m(i12);
            if (i12 < 0 || i12 >= (i2 = sa7Var.b)) {
                v0i.k("Index must be between 0 and size");
                throw null;
            }
            long[] jArr = sa7Var.a;
            long j2 = jArr[i12];
            if (i12 != i2 - 1) {
                cf0.C0(jArr, jArr, i12, i11 + 2, i2);
            }
            sa7Var.b--;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [j47] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [j47] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    @Override // defpackage.fg8, defpackage.ew6
    public final Object J() {
        a46 a46Var = this.V;
        if (!a46Var.h0.c(64)) {
            return null;
        }
        n1();
        Object objB = null;
        for (j47 j47Var = a46Var.h0.e; j47Var != null; j47Var = j47Var.e) {
            if ((j47Var.c & 64) != 0) {
                ?? N = j47Var;
                ?? bc7Var = 0;
                while (N != 0) {
                    if (N instanceof y58) {
                        objB = ((y58) N).B(a46Var.a0, objB);
                    } else if ((N.c & 64) != 0 && (N instanceof j03)) {
                        j47 j47Var2 = ((j03) N).Q;
                        int i = 0;
                        N = N;
                        bc7Var = bc7Var;
                        while (j47Var2 != null) {
                            if ((j47Var2.c & 64) != 0) {
                                i++;
                                bc7Var = bc7Var;
                                if (i == 1) {
                                    N = j47Var2;
                                } else {
                                    if (bc7Var == 0) {
                                        bc7Var = new bc7(new j47[16]);
                                    }
                                    if (N != 0) {
                                        bc7Var.b(N);
                                        N = 0;
                                    }
                                    bc7Var.b(j47Var2);
                                }
                            }
                            j47Var2 = j47Var2.f;
                            N = N;
                            bc7Var = bc7Var;
                        }
                        if (i != 1) {
                        }
                    }
                    N = ig2.N(bc7Var);
                }
            }
        }
        return objB;
    }

    public final vg9 K1() {
        if (n1().O) {
            c36 c36VarM = qk5.M(this);
            qb7 qb7Var = this.k0;
            if (qb7Var == null) {
                qb7Var = new qb7();
                this.k0 = qb7Var;
            }
            long jE1 = e1(m1());
            float f = o1() ? this.n0.a : 0.0f;
            float f2 = o1() ? this.n0.b : 0.0f;
            float fL0 = o1() ? this.n0.c : l0();
            float fJ0 = o1() ? this.n0.d : j0();
            int i = (int) (jE1 >> 32);
            qb7Var.a = f - Float.intBitsToFloat(i);
            int i2 = (int) (jE1 & 4294967295L);
            qb7Var.b = f2 - Float.intBitsToFloat(i2);
            qb7Var.c = Float.intBitsToFloat(i) + fL0;
            qb7Var.d = Float.intBitsToFloat(i2) + fJ0;
            while (this != c36VarM) {
                this.F1(qb7Var, false, true);
                if (!qb7Var.b()) {
                    this = this.Z;
                    this.getClass();
                }
            }
            return c6i.c(qb7Var);
        }
        return vg9.e;
    }

    @Override // defpackage.c36
    public final c36 L() {
        boolean z = n1().O;
        a46 a46Var = this.V;
        if (!z) {
            StringBuilder sb = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
            for (a46 a46VarU = a46Var; a46VarU != null; a46VarU = a46VarU.u()) {
                sb.append("\n|");
                sb.append(a46VarU);
                sb.append(" isAttached=");
                sb.append(a46VarU.I());
                sb.append(" modifier=");
                sb.append(a46VarU.m0);
                sb.append(" tail=");
                sb.append(n1());
            }
            dd5.c(sb.toString());
        }
        x1();
        return a46Var.h0.d.Z;
    }

    @Override // defpackage.pm6
    public final pm6 L0() {
        return this.Y;
    }

    public final void L1(tm7 tm7Var, float[] fArr) {
        float[] fArrA;
        if (qk5.e(tm7Var, this)) {
            return;
        }
        tm7 tm7Var2 = this.Z;
        tm7Var2.getClass();
        tm7Var2.L1(tm7Var, fArr);
        if (!jh5.b(this.i0, 0L)) {
            float[] fArr2 = C0;
            hu6.e(fArr2);
            long j = this.i0;
            hu6.g(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            hu6.f(fArr, fArr2);
        }
        iz7 iz7Var = this.w0;
        if (iz7Var == null || (fArrA = ((cu4) iz7Var).a()) == null) {
            return;
        }
        hu6.f(fArr, fArrA);
    }

    public final void M1(tm7 tm7Var, float[] fArr) {
        while (!this.equals(tm7Var)) {
            iz7 iz7Var = this.w0;
            if (iz7Var != null) {
                hu6.f(fArr, ((cu4) iz7Var).b());
            }
            long j = this.i0;
            if (!jh5.b(j, 0L)) {
                float[] fArr2 = C0;
                hu6.e(fArr2);
                hu6.g(fArr2, (int) (j >> 32), (int) (j & 4294967295L));
                hu6.f(fArr, fArr2);
            }
            this = this.Z;
            this.getClass();
        }
    }

    public final void N1(zh4 zh4Var, boolean z) {
        bq bqVar;
        bc7 bc7Var;
        if (zh4Var != null && this.x0 != null) {
            dd5.a("layerBlock can't be provided when explicitLayer is provided");
        }
        byte b = 0;
        a46 a46Var = this.V;
        boolean z2 = (!z && this.c0 == zh4Var && qk5.e(this.d0, a46Var.a0) && this.e0 == a46Var.b0) ? false : true;
        this.d0 = a46Var.a0;
        this.e0 = a46Var.b0;
        boolean zI = a46Var.I();
        om7 om7Var = this.u0;
        if (zI && zh4Var != null) {
            this.c0 = zh4Var;
            if (this.w0 != null) {
                if (z2) {
                    O1(true);
                    return;
                }
                return;
            }
            jz7 jz7VarA = d46.a(a46Var);
            x76 x76Var = this.t0;
            if (x76Var == null) {
                x76 x76Var2 = new x76((Object) this, (Object) new om7(this, b), (byte) 2);
                this.t0 = x76Var2;
                x76Var = x76Var2;
            }
            iz7 iz7VarG = ((bq) jz7VarA).g(x76Var, om7Var, null);
            cu4 cu4Var = (cu4) iz7VarG;
            cu4Var.e(this.c);
            cu4Var.d(this.i0);
            this.w0 = iz7VarG;
            O1(true);
            a46Var.l0 = true;
            om7Var.invoke();
            return;
        }
        this.c0 = null;
        iz7 iz7Var = this.w0;
        if (iz7Var != null) {
            cu4 cu4Var2 = (cu4) iz7Var;
            if (!lv2.S(cu4Var2.b())) {
                a46Var.O(this);
            }
            cu4Var2.d = null;
            cu4Var2.e = null;
            cu4Var2.H = true;
            cu4Var2.f(false);
            vt4 vt4Var = cu4Var2.b;
            if (vt4Var != null) {
                vt4Var.a(cu4Var2.a);
                bq bqVar2 = cu4Var2.c;
                v07 v07Var = bqVar2.Q0;
                while (true) {
                    Reference referencePoll = ((ReferenceQueue) v07Var.c).poll();
                    bc7Var = (bc7) v07Var.b;
                    if (referencePoll == null) {
                        break;
                    } else {
                        bc7Var.k(referencePoll);
                    }
                }
                bc7Var.b(new WeakReference(cu4Var2, (ReferenceQueue) v07Var.c));
                bqVar2.e0.l(cu4Var2);
            }
            this.w0 = null;
            a46Var.l0 = true;
            om7Var.invoke();
            if (n1().O && a46Var.J() && (bqVar = a46Var.P) != null) {
                bqVar.x(a46Var);
            }
        }
        this.v0 = false;
    }

    @Override // defpackage.pm6
    public final boolean O0() {
        return this.g0 != null;
    }

    public final void O1(boolean z) {
        char c;
        long j;
        boolean z2;
        bq bqVar;
        om7 om7Var;
        int i;
        om7 om7Var2;
        if (this.x0 == null) {
            iz7 iz7Var = this.w0;
            zh4 zh4Var = this.c0;
            if (iz7Var == null) {
                if (zh4Var == null) {
                    return;
                }
                dd5.c("null layer with a non-null layerBlock");
                return;
            }
            if (zh4Var == null) {
                throw k36.g("updateLayerParameters requires a non-null layerBlock");
            }
            it9 it9Var = A0;
            it9Var.b();
            a46 a46Var = this.V;
            it9Var.U = a46Var.a0;
            it9Var.V = a46Var.b0;
            it9Var.S = fu6.r0(this.c);
            ci9 ci9Var = new ci9();
            ((bq) d46.a(a46Var)).getSnapshotObserver().a.d(this, y0, new gp0(zh4Var, this, ci9Var, (byte) 3));
            e26 e26Var = this.l0;
            if (e26Var == null) {
                e26Var = new e26();
                this.l0 = e26Var;
            }
            e26 e26Var2 = B0;
            e26Var2.getClass();
            e26Var2.a = e26Var.a;
            e26Var2.b = e26Var.b;
            e26Var2.c = e26Var.c;
            e26Var2.d = e26Var.d;
            e26Var2.e = e26Var.e;
            e26Var2.f = e26Var.f;
            e26Var2.g = e26Var.g;
            e26Var2.h = e26Var.h;
            e26Var2.i = e26Var.i;
            e26Var.a = it9Var.b;
            e26Var.b = it9Var.c;
            e26Var.c = it9Var.e;
            e26Var.d = it9Var.f;
            e26Var.e = it9Var.K;
            e26Var.f = it9Var.L;
            e26Var.g = it9Var.M;
            e26Var.h = it9Var.N;
            e26Var.i = it9Var.O;
            cu4 cu4Var = (cu4) iz7Var;
            bq bqVar2 = cu4Var.c;
            int i2 = it9Var.a | cu4Var.O;
            cu4Var.M = it9Var.V;
            a23 a23Var = it9Var.U;
            cu4Var.L = a23Var;
            if ((1048576 & i2) != 0) {
                yt4 yt4Var = cu4Var.a;
                it9Var.T.getClass();
                int iB0 = a23Var.B0(0.0f);
                it9Var.T.getClass();
                int iB1 = a23Var.B0(0.0f);
                it9Var.T.getClass();
                int iB2 = a23Var.B0(0.0f);
                it9Var.T.getClass();
                int iB3 = a23Var.B0(0.0f);
                yt4Var.v = iB0;
                yt4Var.w = iB1;
                yt4Var.x = iB2;
                yt4Var.y = iB3;
                yt4Var.a.y(iB0, iB1, iB2, iB3);
                cu4Var.c();
            }
            int i3 = i2 & 4096;
            if (i3 != 0) {
                cu4Var.P = it9Var.O;
            }
            if ((i2 & 1) != 0) {
                yt4 yt4Var2 = cu4Var.a;
                float f = it9Var.b;
                bu4 bu4Var = yt4Var2.a;
                if (bu4Var.c() != f) {
                    bu4Var.C(f);
                }
            }
            if ((i2 & 2) != 0) {
                yt4 yt4Var3 = cu4Var.a;
                float f2 = it9Var.c;
                bu4 bu4Var2 = yt4Var3.a;
                if (bu4Var2.N() != f2) {
                    bu4Var2.o(f2);
                }
            }
            if ((i2 & 4) != 0) {
                cu4Var.a.g(it9Var.d);
            }
            if ((i2 & 8) != 0) {
                yt4 yt4Var4 = cu4Var.a;
                float f3 = it9Var.e;
                bu4 bu4Var3 = yt4Var4.a;
                if (bu4Var3.E() != f3) {
                    bu4Var3.I(f3);
                }
            }
            if ((i2 & 16) != 0) {
                yt4 yt4Var5 = cu4Var.a;
                float f4 = it9Var.f;
                bu4 bu4Var4 = yt4Var5.a;
                if (bu4Var4.z() != f4) {
                    bu4Var4.g(f4);
                }
            }
            if ((i2 & 32) != 0) {
                yt4 yt4Var6 = cu4Var.a;
                float f5 = it9Var.H;
                bu4 bu4Var5 = yt4Var6.a;
                if (bu4Var5.M() != f5) {
                    bu4Var5.d(f5);
                    yt4Var6.g = true;
                    yt4Var6.a();
                }
                if (it9Var.H > 0.0f && !cu4Var.U && (om7Var2 = cu4Var.e) != null) {
                    om7Var2.invoke();
                }
            }
            if ((i2 & 64) != 0) {
                yt4 yt4Var7 = cu4Var.a;
                long j2 = it9Var.I;
                bu4 bu4Var6 = yt4Var7.a;
                long jV = bu4Var6.v();
                int i4 = ls1.o;
                if (!w7c.a(j2, jV)) {
                    bu4Var6.B(j2);
                }
            }
            if ((i2 & 128) != 0) {
                yt4 yt4Var8 = cu4Var.a;
                long j3 = it9Var.J;
                bu4 bu4Var7 = yt4Var8.a;
                long jA = bu4Var7.A();
                int i5 = ls1.o;
                if (!w7c.a(j3, jA)) {
                    bu4Var7.J(j3);
                }
            }
            if ((i2 & 1024) != 0) {
                yt4 yt4Var9 = cu4Var.a;
                float f6 = it9Var.M;
                bu4 bu4Var8 = yt4Var9.a;
                if (bu4Var8.t() != f6) {
                    bu4Var8.f(f6);
                }
            }
            if ((i2 & 256) != 0) {
                yt4 yt4Var10 = cu4Var.a;
                float f7 = it9Var.K;
                bu4 bu4Var9 = yt4Var10.a;
                if (bu4Var9.G() != f7) {
                    bu4Var9.O(f7);
                }
            }
            if ((i2 & 512) != 0) {
                yt4 yt4Var11 = cu4Var.a;
                float f8 = it9Var.L;
                bu4 bu4Var10 = yt4Var11.a;
                if (bu4Var10.r() != f8) {
                    bu4Var10.b(f8);
                }
            }
            if ((i2 & 2048) != 0) {
                yt4 yt4Var12 = cu4Var.a;
                float f9 = it9Var.N;
                bu4 bu4Var11 = yt4Var12.a;
                if (bu4Var11.D() != f9) {
                    bu4Var11.L(f9);
                }
            }
            if (i3 != 0) {
                j = 4294967295L;
                boolean zA = i1c.a(cu4Var.P, i1c.b);
                yt4 yt4Var13 = cu4Var.a;
                if (zA) {
                    c = ' ';
                    if (!dr7.d(yt4Var13.z, 9205357640488583168L)) {
                        yt4Var13.z = 9205357640488583168L;
                        yt4Var13.a.u(9205357640488583168L);
                    }
                } else {
                    c = ' ';
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cu4Var.P >> 32)) * ((int) (cu4Var.f >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cu4Var.P & 4294967295L)) * ((int) (cu4Var.f & 4294967295L)))) & 4294967295L);
                    if (!dr7.d(yt4Var13.z, jFloatToRawIntBits)) {
                        yt4Var13.z = jFloatToRawIntBits;
                        yt4Var13.a.u(jFloatToRawIntBits);
                    }
                }
            } else {
                c = ' ';
                j = 4294967295L;
            }
            if ((i2 & 16384) != 0) {
                cu4Var.a.h(it9Var.Q);
            }
            if ((131072 & i2) != 0) {
                yt4 yt4Var14 = cu4Var.a;
                gm9 gm9Var = it9Var.W;
                bu4 bu4Var12 = yt4Var14.a;
                if (!qk5.e(bu4Var12.e(), gm9Var)) {
                    bu4Var12.i(gm9Var);
                }
            }
            if ((262144 & i2) != 0) {
                yt4 yt4Var15 = cu4Var.a;
                rs1 rs1Var = it9Var.X;
                bu4 bu4Var13 = yt4Var15.a;
                if (!qk5.e(bu4Var13.n(), rs1Var)) {
                    bu4Var13.x(rs1Var);
                }
            }
            if ((524288 & i2) != 0) {
                yt4 yt4Var16 = cu4Var.a;
                int i6 = it9Var.Y;
                bu4 bu4Var14 = yt4Var16.a;
                if (bu4Var14.P() != i6) {
                    bu4Var14.j(i6);
                }
            }
            if ((32768 & i2) != 0) {
                yt4 yt4Var17 = cu4Var.a;
                int i7 = it9Var.R;
                if (i7 == 0) {
                    i = 0;
                } else if (i7 == 1) {
                    i = 1;
                } else {
                    i = 2;
                    if (i7 != 2) {
                        js.o("Not supported composition strategy");
                        return;
                    }
                }
                bu4 bu4Var15 = yt4Var17.a;
                if (bu4Var15.m() != i) {
                    bu4Var15.H(i);
                }
            }
            if ((i2 & 7963) != 0) {
                cu4Var.R = true;
                cu4Var.S = true;
            }
            if (qk5.e(cu4Var.Q, it9Var.Z)) {
                z2 = false;
            } else {
                c87 c87Var = it9Var.Z;
                cu4Var.Q = c87Var;
                if (c87Var != null) {
                    yt4 yt4Var18 = cu4Var.a;
                    if (c87Var instanceof ox7) {
                        vg9 vg9Var = ((ox7) c87Var).I;
                        char c2 = c;
                        float f10 = vg9Var.a;
                        float f11 = vg9Var.b;
                        yt4Var18.i(0.0f, (((long) Float.floatToRawIntBits(f10)) << c2) | (((long) Float.floatToRawIntBits(f11)) & j), (((long) Float.floatToRawIntBits(vg9Var.c - f10)) << c2) | (((long) Float.floatToRawIntBits(vg9Var.d - f11)) & j));
                    } else {
                        char c3 = c;
                        if (c87Var instanceof nx7) {
                            gt gtVar = ((nx7) c87Var).I;
                            yt4Var18.k = null;
                            yt4Var18.i = 9205357640488583168L;
                            yt4Var18.h = 0L;
                            yt4Var18.j = 0.0f;
                            yt4Var18.g = true;
                            yt4Var18.n = false;
                            yt4Var18.l = gtVar;
                            yt4Var18.a();
                        } else {
                            if (!(c87Var instanceof px7)) {
                                ka5.a();
                                return;
                            }
                            px7 px7Var = (px7) c87Var;
                            if (px7Var.c0() != null) {
                                gt gtVarC0 = px7Var.c0();
                                yt4Var18.k = null;
                                yt4Var18.i = 9205357640488583168L;
                                yt4Var18.h = 0L;
                                yt4Var18.j = 0.0f;
                                yt4Var18.g = true;
                                yt4Var18.n = false;
                                yt4Var18.l = gtVarC0;
                                yt4Var18.a();
                            } else {
                                wx9 wx9VarB0 = px7Var.b0();
                                yt4Var18.i(Float.intBitsToFloat((int) (wx9VarB0.b() >> c3)), (((long) Float.floatToRawIntBits(wx9VarB0.e())) << c3) | (((long) Float.floatToRawIntBits(wx9VarB0.g())) & j), (((long) Float.floatToRawIntBits(wx9VarB0.j())) << c3) | (((long) Float.floatToRawIntBits(wx9VarB0.d())) & j));
                            }
                        }
                    }
                    if (Build.VERSION.SDK_INT < 33 && (((c87Var instanceof nx7) || ((c87Var instanceof px7) && !r0i.g(((px7) c87Var).b0()))) && (om7Var = cu4Var.e) != null)) {
                        om7Var.invoke();
                    }
                }
                z2 = true;
            }
            cu4Var.O = it9Var.a;
            if (i2 != 0 || z2) {
                if (Build.VERSION.SDK_INT >= 26) {
                    ig5.e(bqVar2);
                } else {
                    bqVar2.invalidate();
                }
                if (bq.n()) {
                    bqVar2.O(0.0f);
                }
            }
            boolean z3 = this.b0;
            this.b0 = it9Var.Q;
            this.f0 = it9Var.d;
            boolean z4 = e26Var2.a == e26Var.a && e26Var2.b == e26Var.b && e26Var2.c == e26Var.c && e26Var2.d == e26Var.d && e26Var2.e == e26Var.e && e26Var2.f == e26Var.f && e26Var2.g == e26Var.g && e26Var2.h == e26Var.h && i1c.a(e26Var2.i, e26Var.i);
            if (z && ((!z4 || z3 != this.b0 || ci9Var.a) && (bqVar = a46Var.P) != null)) {
                bqVar.x(a46Var);
            }
            if (z4) {
                return;
            }
            a46Var.O(this);
            if (a46Var.r0 > 0) {
                bq bqVar3 = (bq) d46.a(a46Var);
                v07 v07Var = (v07) bqVar3.u0.f;
                if (a46Var.r0 > 0) {
                    ((bc7) v07Var.b).b(a46Var);
                    a46Var.q0 = true;
                }
                bqVar3.H(null);
            }
        }
    }

    public final boolean P1(long j) {
        if (((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        iz7 iz7Var = this.w0;
        if (iz7Var != null && this.b0) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
            yt4 yt4Var = ((cu4) iz7Var).a;
            if (!(yt4Var.A ? e4e.d(yt4Var.e(), fIntBitsToFloat, fIntBitsToFloat2) : true)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.pm6
    public final a46 S0() {
        return this.V;
    }

    @Override // defpackage.c36
    public final long T(c36 c36Var, long j) {
        return Y(c36Var, j, true);
    }

    @Override // defpackage.c36
    public final long U(long j) {
        if (!n1().O) {
            dd5.c("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return Y(qk5.M(this), ((bq) d46.a(this.V)).I(j), true);
    }

    @Override // defpackage.pm6
    public final jw6 U0() {
        jw6 jw6Var = this.g0;
        if (jw6Var != null) {
            return jw6Var;
        }
        js.o("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    @Override // defpackage.c36
    public final vg9 V(c36 c36Var, boolean z) {
        if (!n1().O) {
            dd5.c("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!c36Var.m()) {
            dd5.c("LayoutCoordinates " + c36Var + " is not attached!");
        }
        tm7 tm7VarJ1 = J1(c36Var);
        tm7VarJ1.x1();
        tm7 tm7VarJ2 = j1(tm7VarJ1);
        qb7 qb7Var = this.k0;
        if (qb7Var == null) {
            qb7Var = new qb7();
            this.k0 = qb7Var;
        }
        qb7Var.a = 0.0f;
        qb7Var.b = 0.0f;
        qb7Var.c = (int) (c36Var.r() >> 32);
        qb7Var.d = (int) (c36Var.r() & 4294967295L);
        while (tm7VarJ1 != tm7VarJ2) {
            tm7VarJ1.F1(qb7Var, z, false);
            if (qb7Var.b()) {
                return vg9.e;
            }
            tm7VarJ1 = tm7VarJ1.Z;
            tm7VarJ1.getClass();
        }
        c1(tm7VarJ2, qb7Var, z);
        return c6i.c(qb7Var);
    }

    @Override // defpackage.pm6
    public final pm6 V0() {
        return this.Z;
    }

    @Override // defpackage.c36
    public final long W(long j) {
        if (!n1().O) {
            dd5.c("LayoutCoordinate operations are only valid when isAttached is true");
        }
        x1();
        while (this != null) {
            a46 a46Var = this.V;
            if (this == a46Var.h0.d && !a46Var.c) {
                long jB = ((bq) d46.a(a46Var)).getRectManager().b(a46Var);
                if (!jh5.b(jB, 9223372034707292159L)) {
                    return qk5.Z(j, jB);
                }
            }
            iz7 iz7Var = this.w0;
            if (iz7Var != null) {
                cu4 cu4Var = (cu4) iz7Var;
                float[] fArrB = cu4Var.b();
                if (!cu4Var.T) {
                    j = hu6.b(j, fArrB);
                }
            }
            j = qk5.Z(j, this.i0);
            this = this.Z;
        }
        return j;
    }

    @Override // defpackage.pm6
    public final long W0() {
        return this.i0;
    }

    @Override // defpackage.c36
    public final long Y(c36 c36Var, long j, boolean z) {
        if (c36Var instanceof sm6) {
            sm6 sm6Var = (sm6) c36Var;
            sm6Var.a().x1();
            return sm6Var.Y(this, j ^ (-9223372034707292160L), z) ^ (-9223372034707292160L);
        }
        tm7 tm7VarJ1 = J1(c36Var);
        tm7VarJ1.x1();
        tm7 tm7VarJ2 = j1(tm7VarJ1);
        while (tm7VarJ1 != tm7VarJ2) {
            iz7 iz7Var = tm7VarJ1.w0;
            if (iz7Var != null) {
                cu4 cu4Var = (cu4) iz7Var;
                float[] fArrB = cu4Var.b();
                if (!cu4Var.T) {
                    j = hu6.b(j, fArrB);
                }
            }
            if (z || !tm7VarJ1.M) {
                j = qk5.Z(j, tm7VarJ1.i0);
            }
            tm7VarJ1 = tm7VarJ1.Z;
            tm7VarJ1.getClass();
        }
        return d1(tm7VarJ2, j, z);
    }

    @Override // defpackage.a23
    public final float a() {
        return this.V.a0.a();
    }

    @Override // defpackage.pm6
    public final void a1() {
        yt4 yt4Var = this.x0;
        long j = this.i0;
        if (yt4Var != null) {
            t0(j, this.j0, yt4Var);
        } else {
            r0(j, this.j0, this.c0);
        }
    }

    public final void c1(tm7 tm7Var, qb7 qb7Var, boolean z) {
        if (tm7Var != this) {
            tm7 tm7Var2 = this.Z;
            if (tm7Var2 != null) {
                tm7Var2.c1(tm7Var, qb7Var, z);
            }
            long j = this.i0;
            float f = (int) (j >> 32);
            qb7Var.a -= f;
            qb7Var.c -= f;
            float f2 = (int) (j & 4294967295L);
            qb7Var.b -= f2;
            qb7Var.d -= f2;
            iz7 iz7Var = this.w0;
            if (iz7Var != null) {
                cu4 cu4Var = (cu4) iz7Var;
                float[] fArrA = cu4Var.a();
                if (!cu4Var.T) {
                    if (fArrA == null) {
                        qb7Var.a = 0.0f;
                        qb7Var.b = 0.0f;
                        qb7Var.c = 0.0f;
                        qb7Var.d = 0.0f;
                    } else {
                        hu6.d(fArrA, qb7Var);
                    }
                }
                if (this.b0 && z) {
                    long j2 = this.c;
                    qb7Var.a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
                }
            }
        }
    }

    @Override // defpackage.c36
    public final long d(long j) {
        long jW = W(j);
        bq bqVar = (bq) d46.a(this.V);
        bqVar.C();
        return hu6.b(jW, bqVar.z0);
    }

    public final long d1(tm7 tm7Var, long j, boolean z) {
        if (tm7Var == this) {
            return j;
        }
        tm7 tm7Var2 = this.Z;
        return (tm7Var2 == null || qk5.e(tm7Var, tm7Var2)) ? k1(j, z) : k1(tm7Var2.d1(tm7Var, j, z), z);
    }

    public final long e1(long j) {
        float fL0;
        float fJ0;
        if (o1()) {
            vg9 vg9Var = this.n0;
            fL0 = vg9Var.c - vg9Var.a;
        } else {
            fL0 = l0();
        }
        if (o1()) {
            vg9 vg9Var2 = this.n0;
            fJ0 = vg9Var2.d - vg9Var2.b;
        } else {
            fJ0 = j0();
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - fL0;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - fJ0;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L);
    }

    public final float f1(long j, long j2) {
        if (l0() >= Float.intBitsToFloat((int) (j2 >> 32)) && j0() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jE1 = e1(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jE1 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jE1 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - l0());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - j0()))) & 4294967295L);
        if (fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) {
            int i = (int) (jFloatToRawIntBits >> 32);
            if (Float.intBitsToFloat(i) <= fIntBitsToFloat) {
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                if (Float.intBitsToFloat(i2) <= fIntBitsToFloat2) {
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i);
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    return (fIntBitsToFloat6 * fIntBitsToFloat6) + (fIntBitsToFloat5 * fIntBitsToFloat5);
                }
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    public final void g1(uc1 uc1Var, yt4 yt4Var) throws Throwable {
        iz7 iz7Var = this.w0;
        if (iz7Var == null) {
            long j = this.i0;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            uc1Var.o(f, f2);
            h1(uc1Var, yt4Var);
            uc1Var.o(-f, -f2);
            return;
        }
        cu4 cu4Var = (cu4) iz7Var;
        wc1 wc1Var = cu4Var.N;
        cu4Var.g();
        cu4Var.U = cu4Var.a.a.M() > 0.0f;
        lxh lxhVar = wc1Var.b;
        lxhVar.T(uc1Var);
        lxhVar.c = yt4Var;
        l5c.n(wc1Var, cu4Var.a);
    }

    @Override // defpackage.ik5
    public final d36 getLayoutDirection() {
        return this.V.b0;
    }

    public final void h1(uc1 uc1Var, yt4 yt4Var) throws Throwable {
        tm7 tm7Var;
        uc1 uc1Var2;
        yt4 yt4Var2;
        j47 j47VarP1 = p1(4);
        if (j47VarP1 == null) {
            D1(uc1Var, yt4Var);
            return;
        }
        a46 a46Var = this.V;
        a46Var.getClass();
        c46 sharedDrawScope = ((bq) d46.a(a46Var)).getSharedDrawScope();
        long jR0 = fu6.r0(this.c);
        sharedDrawScope.getClass();
        bc7 bc7Var = null;
        while (j47VarP1 != null) {
            if (j47VarP1 instanceof ff3) {
                tm7Var = this;
                uc1Var2 = uc1Var;
                yt4Var2 = yt4Var;
                sharedDrawScope.c(uc1Var2, jR0, tm7Var, (ff3) j47VarP1, yt4Var2);
            } else {
                tm7Var = this;
                uc1Var2 = uc1Var;
                yt4Var2 = yt4Var;
                if ((j47VarP1.c & 4) != 0 && (j47VarP1 instanceof j03)) {
                    int i = 0;
                    for (j47 j47Var = ((j03) j47VarP1).Q; j47Var != null; j47Var = j47Var.f) {
                        if ((j47Var.c & 4) != 0) {
                            i++;
                            if (i == 1) {
                                j47VarP1 = j47Var;
                            } else {
                                if (bc7Var == null) {
                                    bc7Var = new bc7(new j47[16]);
                                }
                                if (j47VarP1 != null) {
                                    bc7Var.b(j47VarP1);
                                    j47VarP1 = null;
                                }
                                bc7Var.b(j47Var);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                uc1Var = uc1Var2;
                this = tm7Var;
                yt4Var = yt4Var2;
            }
            j47VarP1 = ig2.N(bc7Var);
            uc1Var = uc1Var2;
            this = tm7Var;
            yt4Var = yt4Var2;
        }
    }

    @Override // defpackage.c36
    public final c36 i() {
        if (!n1().O) {
            dd5.c("LayoutCoordinate operations are only valid when isAttached is true");
        }
        x1();
        return this.Z;
    }

    public abstract void i1();

    public final tm7 j1(tm7 tm7Var) {
        a46 a46VarU = tm7Var.V;
        a46 a46Var = this.V;
        if (a46VarU == a46Var) {
            j47 j47VarN1 = tm7Var.n1();
            j47 j47VarN2 = n1();
            if (!j47VarN2.a.O) {
                dd5.c("visitLocalAncestors called on an unattached node");
            }
            j47 j47Var = j47VarN2.a;
            while (true) {
                j47Var = j47Var.e;
                if (j47Var == null) {
                    break;
                }
                if ((j47Var.c & 2) != 0 && j47Var == j47VarN1) {
                    return tm7Var;
                }
            }
            return this;
        }
        while (a46VarU.R > a46Var.R) {
            a46VarU = a46VarU.u();
            a46VarU.getClass();
        }
        a46 a46VarU2 = a46Var;
        while (a46VarU2.R > a46VarU.R) {
            a46VarU2 = a46VarU2.u();
            a46VarU2.getClass();
        }
        while (a46VarU != a46VarU2) {
            a46VarU = a46VarU.u();
            a46VarU2 = a46VarU2.u();
            if (a46VarU == null || a46VarU2 == null) {
                fw7.y("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (a46VarU2 != a46Var) {
            if (a46VarU != tm7Var.V) {
                return a46VarU.h0.c;
            }
            return tm7Var;
        }
        return this;
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.V.a0.k0();
    }

    public final long k1(long j, boolean z) {
        if (z || !this.M) {
            long j2 = this.i0;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32));
            j = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        }
        iz7 iz7Var = this.w0;
        if (iz7Var != null) {
            cu4 cu4Var = (cu4) iz7Var;
            float[] fArrA = cu4Var.a();
            if (fArrA == null) {
                return 9187343241974906880L;
            }
            if (!cu4Var.T) {
                return hu6.b(j, fArrA);
            }
        }
        return j;
    }

    public abstract rm6 l1();

    @Override // defpackage.c36
    public final boolean m() {
        return n1().O;
    }

    public final long m1() {
        return this.d0.G0(this.V.c0.d());
    }

    public abstract j47 n1();

    @Override // defpackage.c36
    public final void o(float[] fArr) {
        jz7 jz7VarA = d46.a(this.V);
        M1(J1(qk5.M(this)), fArr);
        ((bq) ((av6) jz7VarA)).r(fArr);
    }

    public final boolean o1() {
        return this.p0 && !this.n0.g();
    }

    @Override // defpackage.c36
    public final void p(c36 c36Var, float[] fArr) {
        tm7 tm7VarJ1 = J1(c36Var);
        tm7VarJ1.x1();
        tm7 tm7VarJ2 = j1(tm7VarJ1);
        hu6.e(fArr);
        tm7VarJ1.M1(tm7VarJ2, fArr);
        L1(tm7VarJ2, fArr);
    }

    public final j47 p1(int i) {
        boolean zG = um7.g(i);
        j47 j47VarN1 = n1();
        if (!zG && (j47VarN1 = j47VarN1.e) == null) {
            return null;
        }
        for (j47 j47VarQ1 = q1(zG); j47VarQ1 != null && (j47VarQ1.d & i) != 0; j47VarQ1 = j47VarQ1.f) {
            if ((j47VarQ1.c & i) != 0) {
                return j47VarQ1;
            }
            if (j47VarQ1 == j47VarN1) {
                return null;
            }
        }
        return null;
    }

    public final j47 q1(boolean z) {
        j47 j47VarN1;
        mm7 mm7Var = this.V.h0;
        if (mm7Var.d == this) {
            return mm7Var.f;
        }
        tm7 tm7Var = this.Z;
        if (!z) {
            if (tm7Var != null) {
                return tm7Var.n1();
            }
            return null;
        }
        if (tm7Var == null || (j47VarN1 = tm7Var.n1()) == null) {
            return null;
        }
        return j47VarN1.f;
    }

    @Override // defpackage.c36
    public final long r() {
        return this.c;
    }

    public final void r1(j47 j47Var, sm7 sm7Var, long j, d15 d15Var, int i, boolean z) {
        if (j47Var == null) {
            u1(sm7Var, j, d15Var, i, z);
            return;
        }
        if (!sm7Var.f(j47Var)) {
            r1(qri.x(j47Var, sm7Var.e()), sm7Var, j, d15Var, i, z);
            return;
        }
        int i2 = d15Var.c;
        gb7 gb7Var = d15Var.a;
        d15Var.e(i2 + 1, gb7Var.b);
        d15Var.c++;
        gb7Var.b(j47Var);
        d15Var.b.a(vdf.a(-1.0f, z, false));
        r1(qri.x(j47Var, sm7Var.e()), sm7Var, j, d15Var, i, z);
        d15Var.c = i2;
    }

    public final void s1(j47 j47Var, sm7 sm7Var, long j, d15 d15Var, int i, boolean z, float f) {
        if (j47Var == null) {
            u1(sm7Var, j, d15Var, i, z);
            return;
        }
        if (!sm7Var.f(j47Var)) {
            s1(qri.x(j47Var, sm7Var.e()), sm7Var, j, d15Var, i, z, f);
            return;
        }
        int i2 = d15Var.c;
        gb7 gb7Var = d15Var.a;
        d15Var.e(i2 + 1, gb7Var.b);
        d15Var.c++;
        gb7Var.b(j47Var);
        d15Var.b.a(vdf.a(f, z, false));
        C1(qri.x(j47Var, sm7Var.e()), sm7Var, j, d15Var, i, z, f, true);
        d15Var.c = i2;
    }

    @Override // defpackage.fg8
    public abstract void t0(long j, float f, yt4 yt4Var);

    public final void t1(sm7 sm7Var, long j, d15 d15Var, int i, boolean z) {
        boolean z2;
        gb7 gb7Var = d15Var.a;
        j47 j47VarP1 = p1(sm7Var.e());
        boolean z3 = false;
        if (!P1(j)) {
            if (bm8.b(i, 1)) {
                float fF1 = f1(j, m1());
                if ((Float.floatToRawIntBits(fF1) & Integer.MAX_VALUE) < 2139095040) {
                    if (d15Var.c != gb7Var.b - 1) {
                        if (vwh.k(d15Var.a(), vdf.a(fF1, false, false)) <= 0) {
                            return;
                        }
                    }
                    s1(j47VarP1, sm7Var, j, d15Var, i, false, fF1);
                    return;
                }
                return;
            }
            return;
        }
        if (j47VarP1 == null) {
            u1(sm7Var, j, d15Var, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < l0() && fIntBitsToFloat2 < j0()) {
            r1(j47VarP1, sm7Var, j, d15Var, i, z);
            return;
        }
        float fF2 = !bm8.b(i, 1) ? Float.POSITIVE_INFINITY : f1(j, m1());
        if ((Float.floatToRawIntBits(fF2) & Integer.MAX_VALUE) < 2139095040) {
            if (d15Var.c == gb7Var.b - 1) {
                z2 = z;
            } else {
                z2 = z;
                if (vwh.k(d15Var.a(), vdf.a(fF2, z2, false)) > 0) {
                }
            }
            z3 = true;
        } else {
            z2 = z;
        }
        C1(j47VarP1, sm7Var, j, d15Var, i, z2, fF2, z3);
    }

    public void u1(sm7 sm7Var, long j, d15 d15Var, int i, boolean z) {
        tm7 tm7Var = this.Y;
        if (tm7Var != null) {
            tm7Var.t1(sm7Var, tm7Var.k1(j, true), d15Var, i, z);
        }
    }

    public final void v1() {
        iz7 iz7Var = this.w0;
        if (iz7Var != null) {
            ((cu4) iz7Var).c();
            return;
        }
        tm7 tm7Var = this.Z;
        if (tm7Var != null) {
            tm7Var.v1();
        }
    }

    public final boolean w1() {
        if (this.w0 != null && this.f0 <= 0.0f) {
            return true;
        }
        tm7 tm7Var = this.Z;
        if (tm7Var != null) {
            return tm7Var.w1();
        }
        return false;
    }

    public final void x1() {
        this.V.i0.b();
    }

    @Override // defpackage.pm6, defpackage.kz7
    public final boolean y() {
        return (this.w0 == null || this.a0 || !this.V.I()) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [j47] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [j47] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void y1() {
        j47 j47VarN1;
        boolean zG = um7.g(128);
        j47 j47VarQ1 = q1(zG);
        if (j47VarQ1 == null || (j47VarQ1.a.d & 128) == 0) {
            return;
        }
        gva gvaVarT = c87.t();
        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
        gva gvaVarI = c87.I(gvaVarT);
        try {
            if (!zG) {
                j47VarN1 = n1().e;
                if (j47VarN1 != null) {
                }
                c87.S(gvaVarT, gvaVarI, zh4VarE);
            }
            j47VarN1 = n1();
            for (j47 j47VarQ2 = q1(zG); j47VarQ2 != null && (j47VarQ2.d & 128) != 0; j47VarQ2 = j47VarQ2.f) {
                if ((j47VarQ2.c & 128) != 0) {
                    ?? N = j47VarQ2;
                    ?? bc7Var = 0;
                    while (N != 0) {
                        if (N instanceof mw6) {
                            ((mw6) N).b(this.c);
                        } else if ((N.c & 128) != 0 && (N instanceof j03)) {
                            j47 j47Var = ((j03) N).Q;
                            int i = 0;
                            N = N;
                            bc7Var = bc7Var;
                            while (j47Var != null) {
                                if ((j47Var.c & 128) != 0) {
                                    i++;
                                    bc7Var = bc7Var;
                                    if (i == 1) {
                                        N = j47Var;
                                    } else {
                                        if (bc7Var == 0) {
                                            bc7Var = new bc7(new j47[16]);
                                        }
                                        if (N != 0) {
                                            bc7Var.b(N);
                                            N = 0;
                                        }
                                        bc7Var.b(j47Var);
                                    }
                                }
                                j47Var = j47Var.f;
                                N = N;
                                bc7Var = bc7Var;
                            }
                            if (i != 1) {
                            }
                        }
                        N = ig2.N(bc7Var);
                    }
                }
                if (j47VarQ2 == j47VarN1) {
                    break;
                }
            }
            c87.S(gvaVarT, gvaVarI, zh4VarE);
        } catch (Throwable th) {
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [j47] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void z1() {
        boolean zG = um7.g(4194304);
        j47 j47VarN1 = n1();
        if (zG || (j47VarN1 = j47VarN1.e) != null) {
            for (j47 j47VarQ1 = q1(zG); j47VarQ1 != null && (j47VarQ1.d & 4194304) != 0; j47VarQ1 = j47VarQ1.f) {
                if ((j47VarQ1.c & 4194304) != 0) {
                    ?? N = j47VarQ1;
                    ?? bc7Var = 0;
                    while (N != 0) {
                        if (N instanceof a36) {
                            ((a36) N).o(this);
                        } else if ((N.c & 4194304) != 0 && (N instanceof j03)) {
                            j47 j47Var = ((j03) N).Q;
                            int i = 0;
                            N = N;
                            bc7Var = bc7Var;
                            while (j47Var != null) {
                                if ((j47Var.c & 4194304) != 0) {
                                    i++;
                                    bc7Var = bc7Var;
                                    if (i == 1) {
                                        N = j47Var;
                                    } else {
                                        if (bc7Var == 0) {
                                            bc7Var = new bc7(new j47[16]);
                                        }
                                        if (N != 0) {
                                            bc7Var.b(N);
                                            N = 0;
                                        }
                                        bc7Var.b(j47Var);
                                    }
                                }
                                j47Var = j47Var.f;
                                N = N;
                                bc7Var = bc7Var;
                            }
                            if (i != 1) {
                            }
                        }
                        N = ig2.N(bc7Var);
                    }
                }
                if (j47VarQ1 == j47VarN1) {
                    return;
                }
            }
        }
    }

    @Override // defpackage.pm6
    public final c36 M0() {
        return this;
    }
}
