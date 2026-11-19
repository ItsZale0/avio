package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ac5 implements qe3 {
    public wme H;
    public y3 I;
    public final xo6 J;
    public final xo6 K;
    public final he3 a;
    public vb5 b;
    public yb5 c;
    public xb5 d;
    public wb5 e;
    public y3h f;

    public ac5(he3 he3Var) {
        this.a = he3Var;
        xo6 xo6Var = new xo6((byte) 5, false);
        xo6Var.c = new gb7();
        this.J = xo6Var;
        xo6 xo6Var2 = new xo6((byte) 10, false);
        xo6Var2.c = new sa7();
        this.K = xo6Var2;
    }

    public static void c(ac5 ac5Var, tb5 tb5Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        he3 he3Var = ac5Var.a;
        xb5 xb5Var = ac5Var.d;
        if (xb5Var == null) {
            xb5Var = new xb5();
            xb5Var.c = null;
            xb5Var.d = Long.MAX_VALUE;
            xb5Var.e = false;
            ac5Var.d = xb5Var;
        }
        xb5Var.c = tb5Var;
        xb5Var.d = j;
        y3 y3Var = ac5Var.I;
        ow7 ow7Var = he3Var.R;
        if (y3Var == null) {
            ac5Var.I = new y3(ow7Var);
        } else {
            y3Var.c = ow7Var;
            y3Var.b = j2;
        }
        xb5Var.e = false;
        ac5Var.f = xb5Var;
    }

    @Override // defpackage.dn4
    public final String W() {
        y3h y3hVar = this.f;
        if (y3hVar instanceof vb5) {
            return ((vb5) y3hVar).e ? "waiting" : "idle";
        }
        if ((y3hVar instanceof xb5) || (y3hVar instanceof wb5)) {
            return "waiting";
        }
        return y3hVar instanceof yb5 ? "recognized" : "idle";
    }

    public final void a() {
        vb5 vb5Var = this.b;
        ub5 ub5Var = ub5.c;
        if (vb5Var == null) {
            vb5Var = new vb5();
            vb5Var.c = ub5Var;
            vb5Var.d = false;
            vb5Var.e = false;
            this.b = vb5Var;
        }
        vb5Var.c = ub5Var;
        vb5Var.d = false;
        vb5Var.e = false;
        this.f = vb5Var;
    }

    public final void b(tb5 tb5Var, long j, y3 y3Var) {
        wb5 wb5Var = this.e;
        if (wb5Var == null) {
            wb5Var = new wb5();
            wb5Var.c = null;
            wb5Var.d = Long.MAX_VALUE;
            this.e = wb5Var;
        }
        wb5Var.c = tb5Var;
        wb5Var.d = j;
        y3Var.b = 0L;
        this.f = wb5Var;
    }

    public final void d(em2 em2Var, jl8 jl8Var) {
        char c;
        long j;
        Object obj;
        float f;
        Object obj2;
        he3 he3Var;
        float fIntBitsToFloat;
        boolean z;
        long jFloatToRawIntBits;
        float fIntBitsToFloat2;
        float fIntBitsToFloat3;
        jl8 jl8Var2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i = em2Var.b;
        ArrayList arrayList = (ArrayList) em2Var.c;
        y3h y3hVar = this.f;
        Object obj6 = y3hVar;
        if (y3hVar == null) {
            vb5 vb5Var = this.b;
            vb5 vb5Var2 = vb5Var;
            if (vb5Var == null) {
                vb5 vb5Var3 = new vb5();
                vb5Var3.c = ub5.c;
                vb5Var3.d = false;
                vb5Var3.e = false;
                this.b = vb5Var3;
                vb5Var2 = vb5Var3;
            }
            this.f = vb5Var2;
            obj6 = vb5Var2;
        }
        boolean z2 = obj6 instanceof vb5;
        jl8 jl8Var3 = jl8.a;
        jl8 jl8Var4 = jl8.b;
        he3 he3Var2 = this.a;
        if (z2) {
            vb5 vb5Var4 = (vb5) obj6;
            if (arrayList.isEmpty()) {
                return;
            }
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (!q4h.b((tb5) arrayList.get(i2))) {
                    return;
                }
            }
            tb5 tb5Var = (tb5) es1.O0(arrayList);
            int i3 = zb5.a[vb5Var4.c.ordinal()];
            ub5 ub5Var = ub5.b;
            ub5 ub5Var2 = ub5.a;
            ub5 ub5Var3 = i3 == 1 ? !he3Var2.y1() ? ub5Var2 : ub5Var : vb5Var4.c;
            vb5Var4.c = ub5Var3;
            if (jl8Var == jl8Var3) {
                if (ub5Var3 == ub5Var) {
                    tb5Var.i = true;
                    vb5Var4.d = true;
                }
                vb5Var4.e = true;
            }
            if (jl8Var == jl8Var4) {
                if (ub5Var3 == ub5Var2) {
                    c(this, tb5Var, tb5Var.a, 0L, 12);
                    return;
                }
                if (vb5Var4.d) {
                    h(tb5Var, tb5Var, new sb5(i), 0L);
                    g(tb5Var, new sb5(i), 0L);
                    long j2 = tb5Var.a;
                    yb5 yb5Var = this.c;
                    if (yb5Var == null) {
                        yb5Var = new yb5();
                        yb5Var.c = Long.MAX_VALUE;
                        this.c = yb5Var;
                    }
                    yb5Var.c = j2;
                    this.f = yb5Var;
                    return;
                }
                return;
            }
            return;
        }
        boolean z3 = obj6 instanceof xb5;
        jl8 jl8Var5 = jl8.c;
        if (z3) {
            xb5 xb5Var = (xb5) obj6;
            if (jl8Var != jl8Var3) {
                int size2 = arrayList.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size2) {
                        jl8Var2 = jl8Var5;
                        obj3 = null;
                        break;
                    }
                    obj3 = arrayList.get(i4);
                    jl8Var2 = jl8Var5;
                    if (loh.i(((tb5) obj3).a, xb5Var.d)) {
                        break;
                    }
                    i4++;
                    jl8Var5 = jl8Var2;
                }
                tb5 tb5Var2 = (tb5) obj3;
                if (tb5Var2 == null) {
                    int size3 = arrayList.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 >= size3) {
                            obj5 = null;
                            break;
                        }
                        obj5 = arrayList.get(i5);
                        if (((tb5) obj5).d) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                    tb5Var2 = (tb5) obj5;
                    if (tb5Var2 == null) {
                        a();
                        return;
                    }
                    xb5Var.d = tb5Var2.a;
                }
                tb5 tb5Var3 = tb5Var2;
                if (jl8Var == jl8Var4) {
                    if (tb5Var3.i) {
                        tb5 tb5Var4 = xb5Var.c;
                        if (tb5Var4 == null) {
                            fw7.y("AwaitTouchSlop.initialDown was not initialized");
                            return;
                        }
                        long j3 = xb5Var.d;
                        y3 y3Var = this.I;
                        if (y3Var == null) {
                            fw7.y("AwaitTouchSlop.touchSlopDetector was not initialized");
                            return;
                        }
                        b(tb5Var4, j3, y3Var);
                    } else if (q4h.c(tb5Var3)) {
                        int size4 = arrayList.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size4) {
                                obj4 = null;
                                break;
                            }
                            obj4 = arrayList.get(i6);
                            if (((tb5) obj4).d) {
                                break;
                            } else {
                                i6++;
                            }
                        }
                        tb5 tb5Var5 = (tb5) obj4;
                        if (tb5Var5 == null) {
                            a();
                        } else {
                            xb5Var.d = tb5Var5.a;
                        }
                    } else {
                        float f2 = ((pjc) qri.m(he3Var2, z22.t)).f();
                        y3 y3Var2 = this.I;
                        if (y3Var2 == null) {
                            fw7.y("Touch slop detector not initialized.");
                            return;
                        }
                        long jP = y3.p(y3Var2, q4h.h(tb5Var3, he3Var2.R, new sb5(i), true), f2);
                        if ((9223372034707292159L & jP) != 9205357640488583168L) {
                            tb5Var3.i = true;
                            tb5 tb5Var6 = xb5Var.c;
                            tb5Var6.getClass();
                            h(tb5Var6, tb5Var3, new sb5(i), jP);
                            g(tb5Var3, new sb5(i), jP);
                            long j4 = tb5Var3.a;
                            yb5 yb5Var2 = this.c;
                            if (yb5Var2 == null) {
                                yb5Var2 = new yb5();
                                yb5Var2.c = Long.MAX_VALUE;
                                this.c = yb5Var2;
                            }
                            yb5Var2.c = j4;
                            this.f = yb5Var2;
                        } else {
                            xb5Var.e = true;
                        }
                    }
                }
                if (jl8Var == jl8Var2 && xb5Var.e) {
                    if (!tb5Var3.i) {
                        xb5Var.e = false;
                        return;
                    }
                    tb5 tb5Var7 = xb5Var.c;
                    if (tb5Var7 == null) {
                        fw7.y("AwaitTouchSlop.initialDown was not initialized");
                        return;
                    }
                    long j5 = xb5Var.d;
                    y3 y3Var3 = this.I;
                    if (y3Var3 != null) {
                        b(tb5Var7, j5, y3Var3);
                        return;
                    } else {
                        fw7.y("AwaitTouchSlop.touchSlopDetector was not initialized");
                        return;
                    }
                }
                return;
            }
            return;
        }
        boolean z4 = obj6 instanceof wb5;
        long j6 = 4294967295L;
        char c2 = ' ';
        ow7 ow7Var = ow7.b;
        if (z4) {
            wb5 wb5Var = (wb5) obj6;
            if (jl8Var == jl8Var5) {
                int size5 = arrayList.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size5) {
                        z = true;
                        break;
                    } else {
                        if (((tb5) arrayList.get(i7)).i) {
                            z = false;
                            break;
                        }
                        i7++;
                    }
                }
                int size6 = arrayList.size();
                for (int i8 = 0; i8 < size6; i8++) {
                    if (((tb5) arrayList.get(i8)).d) {
                        if (arrayList.isEmpty()) {
                            break;
                        }
                        if (z) {
                            tb5 tb5Var8 = (tb5) es1.O0(arrayList);
                            ow7 ow7Var2 = he3Var2.R;
                            if (ow7Var2 == null) {
                                jFloatToRawIntBits = tb5Var8.c;
                            } else {
                                if (i == 1) {
                                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (tb5Var8.c >> 32));
                                } else if (i == 2) {
                                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (tb5Var8.c & 4294967295L));
                                } else {
                                    jFloatToRawIntBits = tb5Var8.c;
                                }
                                jFloatToRawIntBits = ow7Var2 == ow7Var ? ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L;
                            }
                            tb5 tb5Var9 = wb5Var.c;
                            tb5Var9.getClass();
                            long jFloatToRawIntBits2 = tb5Var9.c;
                            ow7 ow7Var3 = he3Var2.R;
                            if (ow7Var3 != null) {
                                if (i == 1) {
                                    fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
                                } else if (i == 2) {
                                    fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L));
                                }
                                jFloatToRawIntBits2 = ow7Var3 == ow7Var ? ((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L;
                            }
                            long jH = dr7.h(jFloatToRawIntBits, jFloatToRawIntBits2);
                            tb5 tb5Var10 = wb5Var.c;
                            if (tb5Var10 != null) {
                                c(this, tb5Var10, wb5Var.d, jH, 8);
                                return;
                            } else {
                                fw7.y("AwaitGesturePickup.initialDown was not initialized.");
                                return;
                            }
                        }
                        return;
                    }
                }
                a();
                return;
            }
            return;
        }
        if (!(obj6 instanceof yb5)) {
            fh2.d();
            return;
        }
        yb5 yb5Var3 = (yb5) obj6;
        if (jl8Var == jl8Var4) {
            long j7 = yb5Var3.c;
            int size7 = arrayList.size();
            int i9 = 0;
            while (true) {
                if (i9 >= size7) {
                    c = c2;
                    j = j6;
                    obj = null;
                    break;
                }
                obj = arrayList.get(i9);
                c = c2;
                j = j6;
                if (loh.i(((tb5) obj).a, j7)) {
                    break;
                }
                i9++;
                c2 = c;
                j6 = j;
            }
            tb5 tb5Var11 = (tb5) obj;
            if (tb5Var11 != null) {
                long j8 = tb5Var11.c;
                boolean zC = q4h.c(tb5Var11);
                kd3 kd3Var = kd3.a;
                if (!zC) {
                    if (tb5Var11.i) {
                        he3Var2.o1(kd3Var);
                        return;
                    } else {
                        if (dr7.e(q4h.h(tb5Var11, he3Var2.R, new sb5(i), true)) == 0.0f) {
                            return;
                        }
                        g(tb5Var11, new sb5(i), q4h.h(tb5Var11, he3Var2.R, new sb5(i), false));
                        tb5Var11.i = true;
                        return;
                    }
                }
                int size8 = arrayList.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size8) {
                        f = 0.0f;
                        obj2 = null;
                        break;
                    } else {
                        obj2 = arrayList.get(i10);
                        f = 0.0f;
                        if (((tb5) obj2).d) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                }
                tb5 tb5Var12 = (tb5) obj2;
                if (tb5Var12 != null) {
                    yb5Var3.c = tb5Var12.a;
                    return;
                }
                if (tb5Var11.i || !q4h.c(tb5Var11)) {
                    he3Var2.o1(kd3Var);
                } else {
                    wme wmeVarE = e();
                    ow7 ow7Var4 = he3Var2.R;
                    xo6 xo6Var = this.J;
                    gb7 gb7Var = (gb7) xo6Var.c;
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j8 >> c));
                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (j8 & j));
                    if (q4h.b(tb5Var11)) {
                        xo6Var.b = 0;
                        gb7Var.e();
                    }
                    if (q4h.c(tb5Var11) || q4h.b(tb5Var11)) {
                        he3Var = he3Var2;
                    } else {
                        if (gb7Var.b == 3) {
                            int i11 = xo6Var.b;
                            xo6Var.b = i11 + 1;
                            gb7Var.p(i11, tb5Var11);
                        } else {
                            gb7Var.b(tb5Var11);
                        }
                        if (xo6Var.b == 3) {
                            xo6Var.b = 0;
                        }
                        Object[] objArr = gb7Var.a;
                        int i12 = gb7Var.b;
                        float fIntBitsToFloat6 = f;
                        int i13 = 0;
                        while (i13 < i12) {
                            fIntBitsToFloat6 += Float.intBitsToFloat((int) (((tb5) objArr[i13]).c >> c));
                            i13++;
                            he3Var2 = he3Var2;
                        }
                        he3Var = he3Var2;
                        int i14 = gb7Var.b;
                        fIntBitsToFloat4 = fIntBitsToFloat6 / i14;
                        Object[] objArr2 = gb7Var.a;
                        float fIntBitsToFloat7 = f;
                        for (int i15 = 0; i15 < i14; i15++) {
                            fIntBitsToFloat7 += Float.intBitsToFloat((int) (((tb5) objArr2[i15]).c & j));
                        }
                        fIntBitsToFloat5 = fIntBitsToFloat7 / gb7Var.b;
                    }
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & j);
                    if (ow7Var4 != null) {
                        if (i == 1) {
                            fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits3 >> c));
                        } else if (i == 2) {
                            fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits3 & j));
                        }
                        jFloatToRawIntBits3 = ow7Var4 == ow7Var ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j;
                    }
                    ((yf1) wmeVarE.b).b(tb5Var11.b, jFloatToRawIntBits3);
                    he3 he3Var3 = he3Var;
                    float fE = ((pjc) qri.m(he3Var3, z22.t)).e();
                    long jI = e().i(p3i.c(fE, fE));
                    e().m();
                    he3Var3.o1(new nd3(xe3.c(jI), true));
                }
                a();
            }
        }
    }

    public final wme e() {
        wme wmeVar = this.H;
        if (wmeVar != null) {
            return wmeVar;
        }
        fw7.y("Velocity Tracker not initialized.");
        return null;
    }

    public final void f() {
        a();
        he3 he3Var = this.a;
        if (he3Var.X) {
            he3Var.o1(kd3.a);
        }
        this.H = null;
        xo6 xo6Var = this.K;
        xo6Var.b = 0;
        ((sa7) xo6Var.c).b = 0;
    }

    public final void g(tb5 tb5Var, sb5 sb5Var, long j) {
        long j2;
        float fIntBitsToFloat;
        long j3 = tb5Var.c;
        he3 he3Var = this.a;
        ow7 ow7Var = he3Var.R;
        ow7Var.getClass();
        re3 re3Var = xe3.a;
        long j4 = 4294967295L;
        if (Math.abs(Float.intBitsToFloat((int) (ow7Var == ow7.a ? j & 4294967295L : j >> 32))) > 2.0f) {
            wme wmeVarE = e();
            ow7 ow7Var2 = he3Var.R;
            xo6 xo6Var = this.J;
            gb7 gb7Var = (gb7) xo6Var.c;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 >> 32));
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j3 & 4294967295L));
            if (q4h.b(tb5Var)) {
                xo6Var.b = 0;
                gb7Var.e();
            }
            float fIntBitsToFloat4 = 0.0f;
            if (q4h.c(tb5Var) || q4h.b(tb5Var)) {
                j2 = 4294967295L;
            } else {
                if (gb7Var.b == 3) {
                    int i = xo6Var.b;
                    xo6Var.b = i + 1;
                    gb7Var.p(i, tb5Var);
                } else {
                    gb7Var.b(tb5Var);
                }
                if (xo6Var.b == 3) {
                    xo6Var.b = 0;
                }
                Object[] objArr = gb7Var.a;
                int i2 = gb7Var.b;
                int i3 = 0;
                float fIntBitsToFloat5 = 0.0f;
                while (i3 < i2) {
                    fIntBitsToFloat5 += Float.intBitsToFloat((int) (((tb5) objArr[i3]).c >> 32));
                    i3++;
                    j4 = j4;
                }
                j2 = j4;
                int i4 = gb7Var.b;
                fIntBitsToFloat2 = fIntBitsToFloat5 / i4;
                Object[] objArr2 = gb7Var.a;
                float fIntBitsToFloat6 = 0.0f;
                for (int i5 = 0; i5 < i4; i5++) {
                    fIntBitsToFloat6 += Float.intBitsToFloat((int) (((tb5) objArr2[i5]).c & j2));
                }
                fIntBitsToFloat3 = fIntBitsToFloat6 / gb7Var.b;
            }
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & j2);
            if (ow7Var2 != null) {
                int i6 = sb5Var.a;
                if (i6 == 1) {
                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                } else if (i6 == 2) {
                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j2));
                }
                jFloatToRawIntBits = ow7Var2 == ow7.b ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2;
            }
            ((yf1) wmeVarE.b).b(tb5Var.b, jFloatToRawIntBits);
            xo6 xo6Var2 = this.K;
            sa7 sa7Var = (sa7) xo6Var2.c;
            int i7 = sa7Var.b;
            if (i7 == 3) {
                int i8 = xo6Var2.b;
                xo6Var2.b = i8 + 1;
                if (i8 < 0 || i8 >= i7) {
                    ka5.h("Index must be between 0 and size");
                    return;
                } else {
                    long[] jArr = sa7Var.a;
                    long j5 = jArr[i8];
                    jArr[i8] = j;
                }
            } else {
                sa7Var.a(j);
            }
            if (xo6Var2.b == 3) {
                xo6Var2.b = 0;
            }
            long[] jArr2 = sa7Var.a;
            int i9 = sa7Var.b;
            float fIntBitsToFloat7 = 0.0f;
            for (int i10 = 0; i10 < i9; i10++) {
                fIntBitsToFloat7 += Float.intBitsToFloat((int) (jArr2[i10] >> 32));
            }
            int i11 = sa7Var.b;
            float f = fIntBitsToFloat7 / i11;
            long[] jArr3 = sa7Var.a;
            for (int i12 = 0; i12 < i11; i12++) {
                fIntBitsToFloat4 = Float.intBitsToFloat((int) (jArr3[i12] & j2)) + fIntBitsToFloat4;
            }
            he3Var.o1(new ld3((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4 / sa7Var.b)) & j2), true));
        }
    }

    public final void h(tb5 tb5Var, tb5 tb5Var2, sb5 sb5Var, long j) {
        char c;
        long j2;
        float fIntBitsToFloat;
        if (this.H == null) {
            this.H = new wme((byte) 13);
        }
        wme wmeVarE = e();
        he3 he3Var = this.a;
        ow7 ow7Var = he3Var.R;
        xo6 xo6Var = this.J;
        gb7 gb7Var = (gb7) xo6Var.c;
        char c2 = ' ';
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (tb5Var.c >> 32));
        long j3 = 4294967295L;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (tb5Var.c & 4294967295L));
        if (q4h.b(tb5Var)) {
            xo6Var.b = 0;
            gb7Var.e();
        }
        if (q4h.c(tb5Var) || q4h.b(tb5Var)) {
            c = ' ';
            j2 = 4294967295L;
        } else {
            if (gb7Var.b == 3) {
                int i = xo6Var.b;
                xo6Var.b = i + 1;
                gb7Var.p(i, tb5Var);
            } else {
                gb7Var.b(tb5Var);
            }
            if (xo6Var.b == 3) {
                xo6Var.b = 0;
            }
            Object[] objArr = gb7Var.a;
            int i2 = gb7Var.b;
            int i3 = 0;
            float fIntBitsToFloat4 = 0.0f;
            while (i3 < i2) {
                char c3 = c2;
                fIntBitsToFloat4 += Float.intBitsToFloat((int) (((tb5) objArr[i3]).c >> c3));
                i3++;
                c2 = c3;
            }
            c = c2;
            int i4 = gb7Var.b;
            fIntBitsToFloat2 = fIntBitsToFloat4 / i4;
            Object[] objArr2 = gb7Var.a;
            int i5 = 0;
            float fIntBitsToFloat5 = 0.0f;
            while (i5 < i4) {
                long j4 = j3;
                fIntBitsToFloat5 = Float.intBitsToFloat((int) (((tb5) objArr2[i5]).c & j4)) + fIntBitsToFloat5;
                i5++;
                j3 = j4;
            }
            j2 = j3;
            fIntBitsToFloat3 = fIntBitsToFloat5 / gb7Var.b;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & j2);
        if (ow7Var != null) {
            int i6 = sb5Var.a;
            if (i6 == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> c));
            } else if (i6 == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j2));
            }
            jFloatToRawIntBits = ow7Var == ow7.b ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2;
        }
        ((yf1) wmeVarE.b).b(tb5Var.b, jFloatToRawIntBits);
        long jH = dr7.h(q4h.i(tb5Var2, he3Var.R, sb5Var), j);
        if (((Boolean) he3Var.S.invoke(new bm8(1))).booleanValue()) {
            he3Var.o1(new md3(jH));
        }
        xo6 xo6Var2 = this.K;
        xo6Var2.b = 0;
        ((sa7) xo6Var2.c).b = 0;
    }

    @Override // defpackage.qe3
    public final ow7 i0() {
        return this.a.R;
    }
}
