package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class he3 extends j03 implements ul8, bc5, s22, qe3 {
    public ow7 R;
    public zh4 S;
    public boolean T;
    public qa7 U;
    public f21 V;
    public je3 W;
    public boolean X;
    public boolean Y;
    public gd3 Z;
    public long a0 = 0;
    public en4 b0;
    public en4 c0;
    public jd3 d0;
    public id3 e0;
    public hd3 f0;
    public cyh g0;
    public wme h0;
    public y3 i0;
    public ac5 j0;

    public he3(zh4 zh4Var, boolean z, qa7 qa7Var, ow7 ow7Var) {
        this.R = ow7Var;
        this.S = zh4Var;
        this.T = z;
        this.U = qa7Var;
    }

    public static void n1(he3 he3Var, ql8 ql8Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        id3 id3Var = he3Var.e0;
        if (id3Var == null) {
            id3Var = new id3();
            he3Var.e0 = id3Var;
        }
        id3Var.k(ql8Var);
        id3Var.l(j);
        y3 y3Var = he3Var.i0;
        ow7 ow7Var = he3Var.R;
        if (y3Var == null) {
            he3Var.i0 = new y3(ow7Var);
        } else {
            y3Var.z(ow7Var);
            y3 y3Var2 = he3Var.i0;
            if (y3Var2 != null) {
                y3Var2.v(j2);
            }
        }
        id3Var.m(false);
        he3Var.g0 = id3Var;
    }

    public final void A1(zh4 zh4Var, boolean z, qa7 qa7Var, ow7 ow7Var, boolean z2) {
        this.S = zh4Var;
        boolean z3 = true;
        if (this.T != z) {
            this.T = z;
            if (!z) {
                en4 en4Var = this.c0;
                if (en4Var != null) {
                    h1(en4Var);
                }
                en4 en4Var2 = this.b0;
                if (en4Var2 != null) {
                    h1(en4Var2);
                }
                this.c0 = null;
                this.b0 = null;
                j1();
                this.j0 = null;
            }
            z2 = true;
        }
        if (!qk5.e(this.U, qa7Var)) {
            j1();
            this.U = qa7Var;
        }
        if (this.R != ow7Var) {
            this.R = ow7Var;
        } else {
            z3 = z2;
        }
        if (z3) {
            if (this.Y) {
                l1();
                if (this.X) {
                    u1().i(kd3.a);
                }
                this.h0 = null;
            }
            ac5 ac5Var = this.j0;
            if (ac5Var != null) {
                ac5Var.f();
            }
        }
    }

    @Override // defpackage.ul8
    public void C(il8 il8Var, jl8 jl8Var, long j) {
        Object obj;
        Object obj2;
        boolean z;
        Object obj3;
        id3 id3Var;
        jl8 jl8Var2;
        Object obj4;
        Object obj5;
        this.Y = true;
        if (this.T) {
            if (this.b0 == null) {
                en4 en4VarA = i3e.a(this);
                g1(en4VarA);
                this.b0 = en4VarA;
            }
            cyh cyhVar = this.g0;
            Object obj6 = cyhVar;
            if (cyhVar == null) {
                gd3 gd3Var = this.Z;
                gd3 gd3Var2 = gd3Var;
                if (gd3Var == null) {
                    gd3 gd3Var3 = new gd3();
                    this.Z = gd3Var3;
                    gd3Var2 = gd3Var3;
                }
                this.g0 = gd3Var2;
                obj6 = gd3Var2;
            }
            boolean z2 = obj6 instanceof gd3;
            jl8 jl8Var3 = jl8.a;
            jl8 jl8Var4 = jl8.b;
            if (z2) {
                gd3 gd3Var4 = (gd3) obj6;
                if (il8Var.a.isEmpty() || !mjb.e(il8Var, false)) {
                    return;
                }
                ql8 ql8Var = (ql8) es1.O0(il8Var.a);
                int i = ce3.a[gd3Var4.h().ordinal()];
                fd3 fd3Var = fd3.b;
                fd3 fd3Var2 = fd3.a;
                fd3 fd3VarH = i == 1 ? !y1() ? fd3Var2 : fd3Var : gd3Var4.h();
                gd3Var4.k(fd3VarH);
                if (jl8Var == jl8Var3) {
                    if (fd3VarH == fd3Var) {
                        ql8Var.a();
                        gd3Var4.l(true);
                    }
                    gd3Var4.m(true);
                }
                if (jl8Var == jl8Var4) {
                    if (fd3VarH == fd3Var2) {
                        n1(this, ql8Var, ql8Var.d(), 0L, 12);
                        return;
                    }
                    if (gd3Var4.i()) {
                        x1(ql8Var, ql8Var, 0L);
                        w1(0L, ql8Var);
                        long jD = ql8Var.d();
                        jd3 jd3Var = this.d0;
                        if (jd3Var == null) {
                            jd3Var = new jd3();
                            this.d0 = jd3Var;
                        }
                        jd3Var.i(jD);
                        this.g0 = jd3Var;
                        return;
                    }
                    return;
                }
                return;
            }
            boolean z3 = obj6 instanceof id3;
            jl8 jl8Var5 = jl8.c;
            if (!z3) {
                if (obj6 instanceof hd3) {
                    hd3 hd3Var = (hd3) obj6;
                    if (jl8Var == jl8Var5) {
                        List list = il8Var.a;
                        List list2 = list;
                        int size = list2.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                                z = true;
                                break;
                            } else {
                                if (((ql8) list.get(i2)).l()) {
                                    z = false;
                                    break;
                                }
                                i2++;
                            }
                        }
                        int size2 = list2.size();
                        for (int i3 = 0; i3 < size2; i3++) {
                            if (((ql8) list.get(i3)).f()) {
                                if (list.isEmpty()) {
                                    break;
                                }
                                if (z) {
                                    long jE = ((ql8) es1.O0(list)).e();
                                    ql8 ql8VarH = hd3Var.h();
                                    ql8VarH.getClass();
                                    long jH = dr7.h(jE, ql8VarH.e());
                                    ql8 ql8VarH2 = hd3Var.h();
                                    if (ql8VarH2 != null) {
                                        n1(this, ql8VarH2, hd3Var.i(), jH, 8);
                                        return;
                                    } else {
                                        fw7.y("AwaitGesturePickup.initialDown was not initialized.");
                                        return;
                                    }
                                }
                                return;
                            }
                        }
                        l1();
                        return;
                    }
                    return;
                }
                if (!(obj6 instanceof jd3)) {
                    ka5.a();
                    return;
                }
                jd3 jd3Var2 = (jd3) obj6;
                if (jl8Var == jl8Var4) {
                    long jH2 = jd3Var2.h();
                    List list3 = il8Var.a;
                    int size3 = list3.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size3) {
                            obj = null;
                            break;
                        }
                        obj = list3.get(i4);
                        if (loh.i(((ql8) obj).d(), jH2)) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    ql8 ql8Var2 = (ql8) obj;
                    if (ql8Var2 != null) {
                        boolean zE = unh.e(ql8Var2);
                        Object obj7 = kd3.a;
                        if (!zE) {
                            if (ql8Var2.l()) {
                                u1().i(obj7);
                                return;
                            } else {
                                if (dr7.e(unh.j(ql8Var2)) != 0.0f) {
                                    w1(unh.i(ql8Var2), ql8Var2);
                                    ql8Var2.a();
                                    return;
                                }
                                return;
                            }
                        }
                        List list4 = il8Var.a;
                        int size4 = list4.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size4) {
                                obj2 = null;
                                break;
                            }
                            Object obj8 = list4.get(i5);
                            if (((ql8) obj8).f()) {
                                obj2 = obj8;
                                break;
                            }
                            i5++;
                        }
                        ql8 ql8Var3 = (ql8) obj2;
                        if (ql8Var3 != null) {
                            jd3Var2.i(ql8Var3.d());
                            return;
                        }
                        if (ql8Var2.l() || !unh.e(ql8Var2)) {
                            u1().i(obj7);
                        } else {
                            float fE = ((pjc) qri.m(this, z22.t)).e();
                            r3i.e(v1(), ql8Var2);
                            long jI = v1().i(p3i.c(fE, fE));
                            v1().m();
                            u1().i(new nd3(xe3.c(jI)));
                            this.Y = false;
                        }
                        l1();
                        return;
                    }
                    return;
                }
                return;
            }
            id3 id3Var2 = (id3) obj6;
            if (jl8Var != jl8Var3) {
                List list5 = il8Var.a;
                List list6 = list5;
                int size5 = list6.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list5.get(i6);
                    int i7 = i6;
                    if (loh.i(((ql8) obj3).d(), id3Var2.i())) {
                        break;
                    } else {
                        i6 = i7 + 1;
                    }
                }
                ql8 ql8Var4 = (ql8) obj3;
                if (ql8Var4 == null) {
                    int size6 = list6.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 >= size6) {
                            obj5 = null;
                            break;
                        }
                        obj5 = list5.get(i8);
                        if (((ql8) obj5).f()) {
                            break;
                        } else {
                            i8++;
                        }
                    }
                    ql8Var4 = (ql8) obj5;
                    if (ql8Var4 == null) {
                        l1();
                        return;
                    }
                    id3Var2.l(ql8Var4.d());
                }
                if (jl8Var != jl8Var4) {
                    id3Var = id3Var2;
                    jl8Var2 = jl8Var5;
                } else if (ql8Var4.l()) {
                    id3Var = id3Var2;
                    jl8Var2 = jl8Var5;
                    ql8 ql8VarH3 = id3Var.h();
                    if (ql8VarH3 == null) {
                        fw7.y("AwaitTouchSlop.initialDown was not initialized");
                        return;
                    }
                    long jI2 = id3Var.i();
                    y3 y3Var = this.i0;
                    if (y3Var == null) {
                        fw7.y("AwaitTouchSlop.touchSlopDetector was not initialized");
                        return;
                    }
                    m1(ql8VarH3, jI2, y3Var);
                } else if (unh.e(ql8Var4)) {
                    int size7 = list6.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size7) {
                            obj4 = null;
                            break;
                        }
                        obj4 = list5.get(i9);
                        if (((ql8) obj4).f()) {
                            break;
                        } else {
                            i9++;
                        }
                    }
                    ql8 ql8Var5 = (ql8) obj4;
                    if (ql8Var5 == null) {
                        l1();
                    } else {
                        id3Var2.l(ql8Var5.d());
                    }
                    id3Var = id3Var2;
                    jl8Var2 = jl8Var5;
                } else {
                    float fP = fyh.p((pjc) qri.m(this, z22.t), ql8Var4.j());
                    y3 y3Var2 = this.i0;
                    if (y3Var2 == null) {
                        fw7.y("Touch slop detector not initialized.");
                        return;
                    }
                    long jP = y3.p(y3Var2, unh.j(ql8Var4), fP);
                    if ((9223372034707292159L & jP) != 9205357640488583168L) {
                        jl8Var2 = jl8Var5;
                        id3Var = id3Var2;
                        long jI3 = dr7.i(this.a0, unh.i(ql8Var4));
                        this.a0 = jI3;
                        float fAtan2 = ((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (this.a0 & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jI3 >> 32))))) * 57.29578f;
                        ow7 ow7Var = this.R;
                        boolean zA = ow7Var == null ? true : xe3.a(ow7Var, fAtan2);
                        ci9 ci9Var = new ci9();
                        xe3.d(this, new q63(fAtan2, (Object) ci9Var, (byte) 1));
                        if (zA || !ci9Var.a) {
                            ql8Var4.a();
                            ql8 ql8VarH4 = id3Var.h();
                            ql8VarH4.getClass();
                            x1(ql8VarH4, ql8Var4, jP);
                            w1(jP, ql8Var4);
                            long jD2 = ql8Var4.d();
                            jd3 jd3Var3 = this.d0;
                            if (jd3Var3 == null) {
                                jd3Var3 = new jd3();
                                this.d0 = jd3Var3;
                            }
                            jd3Var3.i(jD2);
                            this.g0 = jd3Var3;
                        } else {
                            id3Var.m(true);
                        }
                    } else {
                        id3Var = id3Var2;
                        jl8Var2 = jl8Var5;
                        id3Var.m(true);
                        this.a0 = dr7.i(this.a0, unh.j(ql8Var4));
                    }
                }
                if (jl8Var == jl8Var2 && id3Var.j()) {
                    if (!ql8Var4.l()) {
                        id3Var.m(false);
                        return;
                    }
                    ql8 ql8VarH5 = id3Var.h();
                    if (ql8VarH5 == null) {
                        fw7.y("AwaitTouchSlop.initialDown was not initialized");
                        return;
                    }
                    long jI4 = id3Var.i();
                    y3 y3Var3 = this.i0;
                    if (y3Var3 != null) {
                        m1(ql8VarH5, jI4, y3Var3);
                    } else {
                        fw7.y("AwaitTouchSlop.touchSlopDetector was not initialized");
                    }
                }
            }
        }
    }

    @Override // defpackage.ul8
    public final void L() {
        if (this.Y) {
            l1();
            if (this.X) {
                u1().i(kd3.a);
            }
            this.h0 = null;
        }
        this.Y = false;
    }

    @Override // defpackage.dn4
    public final String W() {
        if (!this.T) {
            return "idle";
        }
        cyh cyhVar = this.g0;
        if (cyhVar instanceof gd3) {
            return ((gd3) cyhVar).j() ? "waiting" : "idle";
        }
        if ((cyhVar instanceof id3) || (cyhVar instanceof hd3)) {
            return "waiting";
        }
        return cyhVar instanceof jd3 ? "recognized" : "idle";
    }

    @Override // defpackage.j47
    public final void Z0() {
        this.X = false;
        j1();
        en4 en4Var = this.c0;
        if (en4Var != null) {
            h1(en4Var);
        }
        en4 en4Var2 = this.b0;
        if (en4Var2 != null) {
            h1(en4Var2);
        }
        this.c0 = null;
        this.b0 = null;
    }

    @Override // defpackage.qe3
    public final ow7 i0() {
        return this.R;
    }

    public final void j1() {
        je3 je3Var = this.W;
        if (je3Var != null) {
            qa7 qa7Var = this.U;
            if (qa7Var != null) {
                qa7Var.c(new ie3(je3Var));
            }
            this.W = null;
        }
    }

    public abstract Object k1(wd wdVar, ge3 ge3Var);

    public final void l1() {
        this.a0 = 0L;
        gd3 gd3Var = this.Z;
        if (gd3Var == null) {
            gd3Var = new gd3();
            this.Z = gd3Var;
        }
        gd3Var.k(fd3.c);
        gd3Var.l(false);
        gd3Var.m(false);
        this.g0 = gd3Var;
    }

    public final void m1(ql8 ql8Var, long j, y3 y3Var) {
        hd3 hd3Var = this.f0;
        if (hd3Var == null) {
            hd3Var = new hd3();
            this.f0 = hd3Var;
        }
        hd3Var.j(ql8Var);
        hd3Var.k(j);
        y3.w(y3Var);
        this.g0 = hd3Var;
    }

    public final void o1(od3 od3Var) {
        if ((od3Var instanceof md3) && !this.X) {
            this.X = true;
            z1();
        }
        u1().i(od3Var);
    }

    public abstract void q1(nd3 nd3Var);

    @Override // defpackage.bc5
    public final void r0() {
        ac5 ac5Var = this.j0;
        if (ac5Var != null) {
            ac5Var.f();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r1(yc2 yc2Var) throws Throwable {
        de3 de3Var;
        if (yc2Var instanceof de3) {
            de3Var = (de3) yc2Var;
            int i = de3Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                de3Var.c = i - Integer.MIN_VALUE;
            } else {
                de3Var = new de3(this, yc2Var);
            }
        } else {
            de3Var = new de3(this, yc2Var);
        }
        Object obj = de3Var.a;
        int i2 = de3Var.c;
        if (i2 == 0) {
            cdc.y0(obj);
            je3 je3Var = this.W;
            if (je3Var != null) {
                qa7 qa7Var = this.U;
                if (qa7Var != null) {
                    ie3 ie3Var = new ie3(je3Var);
                    de3Var.c = 1;
                    Object objB = qa7Var.b(ie3Var, de3Var);
                    ie2 ie2Var = ie2.a;
                    if (objB == ie2Var) {
                        return ie2Var;
                    }
                }
            }
            q1(new nd3(0L));
            return u8c.a;
        }
        if (i2 != 1) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        this.W = null;
        q1(new nd3(0L));
        return u8c.a;
    }

    @Override // defpackage.bc5
    public final void s(em2 em2Var, jl8 jl8Var) {
        if (this.T) {
            ac5 ac5Var = this.j0;
            if (ac5Var == null) {
                ac5Var = new ac5(this);
                this.j0 = ac5Var;
            }
            if (this.c0 == null) {
                en4 en4VarA = i3e.a(ac5Var);
                g1(en4VarA);
                this.c0 = en4VarA;
            }
            ac5 ac5Var2 = this.j0;
            if (ac5Var2 != null) {
                ac5Var2.d(em2Var, jl8Var);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s1(md3 md3Var, yc2 yc2Var) {
        ee3 ee3Var;
        qa7 qa7Var;
        je3 je3Var;
        md3 md3Var2;
        je3 je3Var2;
        if (yc2Var instanceof ee3) {
            ee3Var = (ee3) yc2Var;
            int i = ee3Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                ee3Var.e = i - Integer.MIN_VALUE;
            } else {
                ee3Var = new ee3(this, yc2Var);
            }
        } else {
            ee3Var = new ee3(this, yc2Var);
        }
        Object obj = ee3Var.c;
        int i2 = ee3Var.e;
        ie2 ie2Var = ie2.a;
        if (i2 == 0) {
            cdc.y0(obj);
            je3 je3Var3 = this.W;
            if (je3Var3 != null && (qa7Var = this.U) != null) {
                ie3 ie3Var = new ie3(je3Var3);
                ee3Var.a = md3Var;
                ee3Var.e = 1;
                if (qa7Var.b(ie3Var, ee3Var) != ie2Var) {
                }
                return ie2Var;
            }
            this.W = je3Var;
            p1(md3Var.a());
            return u8c.a;
        }
        if (i2 == 1) {
            md3Var = ee3Var.a;
            cdc.y0(obj);
        } else {
            if (i2 != 2) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            je3Var2 = ee3Var.b;
            md3Var2 = ee3Var.a;
            cdc.y0(obj);
        }
        je3Var = je3Var2;
        md3Var = md3Var2;
        this.W = je3Var;
        p1(md3Var.a());
        return u8c.a;
        je3Var = new je3();
        qa7 qa7Var2 = this.U;
        if (qa7Var2 != null) {
            ee3Var.a = md3Var;
            ee3Var.b = je3Var;
            ee3Var.e = 2;
            if (qa7Var2.b(je3Var, ee3Var) != ie2Var) {
                md3Var2 = md3Var;
                je3Var2 = je3Var;
                je3Var = je3Var2;
                md3Var = md3Var2;
            }
            return ie2Var;
        }
        this.W = je3Var;
        p1(md3Var.a());
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t1(nd3 nd3Var, yc2 yc2Var) throws Throwable {
        fe3 fe3Var;
        if (yc2Var instanceof fe3) {
            fe3Var = (fe3) yc2Var;
            int i = fe3Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                fe3Var.d = i - Integer.MIN_VALUE;
            } else {
                fe3Var = new fe3(this, yc2Var);
            }
        } else {
            fe3Var = new fe3(this, yc2Var);
        }
        Object obj = fe3Var.b;
        int i2 = fe3Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            je3 je3Var = this.W;
            if (je3Var != null) {
                qa7 qa7Var = this.U;
                if (qa7Var != null) {
                    ke3 ke3Var = new ke3(je3Var);
                    fe3Var.a = nd3Var;
                    fe3Var.d = 1;
                    Object objB = qa7Var.b(ke3Var, fe3Var);
                    ie2 ie2Var = ie2.a;
                    if (objB == ie2Var) {
                        return ie2Var;
                    }
                }
            }
            q1(nd3Var);
            return u8c.a;
        }
        if (i2 != 1) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        nd3Var = fe3Var.a;
        cdc.y0(obj);
        this.W = null;
        q1(nd3Var);
        return u8c.a;
    }

    public final je1 u1() {
        f21 f21Var = this.V;
        if (f21Var != null) {
            return f21Var;
        }
        fw7.y("Events channel not initialized.");
        return null;
    }

    public final wme v1() {
        wme wmeVar = this.h0;
        if (wmeVar != null) {
            return wmeVar;
        }
        fw7.y("Velocity Tracker not initialized.");
        return null;
    }

    public final void w1(long j, ql8 ql8Var) {
        this.a0 = dr7.i(this.a0, j);
        r3i.e(v1(), ql8Var);
        u1().i(new ld3(j));
    }

    public final void x1(ql8 ql8Var, ql8 ql8Var2, long j) {
        if (this.h0 == null) {
            this.h0 = new wme((byte) 13);
        }
        r3i.e(v1(), ql8Var);
        long jH = dr7.h(ql8Var2.e(), j);
        if (((Boolean) this.S.invoke(bm8.a(ql8Var.j()))).booleanValue()) {
            if (!this.X) {
                if (this.V == null) {
                    this.V = x5e.b(Integer.MAX_VALUE, 6, null);
                }
                z1();
            }
            u1().i(new md3(jH, 0));
        }
    }

    public boolean y1() {
        b9a b9aVar = ((l8a) this).s0;
        if (b9aVar.a.a()) {
            return true;
        }
        dz7 dz7Var = b9aVar.b;
        return dz7Var != null ? dz7Var.d() : false;
    }

    public final void z1() {
        this.X = true;
        xc2 xc2Var = null;
        if (this.V == null) {
            this.V = x5e.b(Integer.MAX_VALUE, 6, null);
        }
        cdc.l0(U0(), null, new ge3(this, xc2Var, (byte) 0), 3);
    }

    public void p1(long j) {
    }
}
