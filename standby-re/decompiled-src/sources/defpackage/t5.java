package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Canvas;
import android.os.Build;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t5 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ t5(sb2 sb2Var, eac eacVar, go5 go5Var, z8a z8aVar) {
        this.a = (byte) 10;
        this.b = sb2Var;
        this.c = go5Var;
        this.d = z8aVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws Throwable {
        Object obj2;
        uc1 uc1Var;
        ff3 ff3Var;
        byte b = this.a;
        ow7 ow7Var = ow7.a;
        byte b2 = 5;
        byte b3 = 2;
        float f = 1.0f;
        byte b4 = 3;
        byte b5 = 0;
        int i = 0;
        boolean zBooleanValue = false;
        b5 = 0;
        byte b6 = 1;
        u8c u8cVar = u8c.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                td6 td6Var = (td6) obj5;
                v5 v5Var = new v5((zh4) obj4, b5);
                td6Var.i().a(v5Var);
                return new w5((xh4) obj3, td6Var, v5Var, b5);
            case 1:
                String str = (String) obj5;
                String str2 = (String) obj4;
                String strM = (String) obj3;
                wca wcaVar = (wca) obj;
                wcaVar.getClass();
                if (str2 != null) {
                    strM = wn7.m(strM, " ", str2);
                }
                uca.f(wcaVar, str + ", " + strM);
                return u8cVar;
            case 2:
                of ofVar = (of) obj3;
                zh4 zh4Var = (zh4) obj4;
                ye yeVar = (ye) obj;
                yeVar.getClass();
                ((wf) obj5).f(yeVar);
                if (yeVar instanceof we) {
                    we weVar = (we) yeVar;
                    if (weVar.b) {
                        Iterator<E> it = ofVar.a.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Object next = it.next();
                                if (qk5.e(((ub) next).a, weVar.a)) {
                                    obj2 = next;
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        ub ubVar = (ub) obj2;
                        if (ubVar != null) {
                            zh4Var.invoke(ub.a(ubVar, 0, 0, null, true, null, null, null, 0, 0, 0, false, false, 8175));
                        }
                    }
                }
                return u8cVar;
            case 3:
                ls1 ls1Var = (ls1) obj5;
                ik ikVar = (ik) obj3;
                zh4 zh4Var2 = (zh4) obj4;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                z86.k(z86Var, null, k7e.d, 3);
                if (ls1Var != null) {
                    z86.k(z86Var, null, new gz1(-1999580709, true, new rg(ls1Var, ikVar, zh4Var2, b3)), 3);
                }
                br3 br3Var = lj.I;
                z86Var.l(br3Var.a(), null, new v9(br3Var, (byte) 2), new gz1(802480018, true, new ak((List) br3Var, (Object) ikVar, (Object) ls1Var, zh4Var2, (byte) 0)));
                z86.k(z86Var, null, k7e.e, 3);
                return u8cVar;
            case 4:
                rjc rjcVar = (rjc) obj5;
                a46 a46Var = (a46) obj4;
                rjc rjcVar2 = (rjc) obj3;
                uc1 uc1VarT = ((gf3) obj).u0().t();
                if (rjcVar.b.getVisibility() != 8) {
                    rjcVar.c0 = true;
                    bq bqVar = a46Var.P;
                    bq bqVar2 = bqVar != null ? bqVar : null;
                    if (bqVar2 != null) {
                        Canvas canvasC = ap.c(uc1VarT);
                        bqVar2.getAndroidViewsHandler$ui().getClass();
                        rjcVar2.draw(canvasC);
                    }
                    rjcVar.c0 = false;
                }
                return u8cVar;
            case 5:
                zh4 zh4Var3 = (zh4) obj4;
                yb7 yb7Var = (yb7) obj3;
                oob oobVar = (oob) obj;
                ((yb7) obj5).setValue(oobVar);
                boolean zE = qk5.e((String) yb7Var.getValue(), oobVar.a.b);
                cz czVar = oobVar.a;
                yb7Var.setValue(czVar.b);
                if (!zE) {
                    zh4Var3.invoke(czVar.b);
                }
                return u8cVar;
            case 6:
                wt0 wt0Var = new wt0((he2) obj4, (uzb) obj3, b5);
                cw5[] cw5VarArr = uca.a;
                ((wca) obj).a(hca.c, new a5((String) obj5, wt0Var));
                return u8cVar;
            case 7:
                r11 r11Var = (r11) obj4;
                r11 r11Var2 = (r11) obj3;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                gf3.R0(gf3Var, ((hwb) obj5).a, 0L, 0L, 0.0f, null, null, 3, 62);
                if (r11Var != null) {
                    gf3.H0(gf3Var, r11Var, 0L, 0L, 0.0f, null, 6, 62);
                    gf3Var = gf3Var;
                }
                if (r11Var2 != null) {
                    gf3.H0(gf3Var, r11Var2, 0L, 0L, 0.0f, null, 6, 62);
                }
                return u8cVar;
            case 8:
                Context context = (Context) obj5;
                ((ba3) obj).getClass();
                hi9 hi9Var = new hi9();
                k01 k01Var = new k01(hi9Var, (he2) obj4, (yb7) obj3);
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.ACTION_POWER_CONNECTED");
                intentFilter.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
                context.registerReceiver(k01Var, intentFilter);
                return new w5(hi9Var, context, k01Var, b3);
            case 9:
                List list = (List) obj5;
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                z86Var2.l(list.size(), null, new w40(list, b2), new gz1(802480018, true, new w9(list, (o91) obj3, (zh4) obj4, b6)));
                return u8cVar;
            case 10:
                sb2 sb2Var = (sb2) obj5;
                go5 go5Var = (go5) obj4;
                z8a z8aVar = (z8a) obj3;
                float fFloatValue = ((Float) obj).floatValue();
                float f2 = sb2Var.R ? 1.0f : -1.0f;
                b9a b9aVar = sb2Var.Q;
                long jF = b9aVar.f(b9aVar.i(f2 * fFloatValue));
                b9a b9aVar2 = z8aVar.a;
                float fH = b9aVar.h(b9aVar.f(b9aVar2.d(b9aVar2.k, jF, 1))) * f2;
                if (Math.abs(fH) < Math.abs(fFloatValue)) {
                    CancellationException cancellationException = new CancellationException(k36.n("Scroll animation cancelled because scroll was not consumed (", fH, " < ", fFloatValue, ")"));
                    cancellationException.initCause(null);
                    go5Var.cancel(cancellationException);
                }
                return u8cVar;
            case 11:
                lc6 lc6Var = (lc6) obj5;
                oob oobVar2 = (oob) obj4;
                gr7 gr7Var = (gr7) obj3;
                gf3 gf3Var2 = (gf3) obj;
                gpb gpbVarD = lc6Var.d();
                if (gpbVarD != null) {
                    uc1 uc1VarT2 = gf3Var2.u0().t();
                    long j = ((ppb) lc6Var.A.getValue()).a;
                    long j2 = ((ppb) lc6Var.B.getValue()).a;
                    fpb fpbVar = gpbVarD.a;
                    epb epbVar = fpbVar.a;
                    zs zsVar = lc6Var.y;
                    long j3 = lc6Var.z;
                    if (!ppb.c(j)) {
                        zsVar.f(j3);
                        int iQ = gr7Var.q(ppb.f(j));
                        int iQ2 = gr7Var.q(ppb.e(j));
                        if (iQ != iQ2) {
                            uc1VarT2.e(fpbVar.n(iQ, iQ2), zsVar);
                        }
                    } else if (!ppb.c(j2)) {
                        long jE = epbVar.b.e();
                        ls1 ls1Var2 = jE == 16 ? null : new ls1(jE);
                        long j4 = ls1Var2 != null ? ls1Var2.a : ls1.b;
                        zsVar.f(ls1.b(ls1.c(j4) * 0.2f, j4));
                        int iQ3 = gr7Var.q(ppb.f(j2));
                        int iQ4 = gr7Var.q(ppb.e(j2));
                        if (iQ3 != iQ4) {
                            uc1VarT2.e(fpbVar.n(iQ3, iQ4), zsVar);
                        }
                    } else if (!ppb.c(oobVar2.b)) {
                        zsVar.f(j3);
                        long j5 = oobVar2.b;
                        int iQ5 = gr7Var.q(ppb.f(j5));
                        int iQ6 = gr7Var.q(ppb.e(j5));
                        if (iQ5 != iQ6) {
                            uc1VarT2.e(fpbVar.n(iQ5, iQ6), zsVar);
                        }
                    }
                    if (fpbVar.f() && epbVar.f != 3) {
                        b5 = 1;
                    }
                    if (b5 != 0) {
                        long j6 = fpbVar.c;
                        vg9 vg9VarJ = sa5.j(0L, (((long) Float.floatToRawIntBits((int) (j6 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j6 & 4294967295L))) & 4294967295L));
                        uc1VarT2.h();
                        uc1.q(uc1VarT2, vg9VarJ);
                    }
                    j1b j1bVar = epbVar.b.a;
                    qmb qmbVar = j1bVar.m;
                    qob qobVar = j1bVar.a;
                    if (qmbVar == null) {
                        qmbVar = qmb.b;
                    }
                    qmb qmbVar2 = qmbVar;
                    hla hlaVar = j1bVar.n;
                    if (hlaVar == null) {
                        hlaVar = hla.d;
                    }
                    hla hlaVar2 = hlaVar;
                    hf3 hf3Var = j1bVar.p;
                    if (hf3Var == null) {
                        hf3Var = gz3.a;
                    }
                    hf3 hf3Var2 = hf3Var;
                    try {
                        r11 r11VarC = qobVar.c();
                        pob pobVar = pob.a;
                        try {
                            if (r11VarC != null) {
                                uc1Var = uc1VarT2;
                                j87.l(fpbVar.b, uc1Var, r11VarC, qobVar != pobVar ? qobVar.a() : 1.0f, hlaVar2, qmbVar2, hf3Var2);
                            } else {
                                uc1Var = uc1VarT2;
                                fpbVar.b.j(uc1Var, qobVar != pobVar ? qobVar.b() : ls1.b, hlaVar2, qmbVar2, hf3Var2, 3);
                            }
                            if (b5 != 0) {
                                uc1Var.p();
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (b5 != 0) {
                                uc1VarT2.p();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                return u8cVar;
            case 12:
                ei9 ei9Var = (ei9) obj5;
                ny nyVar = (ny) obj;
                float fFloatValue2 = ((Number) nyVar.e.getValue()).floatValue() - ei9Var.a;
                float fA = ((x8a) obj4).a(fFloatValue2);
                ei9Var.a = ((Number) nyVar.e.getValue()).floatValue();
                ((ei9) obj3).a = ((Number) nyVar.a.b.invoke(nyVar.f)).floatValue();
                if (Math.abs(fFloatValue2 - fA) > 0.5f) {
                    nyVar.a();
                }
                return u8cVar;
            case 13:
                Context context2 = (Context) obj4;
                mmb mmbVar = (mmb) obj3;
                qc2 qc2Var = (qc2) obj;
                List list2 = ((vlb) obj5).a;
                int size = list2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ulb ulbVar = (ulb) list2.get(i2);
                    if (ulbVar instanceof hmb) {
                        hmb hmbVar = (hmb) ulbVar;
                        qc2.b(qc2Var, new n3(hmbVar, (byte) 17), hmbVar.c == 0 ? null : new gz1(-1930700965, true, new vy2(hmbVar, b5)), new qq1(hmbVar, mmbVar, (byte) 9), 6);
                    } else if (ulbVar instanceof nmb) {
                        if (Build.VERSION.SDK_INT >= 28) {
                            zg8.d(qc2Var, context2, (nmb) ulbVar);
                        }
                    } else if (ulbVar instanceof lmb) {
                        qc2Var.a.add(fke.b);
                    }
                }
                return u8cVar;
            case 14:
                String str3 = (String) obj;
                str3.getClass();
                cdc.l0((he2) obj5, null, new xj((cu9) obj4, (Context) obj3, str3, null, (byte) 1), 3);
                return u8cVar;
            case 15:
                ((a23) obj).getClass();
                return new jh5(((long) ((int) ((1.0f - ((lu0) obj5).a) * (((int) (((rh5) ((yb7) obj4).getValue()).a & 4294967295L)) - ((int) (((rh5) ((yb7) obj3).getValue()).a & 4294967295L)))))) & 4294967295L);
            case 16:
                oe3 oe3Var = (oe3) obj4;
                fg8 fg8Var = (fg8) obj3;
                eg8 eg8Var = (eg8) obj;
                boolean zM0 = ((kw6) obj5).m0();
                mo moVar = oe3Var.P;
                float fD = zM0 ? moVar.f().d(((t23) oe3Var.P.j).getValue()) : moVar.o();
                ow7 ow7Var2 = oe3Var.R;
                float f3 = ow7Var2 == ow7.b ? fD : 0.0f;
                float f4 = ow7Var2 == ow7Var ? fD : 0.0f;
                eg8Var.a = true;
                eg8Var.k(fg8Var, fu6.k0(f3), fu6.k0(f4), 0.0f);
                eg8Var.a = false;
                return u8cVar;
            case 17:
                lo loVar = (lo) obj5;
                ow7 ow7Var3 = (ow7) obj3;
                long j7 = ((ld3) obj).a;
                long j8 = ((ye3) obj4).o0 ? dr7.j(-1.0f, j7) : dr7.j(1.0f, j7);
                re3 re3Var = xe3.a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (ow7Var3 == ow7Var ? j8 & 4294967295L : j8 >> 32));
                switch (loVar.a) {
                    case 0:
                        mo moVar2 = (mo) loVar.b;
                        jo.a((jo) moVar2.m, moVar2.j(fIntBitsToFloat));
                        return u8cVar;
                    default:
                        ((uta) loVar.b).a(fIntBitsToFloat);
                        return u8cVar;
                }
            case 18:
                wa4 wa4Var = (wa4) obj3;
                zh4 zh4Var4 = (zh4) obj4;
                pb4 pb4Var = (pb4) obj;
                if (!qk5.e(pb4Var, (pb4) obj5)) {
                    if (qk5.e(pb4Var, wa4Var.c)) {
                        js.o("Focus search landed at the root.");
                        return null;
                    }
                    zBooleanValue = ((Boolean) zh4Var4.invoke(pb4Var)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            case 19:
                rc4 rc4Var = (rc4) obj5;
                xw6 xw6Var = (xw6) obj;
                xw6Var.getClass();
                rc4Var.f(new bc4(xw6Var.a, xw6Var.b));
                cdc.l0((he2) obj4, null, new cg(rc4Var, (Context) obj3, xw6Var, null, (byte) 5), 3);
                return u8cVar;
            case 20:
                xw6 xw6Var2 = (xw6) obj;
                xw6Var2.getClass();
                ((rc4) obj5).f(new ac4((Context) obj4, xw6Var2.a, xw6Var2.b));
                ((xh4) obj3).invoke();
                return u8cVar;
            case 21:
                List list3 = (List) obj5;
                z86 z86Var3 = (z86) obj;
                z86Var3.getClass();
                z86Var3.l(list3.size(), new yc(new km4((byte) 26), list3, (byte) 27), new w40(list3, (byte) 18), new gz1(802480018, true, new w9(list3, (c75) obj3, (zh4) obj4, (byte) 4)));
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                b75 b75Var = (b75) obj;
                b75Var.getClass();
                ((zh4) obj4).invoke(new sj7(b75Var));
                cdc.l0((he2) obj5, null, new m65((t56) obj3, null, b5), 3);
                return u8cVar;
            case 23:
                List list4 = (List) obj5;
                z86 z86Var4 = (z86) obj;
                z86Var4.getClass();
                z86Var4.l(list4.size(), null, new w40(list4, (byte) 21), new gz1(802480018, true, new w9(list4, (tf5) obj3, (zh4) obj4, b2)));
                return u8cVar;
            case 24:
                gi9 gi9Var = (gi9) obj5;
                gi9 gi9Var2 = (gi9) obj4;
                bl5 bl5Var = (bl5) obj3;
                long jLongValue = ((Long) obj).longValue();
                long j9 = gi9Var.a;
                if (j9 != 0) {
                    gi9Var2.a = (jLongValue - j9) + gi9Var2.a;
                }
                gi9Var.a = jLongValue;
                if (gi9Var2.a > 64) {
                    gi9Var2.a = 64L;
                }
                while (gi9Var2.a >= 16) {
                    u58 u58Var = bl5Var.a;
                    u58 u58Var2 = bl5Var.a;
                    if (u58Var.h() >= 3200) {
                        return u8cVar;
                    }
                    u58Var2.i(u58Var2.h() + 16);
                    gi9Var2.a -= 16;
                }
                return u8cVar;
            case 25:
                c46 c46Var = (c46) obj5;
                wc1 wc1Var = c46Var.a;
                zh4 zh4Var5 = (zh4) obj4;
                gf3 gf3Var3 = (gf3) obj;
                ff3 ff3Var2 = c46Var.b;
                c46Var.b = (ff3) obj3;
                try {
                    a23 a23VarU = gf3Var3.u0().u();
                    d36 d36VarY = gf3Var3.u0().y();
                    uc1 uc1VarT3 = gf3Var3.u0().t();
                    long jF2 = gf3Var3.u0().F();
                    yt4 yt4Var = (yt4) gf3Var3.u0().c;
                    a23 a23VarU2 = wc1Var.b.u();
                    d36 d36VarY2 = wc1Var.b.y();
                    uc1 uc1VarT4 = wc1Var.b.t();
                    long jF3 = wc1Var.b.F();
                    lxh lxhVar = wc1Var.b;
                    try {
                        yt4 yt4Var2 = (yt4) lxhVar.c;
                        lxhVar.U(a23VarU);
                        lxhVar.V(d36VarY);
                        lxhVar.T(uc1VarT3);
                        lxhVar.W(jF2);
                        lxhVar.c = yt4Var;
                        uc1VarT3.h();
                        try {
                            zh4Var5.invoke(c46Var);
                            uc1VarT3.p();
                            lxh lxhVar2 = wc1Var.b;
                            lxhVar2.U(a23VarU2);
                            lxhVar2.V(d36VarY2);
                            lxhVar2.T(uc1VarT4);
                            lxhVar2.W(jF3);
                            lxhVar2.c = yt4Var2;
                            c46Var.b = ff3Var2;
                            return u8cVar;
                        } catch (Throwable th3) {
                            ff3Var = ff3Var2;
                            try {
                                uc1VarT3.p();
                                lxh lxhVar3 = wc1Var.b;
                                lxhVar3.U(a23VarU2);
                                lxhVar3.V(d36VarY2);
                                lxhVar3.T(uc1VarT4);
                                lxhVar3.W(jF3);
                                lxhVar3.c = yt4Var2;
                                throw th3;
                            } catch (Throwable th4) {
                                th = th4;
                                c46Var.b = ff3Var;
                                throw th;
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        ff3Var = ff3Var2;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    ff3Var = ff3Var2;
                }
                break;
            case 26:
                ((xh4) ((yb7) obj4).getValue()).invoke();
                cdc.l0((he2) obj5, null, new c71((ew) obj3, null, b3), 3);
                return u8cVar;
            case 27:
                td6 td6Var2 = (td6) obj5;
                gy1 gy1Var = new gy1((bd6) obj4, (yb7) obj3, b6);
                td6Var2.i().a(gy1Var);
                return new sp0(td6Var2, gy1Var, b4);
            case 28:
                td6 td6Var3 = (td6) obj5;
                final he6 he6Var = (he6) obj3;
                final zh4 zh4Var6 = (zh4) obj4;
                final hi9 hi9Var2 = new hi9();
                od6 od6Var = new od6() { // from class: kd6
                    @Override // defpackage.od6
                    public final void e(td6 td6Var4, bd6 bd6Var) {
                        int i3 = nd6.a[bd6Var.ordinal()];
                        hi9 hi9Var3 = hi9Var2;
                        if (i3 == 1) {
                            hi9Var3.a = zh4Var6.invoke(he6Var);
                        } else {
                            if (i3 != 2) {
                                return;
                            }
                            ie6 ie6Var = (ie6) hi9Var3.a;
                            if (ie6Var != null) {
                                ie6Var.a();
                            }
                            hi9Var3.a = null;
                        }
                    }
                };
                td6Var3.i().a(od6Var);
                return new w5(td6Var3, od6Var, (Object) hi9Var2, b4);
            default:
                List<il3> list5 = (List) obj4;
                gf3 gf3Var4 = (gf3) obj;
                gf3Var4.getClass();
                float fFloatValue3 = ((Number) ((gc5) obj3).c.getValue()).floatValue();
                for (Object obj6 : (List) obj5) {
                    int i3 = i + 1;
                    if (i < 0) {
                        aq2.v0();
                        throw null;
                    }
                    ggc ggcVar = (ggc) obj6;
                    float f5 = ((((i * 0.15f) + fFloatValue3) % f) * 0.08f) + 0.12f;
                    gt gtVarA = kt.a();
                    float f6 = ggcVar.a;
                    float f7 = ggcVar.p;
                    float f8 = ggcVar.q;
                    float f9 = ggcVar.h;
                    float f10 = ggcVar.g;
                    float f11 = ggcVar.b;
                    List list6 = list5;
                    gtVarA.i(Float.intBitsToFloat((int) (gf3Var4.e() >> 32)) * f6, Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) * f11);
                    gtVarA.f(Float.intBitsToFloat((int) (gf3Var4.e() >> 32)) * ggcVar.c, Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) * ggcVar.d, Float.intBitsToFloat((int) (gf3Var4.e() >> 32)) * ggcVar.e, Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) * ggcVar.f, Float.intBitsToFloat((int) (gf3Var4.e() >> 32)) * f10, Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) * f9);
                    long j10 = nt6.b;
                    gf3.P(gf3Var4, gtVarA, ls1.b(f7, j10), new dab(gf3Var4.q0(f8), 0.0f, 0, 0, null, 30), 52);
                    gf3.g0(gf3Var4, gtVarA, new cf6((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var4.e() >> 32)) * f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) * f11)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var4.e() >> 32)) * f10)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) * f9)) & 4294967295L), null, aq2.a0(new ls1(ls1.b(0.0f, j10)), new ls1(ls1.b(f5, j10)), new ls1(ls1.b(0.0f, j10)))), 0.0f, new dab(gf3Var4.q0(f8 + 0.5f), 0.0f, 0, 0, null, 30), 52);
                    if (ggcVar.o) {
                        gt gtVarA2 = kt.a();
                        gtVarA2.i(Float.intBitsToFloat((int) (gf3Var4.e() >> 32)) * vd2.b(f10, f6, 0.5f, f6), Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) * vd2.b(f9, f11, 0.5f, f11));
                        gtVarA2.f(Float.intBitsToFloat((int) (gf3Var4.e() >> 32)) * ggcVar.i, Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) * ggcVar.j, Float.intBitsToFloat((int) (gf3Var4.e() >> 32)) * ggcVar.k, Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) * ggcVar.l, Float.intBitsToFloat((int) (gf3Var4.e() >> 32)) * ggcVar.m, Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) * ggcVar.n);
                        gf3.P(gf3Var4, gtVarA2, ls1.b(f7 * 0.75f, j10), new dab(gf3Var4.q0(f8 * 0.7f), 0.0f, 0, 0, null, 30), 52);
                    }
                    f = 1.0f;
                    list5 = list6;
                    i = i3;
                }
                for (il3 il3Var : list5) {
                    gf3.K0(gf3Var4, ls1.b(0.15f, nt6.b), gf3Var4.q0(il3Var.c), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var4.e() >> 32)) * il3Var.a)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) * il3Var.b)) & 4294967295L), 0.0f, null, 0, 120);
                }
                return u8cVar;
        }
    }

    public /* synthetic */ t5(zh4 zh4Var, Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = zh4Var;
        this.b = obj;
        this.d = obj2;
    }

    public /* synthetic */ t5(ei9 ei9Var, x8a x8aVar, ei9 ei9Var2, xw2 xw2Var) {
        this.a = (byte) 12;
        this.b = ei9Var;
        this.c = x8aVar;
        this.d = ei9Var2;
    }

    public /* synthetic */ t5(Object obj, Object obj2, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = obj;
        this.d = obj2;
        this.c = zh4Var;
    }

    public /* synthetic */ t5(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
