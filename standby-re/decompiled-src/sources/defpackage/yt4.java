package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yt4 {
    public static final f26 C;
    public boolean A;
    public RectF B;
    public final bu4 a;
    public Outline f;
    public float j;
    public c87 k;
    public gt l;
    public gt m;
    public boolean n;
    public wc1 o;
    public zs p;
    public int q;
    public boolean s;
    public long t;
    public long u;
    public int v;
    public int w;
    public int x;
    public int y;
    public long z;
    public a23 b = ve1.a;
    public d36 c = d36.a;
    public zh4 d = zx.Q;
    public final o e = new o(this, 6);
    public boolean g = true;
    public long h = 0;
    public long i = 9205357640488583168L;
    public final dfg r = new dfg();

    static {
        f26 f26Var;
        if (qk5.e(Build.FINGERPRINT, "robolectric")) {
            f26Var = v9i.J;
        } else {
            f26Var = Build.VERSION.SDK_INT >= 28 ? j26.a : ud1.J;
        }
        C = f26Var;
    }

    public yt4(bu4 bu4Var) {
        this.a = bu4Var;
        bu4Var.F(false);
        this.t = 0L;
        this.u = 0L;
        this.z = 9205357640488583168L;
    }

    public final void a() {
        Outline outline;
        if (this.g) {
            boolean z = this.A;
            Outline outline2 = null;
            bu4 bu4Var = this.a;
            if (z || bu4Var.M() > 0.0f) {
                gt gtVar = this.l;
                if (gtVar != null) {
                    Path path = gtVar.a;
                    RectF rectF = this.B;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.B = rectF;
                    }
                    path.computeBounds(rectF, false);
                    int i = Build.VERSION.SDK_INT;
                    if (i > 28 || path.isConvex()) {
                        outline = this.f;
                        if (outline == null) {
                            outline = new Outline();
                            this.f = outline;
                        }
                        if (i >= 30) {
                            l5.n(outline, gtVar);
                        } else {
                            outline.setConvexPath(path);
                        }
                        outline.offset(this.v, this.w);
                        this.n = !outline.canClip();
                    } else {
                        Outline outline3 = this.f;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.n = true;
                        outline = null;
                    }
                    this.l = gtVar;
                    if (outline != null) {
                        outline.setAlpha(bu4Var.a());
                        outline2 = outline;
                    }
                    bu4Var.h(outline2, (((long) Math.round(rectF.width())) << 32) | (((long) Math.round(rectF.height())) & 4294967295L));
                    if (this.n && this.A) {
                        bu4Var.F(false);
                        bu4Var.k();
                    } else {
                        bu4Var.F(this.A);
                    }
                } else {
                    bu4Var.F(this.A);
                    Outline outline4 = this.f;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.f = outline4;
                    }
                    Outline outline5 = outline4;
                    long jR0 = fu6.r0(this.u);
                    long j = this.h;
                    long j2 = this.i;
                    long j3 = j2 == 9205357640488583168L ? jR0 : j2;
                    int i2 = (int) (j >> 32);
                    int i3 = (int) (j & 4294967295L);
                    outline5.setRoundRect(Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i3)), this.j);
                    outline5.setAlpha(bu4Var.a());
                    bu4Var.h(outline5, fu6.l0(j3));
                }
            } else {
                bu4Var.F(false);
                bu4Var.h(null, 0L);
            }
        }
        this.g = false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a A[LOOP:0: B:14:0x002d->B:24:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006d A[EDGE_INSN: B:29:0x006d->B:25:0x006d BREAK  A[LOOP:0: B:14:0x002d->B:24:0x006a], SYNTHETIC] */
    public final void b() {
        if (this.s && this.q == 0) {
            dfg dfgVar = this.r;
            yt4 yt4Var = (yt4) dfgVar.b;
            if (yt4Var != null) {
                yt4Var.q--;
                yt4Var.b();
                dfgVar.b = null;
            }
            sb7 sb7Var = (sb7) dfgVar.d;
            if (sb7Var != null) {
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
                                    yt4 yt4Var2 = (yt4) objArr[(i << 3) + i3];
                                    yt4Var2.q--;
                                    yt4Var2.b();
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
                sb7Var.b();
            }
            this.a.k();
        }
    }

    public final void c(uc1 uc1Var, yt4 yt4Var) {
        bu4 bu4Var;
        bu4 bu4Var2;
        float f;
        if (this.s) {
            return;
        }
        long j = this.h;
        Canvas canvasC = ap.c(uc1Var);
        boolean zIsHardwareAccelerated = canvasC.isHardwareAccelerated();
        bu4 bu4Var3 = this.a;
        if (zIsHardwareAccelerated) {
            bu4Var = bu4Var3;
        } else {
            long j2 = this.t;
            float f2 = (int) (j2 >> 32);
            float f3 = f2 - this.v;
            float f4 = (int) (j2 & 4294967295L);
            float f5 = f4 - this.w;
            long j3 = this.u;
            bu4Var = bu4Var3;
            float f6 = f2 + ((int) (j3 >> 32)) + this.x;
            float f7 = f4 + ((int) (j3 & 4294967295L)) + this.y;
            float fA = bu4Var.a();
            rs1 rs1VarN = bu4Var.n();
            int iP = bu4Var.P();
            if (fA < 1.0f || iP != 3 || rs1VarN != null || bu4Var.m() == 1) {
                zs zsVarD = this.p;
                if (zsVarD == null) {
                    zsVarD = u5e.d();
                    this.p = zsVarD;
                }
                zsVarD.d(fA);
                zsVarD.e(iP);
                zsVarD.g(rs1VarN);
                f = f3;
                canvasC.saveLayer(f, f5, f6, f7, u5e.v(zsVarD));
            } else {
                canvasC.save();
                f = f3;
            }
            canvasC.translate(f, f5);
            Matrix matrixK = bu4Var.K();
            matrixK.preTranslate(this.v, this.w);
            canvasC.concat(matrixK);
            this.h = dr7.h(this.h, (((long) Float.floatToRawIntBits(this.v)) << 32) | (((long) Float.floatToRawIntBits(this.w)) & 4294967295L));
        }
        a();
        if (bu4Var.s()) {
            bu4Var2 = bu4Var;
        } else {
            try {
                bu4Var2 = bu4Var;
                try {
                    bu4Var2.p(this.b, this.c, this, this.e);
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
                bu4Var2 = bu4Var;
            }
        }
        boolean z = false;
        boolean z2 = bu4Var2.M() > 0.0f;
        if (z2) {
            uc1Var.t();
        }
        boolean z3 = !zIsHardwareAccelerated && this.A;
        if (z3) {
            uc1Var.h();
            c87 c87VarE = e();
            if (c87VarE instanceof ox7) {
                uc1.q(uc1Var, ((ox7) c87VarE).I);
            } else if (c87VarE instanceof px7) {
                gt gtVarA = this.m;
                if (gtVarA != null) {
                    gtVarA.m();
                } else {
                    gtVarA = kt.a();
                    this.m = gtVarA;
                }
                gt.d(gtVarA, ((px7) c87VarE).b0());
                uc1Var.m(gtVarA);
            } else {
                if (!(c87VarE instanceof nx7)) {
                    ka5.a();
                    return;
                }
                uc1Var.m(((nx7) c87VarE).I);
            }
        }
        if (yt4Var != null) {
            dfg dfgVar = yt4Var.r;
            if (!dfgVar.a) {
                cd5.a("Only add dependencies during a tracking");
            }
            sb7 sb7Var = (sb7) dfgVar.d;
            if (sb7Var != null) {
                sb7Var.a(this);
            } else if (((yt4) dfgVar.b) != null) {
                sb7 sb7Var2 = a3a.a;
                sb7 sb7Var3 = new sb7();
                yt4 yt4Var2 = (yt4) dfgVar.b;
                yt4Var2.getClass();
                sb7Var3.a(yt4Var2);
                sb7Var3.a(this);
                dfgVar.d = sb7Var3;
                dfgVar.b = null;
            } else {
                dfgVar.b = this;
            }
            sb7 sb7Var4 = (sb7) dfgVar.e;
            if (sb7Var4 != null) {
                z = !sb7Var4.l(this);
            } else if (((yt4) dfgVar.c) != this) {
                z = true;
            } else {
                dfgVar.c = null;
            }
            if (z) {
                this.q++;
            }
        }
        if (((zo) uc1Var).a.isHardwareAccelerated()) {
            bu4Var2.l(uc1Var);
        } else {
            wc1 wc1Var = this.o;
            if (wc1Var == null) {
                wc1Var = new wc1();
                this.o = wc1Var;
            }
            lxh lxhVar = wc1Var.b;
            a23 a23Var = this.b;
            d36 d36Var = this.c;
            long jR0 = fu6.r0(this.u);
            a23 a23VarU = lxhVar.u();
            d36 d36VarY = lxhVar.y();
            uc1 uc1VarT = lxhVar.t();
            long jF = lxhVar.F();
            yt4 yt4Var3 = (yt4) lxhVar.c;
            lxhVar.U(a23Var);
            lxhVar.V(d36Var);
            lxhVar.T(uc1Var);
            lxhVar.W(jR0);
            lxhVar.c = this;
            uc1Var.h();
            try {
                d(wc1Var);
                uc1Var.p();
                lxhVar.U(a23VarU);
                lxhVar.V(d36VarY);
                lxhVar.T(uc1VarT);
                lxhVar.W(jF);
                lxhVar.c = yt4Var3;
            } catch (Throwable th) {
                uc1Var.p();
                lxhVar.U(a23VarU);
                lxhVar.V(d36VarY);
                lxhVar.T(uc1VarT);
                lxhVar.W(jF);
                lxhVar.c = yt4Var3;
                throw th;
            }
        }
        if (z3) {
            uc1Var.p();
        }
        if (z2) {
            uc1Var.j();
        }
        if (!zIsHardwareAccelerated) {
            canvasC.restore();
        }
        this.h = j;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0096 A[LOOP:0: B:20:0x0059->B:30:0x0096, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0099 A[EDGE_INSN: B:34:0x0099->B:31:0x0099 BREAK  A[LOOP:0: B:20:0x0059->B:30:0x0096], SYNTHETIC] */
    public final void d(gf3 gf3Var) {
        dfg dfgVar = this.r;
        dfgVar.c = (yt4) dfgVar.b;
        sb7 sb7Var = (sb7) dfgVar.d;
        if (sb7Var != null && sb7Var.h()) {
            sb7 sb7Var2 = (sb7) dfgVar.e;
            if (sb7Var2 == null) {
                sb7 sb7Var3 = a3a.a;
                sb7Var2 = new sb7();
                dfgVar.e = sb7Var2;
            }
            sb7Var2.j(sb7Var);
            sb7Var.b();
        }
        dfgVar.a = true;
        this.d.invoke(gf3Var);
        dfgVar.a = false;
        yt4 yt4Var = (yt4) dfgVar.c;
        if (yt4Var != null) {
            yt4Var.q--;
            yt4Var.b();
        }
        sb7 sb7Var4 = (sb7) dfgVar.e;
        if (sb7Var4 == null || !sb7Var4.h()) {
            return;
        }
        Object[] objArr = sb7Var4.b;
        long[] jArr = sb7Var4.a;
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
                            yt4 yt4Var2 = (yt4) objArr[(i << 3) + i3];
                            yt4Var2.q--;
                            yt4Var2.b();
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
        sb7Var4.b();
    }

    public final c87 e() {
        c87 ox7Var;
        c87 c87Var = this.k;
        gt gtVar = this.l;
        if (c87Var != null) {
            return c87Var;
        }
        if (gtVar != null) {
            nx7 nx7Var = new nx7(gtVar);
            this.k = nx7Var;
            return nx7Var;
        }
        long jR0 = fu6.r0(this.u);
        long j = this.h;
        long j2 = this.i;
        if (j2 != 9205357640488583168L) {
            jR0 = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jR0 >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jR0 & 4294967295L)) + fIntBitsToFloat2;
        float f = this.j;
        if (f > 0.0f) {
            ox7Var = new px7(r0i.c(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)));
        } else {
            ox7Var = new ox7(new vg9(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.k = ox7Var;
        return ox7Var;
    }

    public final void f(a23 a23Var, d36 d36Var, long j, zh4 zh4Var) {
        boolean zB = rh5.b(this.u, j);
        bu4 bu4Var = this.a;
        if (!zB) {
            this.u = j;
            long j2 = this.t;
            bu4Var.q((int) (j2 >> 32), (int) (j2 & 4294967295L), j);
            if (this.i == 9205357640488583168L) {
                this.g = true;
                a();
            }
        }
        this.b = a23Var;
        this.c = d36Var;
        this.d = zh4Var;
        bu4Var.p(a23Var, d36Var, this, this.e);
    }

    public final void g(float f) {
        bu4 bu4Var = this.a;
        if (bu4Var.a() == f) {
            return;
        }
        bu4Var.w(f);
    }

    public final void h(boolean z) {
        if (this.A != z) {
            this.A = z;
            this.g = true;
            a();
        }
    }

    public final void i(float f, long j, long j2) {
        long jI = dr7.i(j, (((long) Float.floatToRawIntBits(this.v)) << 32) | (((long) Float.floatToRawIntBits(this.w)) & 4294967295L));
        if (dr7.d(this.h, jI) && ora.c(this.i, j2) && this.j == f && this.l == null) {
            return;
        }
        this.k = null;
        this.l = null;
        this.g = true;
        this.n = false;
        this.h = jI;
        this.i = j2;
        this.j = f;
        a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(yc2 yc2Var) {
        xt4 xt4Var;
        if (yc2Var instanceof xt4) {
            xt4Var = (xt4) yc2Var;
            int i = xt4Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                xt4Var.c = i - Integer.MIN_VALUE;
            } else {
                xt4Var = new xt4(this, yc2Var);
            }
        } else {
            xt4Var = new xt4(this, yc2Var);
        }
        Object objM = xt4Var.a;
        int i2 = xt4Var.c;
        if (i2 == 0) {
            cdc.y0(objM);
            xt4Var.c = 1;
            objM = C.M(this, xt4Var);
            ie2 ie2Var = ie2.a;
            if (objM == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objM);
        }
        return xq4.d((Bitmap) objM);
    }
}
