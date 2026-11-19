package defpackage;

import android.content.BroadcastReceiver;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p82 {
    public static final ft1 A;
    public static final ft1 B;
    public static m85 C;
    public static m85 D;
    public static final ft1 a = ft1.R;
    public static final float b = 1.0f;
    public static final ft1 c;
    public static final float d;
    public static final ft1 e;
    public static final float f;
    public static final ft1 g;
    public static final float h;
    public static final ft1 i;
    public static final float j;
    public static final ft1 k;
    public static final ft1 l;
    public static final tla m;
    public static final float n;
    public static final ft1 o;
    public static final float p;
    public static final ft1 q;
    public static final ft1 r;
    public static final float s;
    public static final float t;
    public static final float u;
    public static final tla v;
    public static final float w;
    public static final ft1 x;
    public static final ft1 y;
    public static final float z;

    static {
        ft1 ft1Var = ft1.H;
        c = ft1Var;
        d = 0.38f;
        e = ft1Var;
        f = 0.12f;
        g = ft1Var;
        h = 0.38f;
        ft1 ft1Var2 = ft1.U;
        i = ft1Var2;
        j = 0.38f;
        k = ft1Var2;
        l = ft1Var;
        tla tlaVar = tla.e;
        m = tlaVar;
        n = 28.0f;
        o = ft1.d;
        p = 24.0f;
        q = ft1.e;
        r = ft1.M;
        s = 40.0f;
        t = 32.0f;
        u = 2.0f;
        v = tlaVar;
        w = 52.0f;
        ft1 ft1Var3 = ft1.K;
        x = ft1Var3;
        y = ft1Var3;
        z = 16.0f;
        A = ft1Var2;
        B = ft1Var2;
    }

    public static final void a(final boolean z2, final boolean z3, q12 q12Var, final int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(154637153);
        int i3 = (sk4Var.j(z3) ? 32 : 16) | i2;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                br3 br3Var = gba.d;
                xd9 xd9Var = yd9.a;
                objO0 = d6e.y(es1.i1(br3Var));
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            if (z3) {
                sk4Var.E0(-1704151697);
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new ge(yb7Var, null, (byte) 3);
                    sk4Var.Q0(objO1);
                }
                aq2.f(sk4Var, (ni4) objO1, u8c.a);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1703949887);
                sk4Var.x(false);
            }
            nz0.e((gba) yb7Var.getValue(), z2, sk4Var, 48);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(i2, z2, z3) { // from class: zaa
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;

                {
                    this.a = z2;
                    this.b = z3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(7);
                    p82.a(this.a, this.b, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x0075  */
    /* JADX WARN: Code duplicated, block: B:41:0x007c  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:49:0x00de  */
    /* JADX WARN: Code duplicated, block: B:52:0x0106  */
    /* JADX WARN: Code duplicated, block: B:54:0x010c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0117  */
    /* JADX WARN: Code duplicated, block: B:58:0x0138  */
    /* JADX WARN: Code duplicated, block: B:59:0x013e  */
    /* JADX WARN: Code duplicated, block: B:61:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:63:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:66:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    public static final void b(final k47 k47Var, final boolean z2, boolean z3, dba dbaVar, q12 q12Var, final int i2, final int i3) {
        int i4;
        boolean z4;
        int i5;
        boolean z5;
        boolean z6;
        final boolean z7;
        final dba dbaVar2;
        fg9 fg9VarF;
        ikc ikcVarA;
        int i6;
        final dba dbaVar3;
        final boolean z8;
        ztb ztbVar;
        tu2 tu2Var;
        lu0 lu0VarD;
        boolean zK;
        Object objO0;
        bba bbaVar;
        fg9 fg9VarF2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-208008242);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.i(k47Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i7 = i4 | (sk4Var.j(z2) ? 32 : 16);
        int i8 = i3 & 4;
        if (i8 == 0) {
            if ((i2 & 384) == 0) {
                z4 = z3;
                i7 |= sk4Var.j(z4) ? 256 : 128;
            }
            i5 = i7 | 1024;
            z5 = false;
            if ((i5 & 1171) != 1170) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (sk4Var.t0(i5 & 1, z6)) {
                sk4Var.y0();
                if ((i2 & 1) != 0 || sk4Var.R()) {
                    if (i8 != 0) {
                        z4 = false;
                    }
                    ikcVarA = kj6.a(sk4Var);
                    if (ikcVarA == null) {
                        js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                        return;
                    }
                    i6 = i5 & (-7169);
                    boolean z9 = z4;
                    dbaVar3 = (dba) wl7.M(uj9.a.b(dba.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    z8 = z9;
                } else {
                    sk4Var.w0();
                    i6 = i5 & (-7169);
                    z8 = z4;
                    dbaVar3 = dbaVar;
                }
                sk4Var.y();
                ztbVar = (ztb) sk4Var.o(hj6.a);
                tu2Var = (tu2) sk4Var.o(gj6.a);
                lu0VarD = d4i.d(1, sk4Var);
                if (lu0VarD == null) {
                    lu0VarD = new lu0(0.0f, 7, z5);
                }
                zK = sk4Var.k(dbaVar3) | sk4Var.i(ztbVar) | sk4Var.i(tu2Var) | sk4Var.k(lu0VarD);
                objO0 = sk4Var.o0();
                if (zK || objO0 == o12.a) {
                    gb0 gb0Var = new gb0(dbaVar3, ztbVar, tu2Var, lu0VarD, null, (byte) 25);
                    sk4Var.Q0(gb0Var);
                    objO0 = gb0Var;
                }
                aq2.h(ztbVar, tu2Var, lu0VarD, (ni4) objO0, sk4Var);
                bbaVar = (bba) fu6.u(dbaVar3.J, sk4Var).getValue();
                if (bbaVar == null) {
                    fg9VarF2 = sk4Var.F();
                    if (fg9VarF2 != null) {
                        final byte b2 = 0;
                        fg9VarF2.d = new ni4() { // from class: aba
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                byte b3 = b2;
                                u8c u8cVar = u8c.a;
                                short s2 = i2;
                                switch (b3) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iP0 = lv2.p0(s2 | 1);
                                        p82.b(k47Var, z2, z8, dbaVar3, (q12) obj, iP0, i3);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iP1 = lv2.p0(s2 | 1);
                                        p82.b(k47Var, z2, z8, dbaVar3, (q12) obj, iP1, i3);
                                        break;
                                }
                                return u8cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                dba dbaVar4 = dbaVar3;
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC);
                sa5.a0(sk4Var, az4.e, m98VarQ);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA0);
                nz0.g(bbaVar, z8, xra.e(h47.b, 1.0f), sk4Var, ((i6 >> 3) & 112) | 384);
                waa.b.getClass();
                wa.e(waa.c, x5e.K(753887489, new i08(bbaVar, dbaVar4, (byte) 15), sk4Var), z2, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i6 << 3) & 896) | 48, 0, 32760);
                sk4Var.x(true);
                dbaVar2 = dbaVar4;
                z7 = z8;
            } else {
                sk4Var.w0();
                z7 = z4;
                dbaVar2 = dbaVar;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final byte b3 = 1;
                fg9VarF.d = new ni4() { // from class: aba
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b4 = b3;
                        u8c u8cVar = u8c.a;
                        short s2 = i2;
                        switch (b4) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(s2 | 1);
                                p82.b(k47Var, z2, z7, dbaVar2, (q12) obj, iP0, i3);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(s2 | 1);
                                p82.b(k47Var, z2, z7, dbaVar2, (q12) obj, iP1, i3);
                                break;
                        }
                        return u8cVar;
                    }
                };
            }
        }
        i7 |= 384;
        z4 = z3;
        i5 = i7 | 1024;
        z5 = false;
        if ((i5 & 1171) != 1170) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (sk4Var.t0(i5 & 1, z6)) {
            sk4Var.y0();
            if ((i2 & 1) != 0) {
                if (i8 != 0) {
                    z4 = false;
                }
                ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                i6 = i5 & (-7169);
                boolean z10 = z4;
                dbaVar3 = (dba) wl7.M(uj9.a.b(dba.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                z8 = z10;
            } else {
                if (i8 != 0) {
                    z4 = false;
                }
                ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                i6 = i5 & (-7169);
                boolean z11 = z4;
                dbaVar3 = (dba) wl7.M(uj9.a.b(dba.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                z8 = z11;
            }
            sk4Var.y();
            ztbVar = (ztb) sk4Var.o(hj6.a);
            tu2Var = (tu2) sk4Var.o(gj6.a);
            lu0VarD = d4i.d(1, sk4Var);
            if (lu0VarD == null) {
                lu0VarD = new lu0(0.0f, 7, z5);
            }
            zK = sk4Var.k(dbaVar3) | sk4Var.i(ztbVar) | sk4Var.i(tu2Var) | sk4Var.k(lu0VarD);
            objO0 = sk4Var.o0();
            if (zK) {
                gb0 gb0Var2 = new gb0(dbaVar3, ztbVar, tu2Var, lu0VarD, null, (byte) 25);
                sk4Var.Q0(gb0Var2);
                objO0 = gb0Var2;
            } else {
                gb0 gb0Var3 = new gb0(dbaVar3, ztbVar, tu2Var, lu0VarD, null, (byte) 25);
                sk4Var.Q0(gb0Var3);
                objO0 = gb0Var3;
            }
            aq2.h(ztbVar, tu2Var, lu0VarD, (ni4) objO0, sk4Var);
            bbaVar = (bba) fu6.u(dbaVar3.J, sk4Var).getValue();
            if (bbaVar == null) {
                fg9VarF2 = sk4Var.F();
                if (fg9VarF2 != null) {
                    final byte b4 = 0;
                    fg9VarF2.d = new ni4() { // from class: aba
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b5 = b4;
                            u8c u8cVar = u8c.a;
                            short s2 = i2;
                            switch (b5) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(s2 | 1);
                                    p82.b(k47Var, z2, z8, dbaVar3, (q12) obj, iP0, i3);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(s2 | 1);
                                    p82.b(k47Var, z2, z8, dbaVar3, (q12) obj, iP1, i3);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            dba dbaVar5 = dbaVar3;
            iw6 iw6VarC2 = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC2);
            sa5.a0(sk4Var, az4.e, m98VarQ2);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA1);
            nz0.g(bbaVar, z8, xra.e(h47.b, 1.0f), sk4Var, ((i6 >> 3) & 112) | 384);
            waa.b.getClass();
            wa.e(waa.c, x5e.K(753887489, new i08(bbaVar, dbaVar5, (byte) 15), sk4Var), z2, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i6 << 3) & 896) | 48, 0, 32760);
            sk4Var.x(true);
            dbaVar2 = dbaVar5;
            z7 = z8;
        } else {
            sk4Var.w0();
            z7 = z4;
            dbaVar2 = dbaVar;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b5 = 1;
            fg9VarF.d = new ni4() { // from class: aba
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b6 = b5;
                    u8c u8cVar = u8c.a;
                    short s2 = i2;
                    switch (b6) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(s2 | 1);
                            p82.b(k47Var, z2, z7, dbaVar2, (q12) obj, iP0, i3);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(s2 | 1);
                            p82.b(k47Var, z2, z7, dbaVar2, (q12) obj, iP1, i3);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final m85 c() {
        m85 m85Var = D;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Widgets", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarH = vd2.h(16.66f, 4.52f, 2.83f, 2.83f);
        p68VarH.i(-2.83f, 2.83f);
        p68VarH.i(-2.83f, -2.83f);
        p68VarH.i(2.83f, -2.83f);
        p68VarH.j(9.0f, 5.0f);
        p68VarH.p(4.0f);
        p68VarH.h(5.0f, 9.0f);
        p68VarH.h(5.0f, 5.0f);
        p68VarH.g(4.0f);
        p68VarH.k(10.0f, 10.0f);
        p68VarH.p(4.0f);
        p68VarH.g(-4.0f);
        p68VarH.p(-4.0f);
        p68VarH.g(4.0f);
        p68VarH.j(9.0f, 15.0f);
        p68VarH.p(4.0f);
        p68VarH.h(5.0f, 19.0f);
        p68VarH.p(-4.0f);
        p68VarH.g(4.0f);
        p68VarH.k(7.66f, -13.31f);
        p68VarH.h(11.0f, 7.34f);
        p68VarH.h(16.66f, 13.0f);
        dh2.C(p68VarH, 5.66f, -5.66f, -5.66f, -5.65f);
        p68VarH.j(11.0f, 3.0f);
        p68VarH.h(3.0f, 3.0f);
        p68VarH.p(8.0f);
        p68VarH.g(8.0f);
        eg5.r(p68VarH, 11.0f, 3.0f, 21.0f, 13.0f);
        p68VarH.g(-8.0f);
        p68VarH.p(8.0f);
        p68VarH.g(8.0f);
        p68VarH.p(-8.0f);
        p68VarH.b();
        p68VarH.j(11.0f, 13.0f);
        p68VarH.h(3.0f, 13.0f);
        p68VarH.p(8.0f);
        p68VarH.g(8.0f);
        p68VarH.p(-8.0f);
        p68VarH.b();
        l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        D = m85VarC;
        return m85VarC;
    }

    public static final void d(BroadcastReceiver broadcastReceiver, zh4 zh4Var) {
        BroadcastReceiver.PendingResult pendingResultGoAsync = broadcastReceiver.goAsync();
        hy2 hy2Var = j93.a;
        bw4 bw4Var = mq6.a;
        xcb xcbVarG = wl7.g();
        bw4Var.getClass();
        cdc.l0(wl7.d(qk5.Y(bw4Var, xcbVarG)), null, new z((Object) pendingResultGoAsync, (Object) zh4Var, (xc2) null, (byte) 14), 3);
    }

    public static final mm2 e(pb4 pb4Var, int i2) {
        int iOrdinal = pb4Var.l1().ordinal();
        mm2 mm2Var = mm2.a;
        if (iOrdinal != 0) {
            mm2 mm2Var2 = mm2.b;
            if (iOrdinal == 1) {
                pb4 pb4VarE = xm2.e(pb4Var);
                if (pb4VarE == null) {
                    fw7.y("ActiveParent with no focused child");
                    return null;
                }
                mm2 mm2VarE = e(pb4VarE, i2);
                mm2 mm2Var3 = mm2VarE != mm2Var ? mm2VarE : null;
                if (mm2Var3 != null) {
                    return mm2Var3;
                }
                if (pb4Var.R) {
                    return mm2Var;
                }
                pb4Var.R = true;
                try {
                    ya4 ya4VarI1 = pb4Var.i1();
                    hc1 hc1Var = new hc1(i2);
                    wa4 wa4Var = (wa4) ((bq) ig2.V(pb4Var)).getFocusOwner();
                    pb4 pb4VarF = wa4Var.f();
                    ya4VarI1.k.invoke(hc1Var);
                    pb4 pb4VarF2 = wa4Var.f();
                    if (hc1Var.b) {
                        ab4 ab4Var = ab4.b;
                    } else {
                        if (pb4VarF == pb4VarF2 || pb4VarF2 == null) {
                            return mm2Var;
                        }
                        if (ab4.d != ab4.c) {
                            return mm2.c;
                        }
                    }
                    return mm2Var2;
                } finally {
                    pb4Var.R = false;
                }
            }
            if (iOrdinal == 2) {
                return mm2Var2;
            }
            if (iOrdinal != 3) {
                fh2.d();
                return null;
            }
        }
        return mm2Var;
    }

    public static final mm2 f(pb4 pb4Var, int i2) {
        if (!pb4Var.S) {
            pb4Var.S = true;
            try {
                ya4 ya4VarI1 = pb4Var.i1();
                hc1 hc1Var = new hc1(i2);
                wa4 wa4Var = (wa4) ((bq) ig2.V(pb4Var)).getFocusOwner();
                pb4 pb4VarF = wa4Var.f();
                ya4VarI1.j.invoke(hc1Var);
                pb4 pb4VarF2 = wa4Var.f();
                boolean z2 = hc1Var.b;
                mm2 mm2Var = mm2.b;
                if (z2) {
                    ab4 ab4Var = ab4.b;
                } else if (pb4VarF != pb4VarF2 && pb4VarF2 != null) {
                    if (ab4.d != ab4.c) {
                        return mm2.c;
                    }
                }
                return mm2Var;
            } finally {
                pb4Var.S = false;
            }
        }
        return mm2.a;
    }

    public static final mm2 g(pb4 pb4Var, int i2) {
        j47 j47VarN;
        mm7 mm7Var;
        int iOrdinal = pb4Var.l1().ordinal();
        mm2 mm2Var = mm2.a;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                pb4 pb4VarE = xm2.e(pb4Var);
                if (pb4VarE != null) {
                    return e(pb4VarE, i2);
                }
                fw7.y("ActiveParent with no focused child");
                return null;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    fh2.d();
                    return null;
                }
                if (!pb4Var.a.O) {
                    dd5.c("visitAncestors called on an unattached node");
                }
                j47 j47Var = pb4Var.a.e;
                a46 a46VarU = ig2.U(pb4Var);
                loop0: while (true) {
                    if (a46VarU == null) {
                        j47VarN = null;
                        break;
                    }
                    if ((a46VarU.h0.f.d & 1024) != 0) {
                        while (j47Var != null) {
                            if ((j47Var.c & 1024) != 0) {
                                j47VarN = j47Var;
                                bc7 bc7Var = null;
                                while (j47VarN != null) {
                                    if (j47VarN instanceof pb4) {
                                        break loop0;
                                    }
                                    if ((j47VarN.c & 1024) != 0 && (j47VarN instanceof j03)) {
                                        int i3 = 0;
                                        for (j47 j47Var2 = ((j03) j47VarN).Q; j47Var2 != null; j47Var2 = j47Var2.f) {
                                            if ((j47Var2.c & 1024) != 0) {
                                                i3++;
                                                if (i3 == 1) {
                                                    j47VarN = j47Var2;
                                                } else {
                                                    if (bc7Var == null) {
                                                        bc7Var = new bc7(new j47[16]);
                                                    }
                                                    if (j47VarN != null) {
                                                        bc7Var.b(j47VarN);
                                                        j47VarN = null;
                                                    }
                                                    bc7Var.b(j47Var2);
                                                }
                                            }
                                        }
                                        if (i3 != 1) {
                                        }
                                    }
                                    j47VarN = ig2.N(bc7Var);
                                }
                            }
                            j47Var = j47Var.e;
                        }
                    }
                    a46VarU = a46VarU.u();
                    j47Var = (a46VarU == null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
                }
                pb4 pb4Var2 = (pb4) j47VarN;
                if (pb4Var2 == null) {
                    return mm2Var;
                }
                int iOrdinal2 = pb4Var2.l1().ordinal();
                if (iOrdinal2 == 0) {
                    return f(pb4Var2, i2);
                }
                if (iOrdinal2 == 1) {
                    return g(pb4Var2, i2);
                }
                if (iOrdinal2 == 2) {
                    return mm2.b;
                }
                if (iOrdinal2 != 3) {
                    fh2.d();
                    return null;
                }
                mm2 mm2VarG = g(pb4Var2, i2);
                mm2 mm2Var2 = mm2VarG != mm2Var ? mm2VarG : null;
                return mm2Var2 == null ? f(pb4Var2, i2) : mm2Var2;
            }
        }
        return mm2Var;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01ab A[PHI: r16
  0x01ab: PHI (r16v2 bc7) = (r16v1 bc7), (r16v1 bc7), (r16v1 bc7), (r16v4 bc7) binds: [B:91:0x015f, B:93:0x0165, B:95:0x0169, B:112:0x01a5] A[DONT_GENERATE, DONT_INLINE]] */
    public static final boolean h(pb4 pb4Var) {
        bc7 bc7Var;
        mm7 mm7Var;
        boolean z2;
        mm7 mm7Var2;
        wa4 wa4Var = (wa4) ((bq) ig2.V(pb4Var)).getFocusOwner();
        pb4 pb4VarF = wa4Var.f();
        lb4 lb4VarL1 = pb4Var.l1();
        if (pb4VarF == pb4Var) {
            pb4Var.h1(lb4VarL1, lb4VarL1);
            return true;
        }
        if ((pb4VarF == null || pb4VarF.P) && !pb4Var.P && !((wa4) ((bq) ig2.V(pb4Var)).getFocusOwner()).a.F()) {
            return false;
        }
        if (pb4VarF != null) {
            bc7Var = new bc7(new pb4[16]);
            if (!pb4VarF.a.O) {
                dd5.c("visitAncestors called on an unattached node");
            }
            j47 j47Var = pb4VarF.a.e;
            a46 a46VarU = ig2.U(pb4VarF);
            while (a46VarU != null) {
                if ((a46VarU.h0.f.d & 1024) != 0) {
                    while (j47Var != null) {
                        if ((j47Var.c & 1024) != 0) {
                            j47 j47VarN = j47Var;
                            bc7 bc7Var2 = null;
                            while (j47VarN != null) {
                                if (j47VarN instanceof pb4) {
                                    bc7Var.b((pb4) j47VarN);
                                } else if ((j47VarN.c & 1024) != 0 && (j47VarN instanceof j03)) {
                                    int i2 = 0;
                                    for (j47 j47Var2 = ((j03) j47VarN).Q; j47Var2 != null; j47Var2 = j47Var2.f) {
                                        if ((j47Var2.c & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                j47VarN = j47Var2;
                                            } else {
                                                if (bc7Var2 == null) {
                                                    bc7Var2 = new bc7(new j47[16]);
                                                }
                                                if (j47VarN != null) {
                                                    bc7Var2.b(j47VarN);
                                                    j47VarN = null;
                                                }
                                                bc7Var2.b(j47Var2);
                                            }
                                        }
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                j47VarN = ig2.N(bc7Var2);
                            }
                        }
                        j47Var = j47Var.e;
                    }
                }
                a46VarU = a46VarU.u();
                j47Var = (a46VarU == null || (mm7Var2 = a46VarU.h0) == null) ? null : mm7Var2.e;
            }
        } else {
            bc7Var = null;
        }
        Object[] objArr = new pb4[16];
        Object[] objArr2 = new pb4[16];
        if (!pb4Var.a.O) {
            dd5.c("visitAncestors called on an unattached node");
        }
        j47 j47Var3 = pb4Var.a.e;
        a46 a46VarU2 = ig2.U(pb4Var);
        boolean z3 = true;
        int i3 = 0;
        int i4 = 0;
        while (a46VarU2 != null) {
            if ((a46VarU2.h0.f.d & 1024) != 0) {
                while (j47Var3 != null) {
                    if ((j47Var3.c & 1024) != 0) {
                        j47 j47VarN2 = j47Var3;
                        bc7 bc7Var3 = null;
                        while (j47VarN2 != null) {
                            if (j47VarN2 instanceof pb4) {
                                pb4 pb4Var2 = (pb4) j47VarN2;
                                if (qk5.e(bc7Var != null ? Boolean.valueOf(bc7Var.k(pb4Var2)) : null, Boolean.TRUE)) {
                                    int i5 = i3 + 1;
                                    if (objArr.length < i5) {
                                        int length = objArr.length;
                                        Object[] objArr3 = new Object[Math.max(i5, length << 1)];
                                        System.arraycopy(objArr, 0, objArr3, 0, length);
                                        objArr = objArr3;
                                    }
                                    objArr[i3] = pb4Var2;
                                    i3 = i5;
                                } else {
                                    wa4Var = wa4Var;
                                    int i6 = i4 + 1;
                                    if (objArr2.length < i6) {
                                        int length2 = objArr2.length;
                                        Object[] objArr4 = new Object[Math.max(i6, length2 << 1)];
                                        System.arraycopy(objArr2, 0, objArr4, 0, length2);
                                        objArr2 = objArr4;
                                    }
                                    objArr2[i4] = pb4Var2;
                                    i4 = i6;
                                }
                                if (pb4Var2 == pb4VarF) {
                                    z3 = false;
                                }
                                z2 = false;
                            } else {
                                wa4Var = wa4Var;
                                z2 = true;
                            }
                            if (z2 && (j47VarN2.c & 1024) != 0 && (j47VarN2 instanceof j03)) {
                                int i7 = 0;
                                for (j47 j47Var4 = ((j03) j47VarN2).Q; j47Var4 != null; j47Var4 = j47Var4.f) {
                                    if ((j47Var4.c & 1024) != 0) {
                                        int i8 = i7 + 1;
                                        if (i8 == 1) {
                                            j47VarN2 = j47Var4;
                                            i8 = i8;
                                        } else {
                                            bc7 bc7Var4 = bc7Var3 == null ? new bc7(new j47[16]) : bc7Var3;
                                            if (j47VarN2 != null) {
                                                bc7Var4.b(j47VarN2);
                                                j47VarN2 = null;
                                            }
                                            bc7Var4.b(j47Var4);
                                            bc7Var3 = bc7Var4;
                                        }
                                        i7 = i8;
                                    }
                                }
                                if (i7 != 1) {
                                    j47VarN2 = ig2.N(bc7Var3);
                                }
                            } else {
                                j47VarN2 = ig2.N(bc7Var3);
                            }
                            wa4Var = wa4Var;
                        }
                    }
                    j47Var3 = j47Var3.e;
                    wa4Var = wa4Var;
                }
            }
            wa4 wa4Var2 = wa4Var;
            a46VarU2 = a46VarU2.u();
            j47Var3 = (a46VarU2 == null || (mm7Var = a46VarU2.h0) == null) ? null : mm7Var.e;
            wa4Var = wa4Var2;
        }
        wa4 wa4Var3 = wa4Var;
        if (z3 && pb4VarF != null && !i(pb4VarF, false)) {
            return false;
        }
        lv2.W(pb4Var, new vb(pb4Var, (byte) 24));
        int iOrdinal = pb4Var.l1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ((wa4) ((bq) ig2.V(pb4Var)).getFocusOwner()).i(pb4Var);
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    fh2.d();
                    return false;
                }
                ((wa4) ((bq) ig2.V(pb4Var)).getFocusOwner()).i(pb4Var);
            }
        }
        lb4 lb4Var = lb4.c;
        lb4 lb4Var2 = lb4.a;
        if (z3 && pb4VarF != null) {
            pb4VarF.h1(lb4Var2, lb4Var);
        }
        lb4 lb4Var3 = lb4.b;
        if (bc7Var != null) {
            int i9 = bc7Var.c - 1;
            Object[] objArr5 = bc7Var.a;
            if (i9 < objArr5.length) {
                while (i9 >= 0) {
                    pb4 pb4Var3 = (pb4) objArr5[i9];
                    if (wa4Var3.f() != pb4Var) {
                        return false;
                    }
                    pb4Var3.h1(lb4Var3, lb4Var);
                    i9--;
                }
            }
        }
        int i10 = i4 - 1;
        if (i10 < objArr2.length) {
            while (i10 >= 0) {
                pb4 pb4Var4 = (pb4) objArr2[i10];
                if (wa4Var3.f() != pb4Var) {
                    return false;
                }
                pb4Var4.h1(pb4Var4 == pb4VarF ? lb4Var2 : lb4Var, lb4Var3);
                i10--;
            }
        }
        if (wa4Var3.f() != pb4Var) {
            return false;
        }
        pb4Var.h1(lb4VarL1, lb4Var2);
        return wa4Var3.f() == pb4Var;
    }

    public static final boolean i(pb4 pb4Var, boolean z2) {
        int iOrdinal = pb4Var.l1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                pb4 pb4VarE = xm2.e(pb4Var);
                if (!(pb4VarE != null ? i(pb4VarE, z2) : true)) {
                    return false;
                }
                pb4Var.h1(lb4.b, lb4.c);
                return true;
            }
            if (iOrdinal == 2) {
                return z2;
            }
            if (iOrdinal != 3) {
                fh2.d();
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object j(xh4 xh4Var, ni4 ni4Var, yc2 yc2Var) {
        ao aoVar;
        if (yc2Var instanceof ao) {
            aoVar = (ao) yc2Var;
            int i2 = aoVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aoVar.b = i2 - Integer.MIN_VALUE;
            } else {
                aoVar = new ao(yc2Var);
            }
        } else {
            aoVar = new ao(yc2Var);
        }
        Object obj = aoVar.a;
        int i3 = aoVar.b;
        xc2 xc2Var = null;
        try {
            if (i3 == 0) {
                cdc.y0(obj);
                b0 b0Var = new b0((Object) xh4Var, (Object) ni4Var, xc2Var, (byte) 4);
                aoVar.b = 1;
                Object objP = wl7.p(b0Var, aoVar);
                ie2 ie2Var = ie2.a;
                if (objP == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i3 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
            }
        } catch (xn unused) {
        }
        return u8c.a;
    }
}
