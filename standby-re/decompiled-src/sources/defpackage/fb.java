package defpackage;

import br.com.zetabit.widget.alarms.ring.AlarmRingActivity;
import br.com.zetabit.widget.cropbigclock.CropBigClockStyle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fb(String str, po1 po1Var) {
        this.a = (byte) 14;
        this.c = str;
        this.b = po1Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        hd hdVar;
        byte b = this.a;
        hd hdVar2 = null;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        final byte b2 = 1;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                i95 i95Var = (i95) obj4;
                String str = (String) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h55.a(i95Var.contains(str) ? w4i.e() : s4i.h(), "Favorite", null, lv2.k(4293467747L), sk4Var, 3120, 4);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                pi4 pi4Var = (pi4) obj4;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    apb.b((String) pi4Var.a(obj3, sk4Var2, 0), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, sk4Var2, 0, 24960, 241662);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                final AlarmRingActivity alarmRingActivity = (AlarmRingActivity) obj4;
                w58 w58Var = (w58) obj3;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i = AlarmRingActivity.Y;
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    yb7 yb7VarU = fu6.u(alarmRingActivity.n().b, sk4Var3);
                    yb7 yb7VarU2 = fu6.u(alarmRingActivity.n().d, sk4Var3);
                    yb7 yb7VarU3 = fu6.u(alarmRingActivity.n().f, sk4Var3);
                    fv9 fv9Var = (fv9) yb7VarU.getValue();
                    if (fv9Var == null || ((String) w58Var.getValue()) == null || !qk5.e(fv9Var.a.a, (String) w58Var.getValue())) {
                        fv9Var = null;
                    }
                    Boolean boolValueOf = Boolean.valueOf(fv9Var == null);
                    boolean zK = sk4Var3.k(fv9Var) | sk4Var3.k(alarmRingActivity);
                    Object objO0 = sk4Var3.o0();
                    Object obj5 = objO0;
                    if (zK || objO0 == wq1Var) {
                        ld ldVar = new ld(fv9Var, alarmRingActivity, false ? 1 : 0, false ? (byte) 1 : (byte) 0);
                        sk4Var3.Q0(ldVar);
                        obj5 = ldVar;
                    }
                    aq2.f(sk4Var3, (ni4) obj5, boolValueOf);
                    if (fv9Var != null) {
                        ub ubVar = fv9Var.a;
                        sk4Var3.E0(1357880532);
                        String str2 = ubVar.a;
                        String str3 = ubVar.h;
                        String str4 = ubVar.g;
                        boolean zI = sk4Var3.i(str2) | sk4Var3.i(str4) | sk4Var3.i(str3);
                        Object objO1 = sk4Var3.o0();
                        if (zI || objO1 == wq1Var) {
                            if (!qk5.e(str4, "NONE")) {
                                if (qk5.e(str4, "DAILY_QUOTE")) {
                                    mb9 mb9VarH = uuh.h(ve1.V(nb9.c), alarmRingActivity);
                                    hdVar = new hd(mb9VarH.a, mb9VarH.b);
                                } else {
                                    hdVar = new hd(str3, null);
                                }
                                hdVar2 = hdVar;
                            }
                            sk4Var3.Q0(hdVar2);
                            objO1 = hdVar2;
                        }
                        hd hdVar3 = (hd) objO1;
                        ub ubVar2 = fv9Var.a;
                        ie ieVar = fv9Var.b;
                        ev9 ev9Var = fv9Var.c;
                        int iIntValue4 = ((Number) yb7VarU2.getValue()).intValue();
                        zu9 zu9Var = (zu9) yb7VarU3.getValue();
                        k47 k47VarE = xra.e(h47Var, 1.0f);
                        boolean zK2 = sk4Var3.k(alarmRingActivity);
                        Object objO2 = sk4Var3.o0();
                        Object obj6 = objO2;
                        if (zK2 || objO2 == wq1Var) {
                            final byte b3 = false ? (byte) 1 : (byte) 0;
                            xh4 xh4Var = new xh4() { // from class: kd
                                @Override // defpackage.xh4
                                public final Object invoke() {
                                    byte b4 = b3;
                                    u8c u8cVar2 = u8c.a;
                                    AlarmRingActivity alarmRingActivity2 = alarmRingActivity;
                                    switch (b4) {
                                        case 0:
                                            int i2 = AlarmRingActivity.Y;
                                            jb jbVar = alarmRingActivity2.n().i;
                                            if (jbVar != null) {
                                                jbVar.invoke();
                                            }
                                            break;
                                        case 1:
                                            int i3 = AlarmRingActivity.Y;
                                            jb jbVar2 = alarmRingActivity2.n().j;
                                            if (jbVar2 != null) {
                                                jbVar2.invoke();
                                            }
                                            break;
                                        default:
                                            int i4 = AlarmRingActivity.Y;
                                            jb jbVar3 = alarmRingActivity2.n().k;
                                            if (jbVar3 != null) {
                                                jbVar3.invoke();
                                            }
                                            break;
                                    }
                                    return u8cVar2;
                                }
                            };
                            sk4Var3.Q0(xh4Var);
                            obj6 = xh4Var;
                        }
                        xh4 xh4Var2 = (xh4) obj6;
                        boolean zK3 = sk4Var3.k(alarmRingActivity) | sk4Var3.i(str2) | sk4Var3.k(fv9Var);
                        Object objO3 = sk4Var3.o0();
                        Object obj7 = objO3;
                        if (zK3 || objO3 == wq1Var) {
                            vc vcVar = new vc(alarmRingActivity, str2, fv9Var, b2);
                            sk4Var3.Q0(vcVar);
                            obj7 = vcVar;
                        }
                        xh4 xh4Var3 = (xh4) obj7;
                        boolean zK4 = sk4Var3.k(alarmRingActivity) | sk4Var3.i(str2);
                        Object objO4 = sk4Var3.o0();
                        Object obj8 = objO4;
                        if (zK4 || objO4 == wq1Var) {
                            s5 s5Var = new s5(alarmRingActivity, str2, (byte) 6);
                            sk4Var3.Q0(s5Var);
                            obj8 = s5Var;
                        }
                        xh4 xh4Var4 = (xh4) obj8;
                        boolean zK5 = sk4Var3.k(alarmRingActivity);
                        Object objO5 = sk4Var3.o0();
                        Object obj9 = objO5;
                        if (zK5 || objO5 == wq1Var) {
                            xh4 xh4Var5 = new xh4() { // from class: kd
                                @Override // defpackage.xh4
                                public final Object invoke() {
                                    byte b4 = b2;
                                    u8c u8cVar2 = u8c.a;
                                    AlarmRingActivity alarmRingActivity2 = alarmRingActivity;
                                    switch (b4) {
                                        case 0:
                                            int i2 = AlarmRingActivity.Y;
                                            jb jbVar = alarmRingActivity2.n().i;
                                            if (jbVar != null) {
                                                jbVar.invoke();
                                            }
                                            break;
                                        case 1:
                                            int i3 = AlarmRingActivity.Y;
                                            jb jbVar2 = alarmRingActivity2.n().j;
                                            if (jbVar2 != null) {
                                                jbVar2.invoke();
                                            }
                                            break;
                                        default:
                                            int i4 = AlarmRingActivity.Y;
                                            jb jbVar3 = alarmRingActivity2.n().k;
                                            if (jbVar3 != null) {
                                                jbVar3.invoke();
                                            }
                                            break;
                                    }
                                    return u8cVar2;
                                }
                            };
                            sk4Var3.Q0(xh4Var5);
                            obj9 = xh4Var5;
                        }
                        xh4 xh4Var6 = (xh4) obj9;
                        boolean zK6 = sk4Var3.k(alarmRingActivity);
                        Object objO6 = sk4Var3.o0();
                        Object obj10 = objO6;
                        if (zK6 || objO6 == wq1Var) {
                            final byte b4 = 2;
                            xh4 xh4Var7 = new xh4() { // from class: kd
                                @Override // defpackage.xh4
                                public final Object invoke() {
                                    byte b5 = b4;
                                    u8c u8cVar2 = u8c.a;
                                    AlarmRingActivity alarmRingActivity2 = alarmRingActivity;
                                    switch (b5) {
                                        case 0:
                                            int i2 = AlarmRingActivity.Y;
                                            jb jbVar = alarmRingActivity2.n().i;
                                            if (jbVar != null) {
                                                jbVar.invoke();
                                            }
                                            break;
                                        case 1:
                                            int i3 = AlarmRingActivity.Y;
                                            jb jbVar2 = alarmRingActivity2.n().j;
                                            if (jbVar2 != null) {
                                                jbVar2.invoke();
                                            }
                                            break;
                                        default:
                                            int i4 = AlarmRingActivity.Y;
                                            jb jbVar3 = alarmRingActivity2.n().k;
                                            if (jbVar3 != null) {
                                                jbVar3.invoke();
                                            }
                                            break;
                                    }
                                    return u8cVar2;
                                }
                            };
                            sk4Var3.Q0(xh4Var7);
                            obj10 = xh4Var7;
                        }
                        ssh.a(ubVar2, ieVar, ev9Var, iIntValue4, zu9Var, hdVar3, xh4Var2, xh4Var3, xh4Var4, k47VarE, xh4Var6, (xh4) obj10, sk4Var3, 805306368);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(1359501739);
                        sk4Var3.x(false);
                    }
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                ((Integer) obj2).getClass();
                eth.c((k47) obj4, (wf) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 4:
                qg qgVar = (qg) obj4;
                qg qgVar2 = (qg) obj3;
                q12 q12Var4 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    x9a.a.b(qgVar == qgVar2, null, sk4Var4, 3072);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 5:
                zq zqVar = (zq) obj3;
                int iIntValue6 = ((Integer) obj).intValue();
                oca ocaVar = (oca) obj2;
                if (!((pca) obj4).b.c(ocaVar.f)) {
                    zqVar.i(iIntValue6, ocaVar);
                    zqVar.H.i(u8cVar);
                }
                return u8cVar;
            case 6:
                ((Integer) obj2).getClass();
                jwh.b((k47) obj4, (ni4) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 7:
                fcb fcbVar = (fcb) obj;
                ua2 ua2Var = (ua2) obj2;
                return ((iw6) obj4).b(fcbVar, fcbVar.q(u8cVar, new gz1(-431986394, true, new fb((gz1) obj3, new p01(fcbVar, ua2Var.a), (byte) 8))), ua2Var.a);
            case 8:
                gz1 gz1Var = (gz1) obj4;
                p01 p01Var = (p01) obj3;
                q12 q12Var5 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    gz1Var.a(p01Var, sk4Var5, 0);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 9:
                ((Integer) obj2).getClass();
                ax6.a((k47) obj4, (f71) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 10:
                s58 s58Var = (s58) obj4;
                zh4 zh4Var = (zh4) obj3;
                q12 q12Var6 = (q12) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    float fH = s58Var.h();
                    zq1 zq1Var = new zq1(0.0f, 0.9f);
                    int iK0 = fu6.k0(18.0f) - 1;
                    boolean zI2 = sk4Var6.i(s58Var);
                    Object objO7 = sk4Var6.o0();
                    if (zI2 || objO7 == wq1Var) {
                        objO7 = new m91(s58Var, false ? (byte) 1 : (byte) 0);
                        sk4Var6.Q0(objO7);
                    }
                    zh4 zh4Var2 = (zh4) objO7;
                    boolean zI3 = sk4Var6.i(zh4Var) | sk4Var6.i(s58Var);
                    Object objO8 = sk4Var6.o0();
                    if (zI3 || objO8 == wq1Var) {
                        objO8 = new s5(zh4Var, s58Var, (byte) 24);
                        sk4Var6.Q0(objO8);
                    }
                    sta.a(fH, zh4Var2, k47VarG, false, zq1Var, iK0, (xh4) objO8, null, null, sk4Var6, 384, 392);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 11:
                ((Integer) obj2).getClass();
                a0e.a((k47) obj4, (t91) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 12:
                ((Integer) obj2).getClass();
                zjf.a((qa7) obj4, (dy9) obj3, (q12) obj, lv2.p0(55));
                return u8cVar;
            case 13:
                no1 no1Var = (no1) obj4;
                r05 r05Var = (r05) obj3;
                q12 q12Var7 = (q12) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    k47 k47VarI = t21.I(h47Var, 24.0f, 0.0f, 2);
                    uo1 uo1Var = no1Var.e;
                    String str5 = no1Var.a;
                    boolean zI4 = sk4Var7.i(r05Var);
                    Object objO9 = sk4Var7.o0();
                    if (zI4 || objO9 == wq1Var) {
                        ei eiVar = new ei(1, r05Var, r05.class, "onTextLayout", "onTextLayout(Landroidx/compose/ui/text/TextLayoutResult;)V", 0, (byte) 10);
                        sk4Var7.Q0(eiVar);
                        objO9 = eiVar;
                    }
                    rkf.b(str5, uo1Var, k47VarI, (zh4) ((pu5) objO9), sk4Var7, 384);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 14:
                String str6 = (String) obj3;
                po1 po1Var = (po1) obj4;
                q12 q12Var8 = (q12) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    mo1.f(str6, po1Var.a, sk4Var8, 0);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 15:
                ((Integer) obj2).getClass();
                t6h.a((k47) obj4, (ev1) obj3, (q12) obj, lv2.p0(7));
                return u8cVar;
            case 16:
                e08 e08Var = (e08) obj4;
                gz1 gz1Var2 = (gz1) obj3;
                q12 q12Var9 = (q12) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    k47 k47VarF = t21.F(yee.g(0.03f, 0L, h47Var, 6), e08Var);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode = Long.hashCode(sk4Var9.T);
                    m98 m98VarQ = sk4Var9.q();
                    k47 k47VarA0 = jwe.a0(sk4Var9, k47VarF);
                    i12.k.getClass();
                    sk4Var9.I0();
                    if (sk4Var9.S) {
                        sk4Var9.p(a46.u0);
                    } else {
                        sk4Var9.T0();
                    }
                    sa5.a0(sk4Var9, az4.f, iw6VarC);
                    sa5.a0(sk4Var9, az4.e, m98VarQ);
                    sa5.a0(sk4Var9, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var9);
                    sa5.a0(sk4Var9, az4.d, k47VarA0);
                    gz1Var2.a(f01.a, sk4Var9, 6);
                    sk4Var9.x(true);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 17:
                xh4 xh4Var8 = (xh4) obj4;
                zh4 zh4Var3 = (zh4) obj3;
                q12 q12Var10 = (q12) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    m9e.b(null, null, null, null, null, x5e.K(718391553, new yx1(xh4Var8, zh4Var3, false ? (byte) 1 : (byte) 0), sk4Var10), sk4Var10, 196608, 31);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 18:
                ((Integer) obj2).getClass();
                lnh.b((k47) obj4, (w52) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 19:
                ((Integer) obj2).getClass();
                ((qc2) obj4).a((pc2) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 20:
                ((Integer) obj2).getClass();
                sqh.b((CropBigClockStyle) obj4, (k47) obj3, (q12) obj, lv2.p0(49));
                return u8cVar;
            case 21:
                w30 w30Var = (w30) obj;
                q40 q40Var = (q40) obj2;
                w30Var.getClass();
                q40Var.getClass();
                ((dp2) obj4).f(new to2(w30Var, q40Var));
                ((xh4) obj3).invoke();
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((Integer) obj2).getClass();
                hu2.l((ys2) obj4, (j81) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 23:
                ((Integer) obj2).getClass();
                ev2.b((z71) obj4, (k47) obj3, (q12) obj, lv2.p0(49));
                return u8cVar;
            case 24:
                ((Integer) obj2).getClass();
                ((kw2) obj4).a((ti6) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 25:
                ((Integer) obj2).getClass();
                ((wx2) obj4).a((zf7) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 26:
                ((Integer) obj2).getClass();
                ((ny2) obj4).a((ara) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 27:
                wlb wlbVar = (wlb) obj4;
                mmb mmbVar = (mmb) obj3;
                q12 q12Var11 = (q12) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    boolean zI5 = sk4Var11.i(wlbVar);
                    Object objO10 = sk4Var11.o0();
                    if (zI5 || objO10 == wq1Var) {
                        objO10 = xva.b(new yn1(0, wlbVar, wlb.class, "data", "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0, (byte) 2));
                        sk4Var11.Q0(objO10);
                    }
                    wy2.a(mmbVar, (vlb) ((n6b) objO10).getValue(), sk4Var11, 0);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 28:
                ((Integer) obj2).getClass();
                wy2.a((mmb) obj4, (vlb) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            default:
                ((Integer) obj2).getClass();
                evh.b((y13) obj4, (k47) obj3, (q12) obj, lv2.p0(49));
                return u8cVar;
        }
    }

    public /* synthetic */ fb(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ fb(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
