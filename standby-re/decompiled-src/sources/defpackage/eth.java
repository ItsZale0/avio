package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import br.com.zetabit.ios_standby.R;
import j$.time.ZonedDateTime;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eth {
    public static final gz1 a = new gz1(1419263253, false, new n02(4));
    public static final gz1 b = new gz1(-176008450, false, new n02(5));
    public static m85 c;

    public static final void a(ub ubVar, String str, String str2, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(518788672);
        int i2 = i | (sk4Var.i(ubVar) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.i(str2) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192) | (sk4Var.k(xh4Var2) ? 131072 : 65536) | 1572864;
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            dy9 dy9Var = ((dma) sk4Var.o(ema.a)).c;
            long j = ((et1) sk4Var.o(gt1.a)).G;
            h47 h47Var = h47.b;
            kdb.c(xh4Var, xra.g(h47Var, 1.0f), false, dy9Var, j, 0L, 0.0f, 0.0f, null, null, x5e.K(-1738675573, new zb((Object) ubVar, (Object) zh4Var, (ui4) xh4Var2, (Object) str, (Object) str2, (byte) 3), sk4Var), sk4Var, (i2 >> 12) & 14, 996);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gf(ubVar, str, str2, zh4Var, xh4Var, xh4Var2, k47Var2, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(of ofVar, final zh4 zh4Var, xh4 xh4Var, final zh4 zh4Var2, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        Object obj;
        boolean z;
        Object obj2;
        zh4Var.getClass();
        xh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(511132630);
        int i2 = i | (sk4Var2.i(ofVar) ? 4 : 2) | (sk4Var2.k(zh4Var) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128) | (sk4Var2.k(zh4Var2) ? 2048 : 1024) | 24576;
        if (sk4Var2.t0(i2 & 1, (i2 & 9363) != 9362)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, rt1VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            ZonedDateTime zonedDateTimeB = he.b(sk4Var2);
            boolean z2 = ofVar.c;
            Object obj3 = o12.a;
            if (z2) {
                k47Var = h47Var;
                obj = obj3;
                z = false;
                sk4Var2.E0(-1408114622);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-1408407076);
                cz czVar = new cz(qk5.h0(R.string.alarms_full_screen_permission_explanation, sk4Var2));
                k47 k47VarG2 = xra.g(h47Var, 1.0f);
                boolean z3 = (i2 & 112) == 32;
                Object objO0 = sk4Var2.o0();
                Object obj4 = objO0;
                if (z3 || objO0 == obj3) {
                    Object j6Var = new j6(zh4Var, (byte) 8);
                    sk4Var2.Q0(j6Var);
                    obj4 = j6Var;
                }
                k47Var = h47Var;
                obj = obj3;
                z = false;
                w2i.a(czVar, k47VarG2, null, null, 0L, (xh4) obj4, sk4Var2, 48, 28);
                sk4Var2.x(false);
            }
            if (ofVar.b) {
                obj2 = obj;
                sk4Var2.E0(-1407744606);
                sk4Var2.x(z);
            } else {
                sk4Var2.E0(-1408040904);
                cz czVar2 = new cz(qk5.h0(R.string.alarms_exact_alarm_permission_explanation, sk4Var2));
                k47 k47VarG3 = xra.g(k47Var, 1.0f);
                boolean z4 = (i2 & 112) == 32 ? true : z ? 1 : 0;
                Object objO1 = sk4Var2.o0();
                Object obj5 = obj;
                Object obj6 = objO1;
                if (z4 || objO1 == obj5) {
                    Object j6Var2 = new j6(zh4Var, (byte) 9);
                    sk4Var2.Q0(j6Var2);
                    obj6 = j6Var2;
                }
                obj2 = obj5;
                w2i.a(czVar2, k47VarG3, null, null, 0L, (xh4) obj6, sk4Var2, 48, 28);
                sk4Var2.x(z);
            }
            sk4Var2.E0(370232094);
            final byte b2 = z;
            for (final ub ubVar : ofVar.a) {
                String str = ubVar.f;
                zn2 zn2Var = ofVar.d;
                i95 i95Var = zn2Var.a;
                boolean z5 = zn2Var.c;
                x2 x2Var = je.a;
                i95Var.getClass();
                if (!z5) {
                    i95Var = iua.b;
                }
                String strB = je.b(je.c(str, i95Var), sk4Var2);
                String strC = he.c(ubVar, zonedDateTimeB, sk4Var2);
                int i3 = i2 & 112;
                int i4 = (i3 == 32 ? (char) 1 : b2) | (sk4Var2.i(ubVar) ? 1 : 0);
                Object objO2 = sk4Var2.o0();
                Object obj7 = objO2;
                if (i4 != 0 || objO2 == obj2) {
                    Object yVar = new y(zh4Var, ubVar, (byte) 5);
                    sk4Var2.Q0(yVar);
                    obj7 = yVar;
                }
                zh4 zh4Var3 = (zh4) obj7;
                int i5 = ((i2 & 7168) == 2048 ? (char) 1 : b2) | (sk4Var2.i(ubVar) ? 1 : 0);
                Object objO3 = sk4Var2.o0();
                Object obj8 = objO3;
                if (i5 != 0 || objO3 == obj2) {
                    Object obj9 = new xh4() { // from class: ff
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            byte b3 = b2;
                            u8c u8cVar = u8c.a;
                            ub ubVar2 = ubVar;
                            zh4 zh4Var4 = zh4Var2;
                            switch (b3) {
                                case 0:
                                    zh4Var4.invoke(ubVar2);
                                    break;
                                default:
                                    zh4Var4.invoke(new re(ubVar2.a));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var2.Q0(obj9);
                    obj8 = obj9;
                }
                xh4 xh4Var2 = (xh4) obj8;
                boolean zI = (i3 == 32) | sk4Var2.i(ubVar);
                Object objO4 = sk4Var2.o0();
                if (zI || objO4 == obj2) {
                    final byte b3 = 1;
                    objO4 = new xh4() { // from class: ff
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            byte b4 = b3;
                            u8c u8cVar = u8c.a;
                            ub ubVar2 = ubVar;
                            zh4 zh4Var4 = zh4Var;
                            switch (b4) {
                                case 0:
                                    zh4Var4.invoke(ubVar2);
                                    break;
                                default:
                                    zh4Var4.invoke(new re(ubVar2.a));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var2.Q0(objO4);
                }
                a(ubVar, strB, strC, zh4Var3, xh4Var2, (xh4) objO4, null, sk4Var2, 0);
                b2 = 0;
            }
            sk4Var2.x(b2);
            yq4.e(xh4Var, null, false, null, null, null, null, x5e.K(-199796466, new pc(ofVar, (byte) 1), sk4Var2), sk4Var2, ((i2 >> 6) & 14) | 805306368, 510);
            apb.b(qk5.h0(R.string.alarms_wake_auto_silence_info, sk4Var2), null, ((et1) sk4Var2.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).l, sk4Var2, 0, 0, 131066);
            sk4 sk4Var3 = sk4Var2;
            sk4Var3.x(true);
            sk4Var = sk4Var3;
        } else {
            sk4Var2.w0();
            sk4Var = sk4Var2;
        }
        k47 k47Var2 = k47Var;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(ofVar, zh4Var, xh4Var, zh4Var2, k47Var2, i, (byte) 2);
        }
    }

    public static final void c(k47 k47Var, wf wfVar, q12 q12Var, int i) {
        k47 k47Var2;
        wf wfVar2;
        final wf wfVar3;
        k47 k47Var3;
        ub ubVar;
        xh4 xh4Var;
        final wf wfVar4;
        xh4 xh4Var2;
        zn2 zn2Var;
        wf wfVar5;
        i95 i95Var;
        Object next;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2066591157);
        int i2 = i | 22;
        final byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    wfVar3 = (wf) wl7.M(uj9.a.b(wf.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    k47Var3 = h47.b;
                }
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
                wfVar3 = wfVar;
            }
            sk4Var.y();
            yb7 yb7VarU = fu6.u(wfVar3.K, sk4Var);
            bd6 bd6Var = bd6.ON_RESUME;
            boolean zK = sk4Var.k(wfVar3);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new xh4() { // from class: df
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b3 = b2;
                        u8c u8cVar = u8c.a;
                        wf wfVar6 = wfVar3;
                        switch (b3) {
                            case 0:
                                r6b r6bVar = wfVar6.J;
                                Context context = wfVar6.b;
                                Boolean boolValueOf = Boolean.valueOf(nc2.c(context));
                                r6bVar.getClass();
                                r6bVar.n(null, boolValueOf);
                                boolean zB = nc2.b(context);
                                r6b r6bVar2 = wfVar6.I;
                                boolean zBooleanValue = ((Boolean) r6bVar2.getValue()).booleanValue();
                                r6bVar2.n(null, Boolean.valueOf(zB));
                                if (zB && !zBooleanValue) {
                                    cdc.l0(l5c.B(wfVar6), null, new rf(wfVar6, null, (byte) 0), 3);
                                }
                                break;
                            default:
                                wfVar6.f(qe.a);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO0);
            }
            ve1.c(bd6Var, null, (xh4) objO0, sk4Var, 6);
            Object[] objArr = new Object[0];
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new k6((byte) 9);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var = (yb7) x5e.M(objArr, (xh4) objO1, sk4Var, 48);
            Object[] objArr2 = new Object[0];
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new k6((byte) 10);
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var2 = (yb7) x5e.M(objArr2, (xh4) objO2, sk4Var, 48);
            of ofVar = (of) yb7VarU.getValue();
            if (ofVar == null || (i95Var = ofVar.a) == null) {
                ubVar = null;
            } else {
                Iterator<E> it = i95Var.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!qk5.e(((ub) next).a, (String) yb7Var.getValue()));
                ubVar = (ub) next;
            }
            jl3 jl3Var = rq.b;
            Context context = (Context) sk4Var.o(jl3Var);
            sk4Var.E0(1732603261);
            byte b3 = 2;
            if (oi6.a(sk4Var) == null) {
                sk4Var.E0(-932930884);
                Object objO3 = sk4Var.o0();
                if (objO3 == wq1Var) {
                    objO3 = new ym6((byte) 24);
                    sk4Var.Q0(objO3);
                }
                xh4Var = (xh4) objO3;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-932922235);
                sk4Var.x(false);
                Context context2 = (Context) sk4Var.o(jl3Var);
                k7 k7Var = new k7(b3);
                Object objO4 = sk4Var.o0();
                if (objO4 == wq1Var) {
                    objO4 = new nk7((byte) 8);
                    sk4Var.Q0(objO4);
                }
                oq6 oq6VarG = hrh.g(k7Var, (zh4) objO4, sk4Var, 48);
                boolean zI = sk4Var.i(context2) | sk4Var.i(oq6VarG);
                Object objO5 = sk4Var.o0();
                if (zI || objO5 == wq1Var) {
                    objO5 = new z96(context2, oq6VarG, (byte) 7);
                    sk4Var.Q0(objO5);
                }
                xh4Var = (xh4) objO5;
            }
            sk4Var.x(false);
            boolean zK2 = sk4Var.k(context);
            Object objO6 = sk4Var.o0();
            if (zK2 || objO6 == wq1Var) {
                objO6 = new jf(context, b2);
                sk4Var.Q0(objO6);
            }
            zh4 zh4Var = (zh4) objO6;
            String strH0 = qk5.h0(R.string.alarms_settings_title, sk4Var);
            String strH1 = qk5.h0(R.string.alarms_settings_summary, sk4Var);
            String strH2 = qk5.h0(R.string.alarms_settings_show, sk4Var);
            String strH3 = qk5.h0(R.string.alarms_settings_hide, sk4Var);
            wf wfVar6 = wfVar3;
            gz1 gz1VarK = x5e.K(388654630, new kf(yb7VarU, wfVar6, zh4Var, yb7Var2, yb7Var), sk4Var);
            ub ubVar2 = ubVar;
            xh4 xh4Var3 = xh4Var;
            h1i.c(strH0, strH1, strH2, strH3, k47Var3, gz1VarK, sk4Var, 1597440, 32);
            k47 k47Var4 = k47Var3;
            if (ubVar2 != null || ((Boolean) yb7Var2.getValue()).booleanValue()) {
                sk4Var.E0(1758444016);
                boolean zI2 = sk4Var.i(yb7Var) | sk4Var.i(yb7Var2);
                Object objO7 = sk4Var.o0();
                if (zI2 || objO7 == wq1Var) {
                    objO7 = new lf(yb7Var, yb7Var2, (byte) 0);
                    sk4Var.Q0(objO7);
                }
                xh4 xh4Var4 = (xh4) objO7;
                boolean zK3 = sk4Var.k(wfVar6) | sk4Var.i(ubVar2) | sk4Var.i(xh4Var3) | sk4Var.i(zh4Var) | sk4Var.i(yb7Var) | sk4Var.i(yb7Var2);
                Object objO8 = sk4Var.o0();
                if (zK3 || objO8 == wq1Var) {
                    mf mfVar = new mf((Object) wfVar6, (Object) ubVar2, (Object) xh4Var3, (Object) zh4Var, (Object) yb7Var, (Object) yb7Var2, (byte) 0);
                    wfVar4 = wfVar6;
                    sk4Var.Q0(mfVar);
                    objO8 = mfVar;
                } else {
                    wfVar4 = wfVar6;
                }
                zh4 zh4Var2 = (zh4) objO8;
                if (ubVar2 == null) {
                    sk4Var.E0(1759049879);
                    sk4Var.x(false);
                    xh4Var2 = null;
                } else {
                    sk4Var.E0(1759049880);
                    boolean zK4 = sk4Var.k(wfVar4) | sk4Var.i(ubVar2) | sk4Var.i(yb7Var);
                    Object objO9 = sk4Var.o0();
                    if (zK4 || objO9 == wq1Var) {
                        objO9 = new vc((Object) wfVar4, (Object) ubVar2, (Object) yb7Var, (byte) 2);
                        sk4Var.Q0(objO9);
                    }
                    xh4Var2 = (xh4) objO9;
                    sk4Var.x(false);
                }
                of ofVar2 = (of) yb7VarU.getValue();
                if (ofVar2 != null) {
                    zn2Var = ofVar2.d;
                } else {
                    la8 la8Var = la8.d;
                    la8Var.getClass();
                    zn2Var = new zn2(iua.b, la8Var, false);
                }
                zn2 zn2Var2 = zn2Var;
                boolean zK5 = sk4Var.k(wfVar4);
                Object objO10 = sk4Var.o0();
                if (zK5 || objO10 == wq1Var) {
                    objO10 = new zh4() { // from class: ef
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            byte b4 = b2;
                            u8c u8cVar = u8c.a;
                            wf wfVar7 = wfVar4;
                            switch (b4) {
                                case 0:
                                    vl2 vl2Var = (vl2) obj;
                                    vl2Var.getClass();
                                    wfVar7.f(new ve(vl2Var));
                                    break;
                                default:
                                    String str = (String) obj;
                                    str.getClass();
                                    wfVar7.f(new se(str));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(objO10);
                }
                zh4 zh4Var3 = (zh4) objO10;
                boolean zK6 = sk4Var.k(wfVar4);
                Object objO11 = sk4Var.o0();
                if (zK6 || objO11 == wq1Var) {
                    final byte b4 = 1;
                    objO11 = new zh4() { // from class: ef
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            byte b5 = b4;
                            u8c u8cVar = u8c.a;
                            wf wfVar7 = wfVar4;
                            switch (b5) {
                                case 0:
                                    vl2 vl2Var = (vl2) obj;
                                    vl2Var.getClass();
                                    wfVar7.f(new ve(vl2Var));
                                    break;
                                default:
                                    String str = (String) obj;
                                    str.getClass();
                                    wfVar7.f(new se(str));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(objO11);
                }
                zh4 zh4Var4 = (zh4) objO11;
                boolean zK7 = sk4Var.k(wfVar4);
                Object objO12 = sk4Var.o0();
                if (zK7 || objO12 == wq1Var) {
                    final byte b5 = 1;
                    objO12 = new xh4() { // from class: df
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            byte b6 = b5;
                            u8c u8cVar = u8c.a;
                            wf wfVar7 = wfVar4;
                            switch (b6) {
                                case 0:
                                    r6b r6bVar = wfVar7.J;
                                    Context context3 = wfVar7.b;
                                    Boolean boolValueOf = Boolean.valueOf(nc2.c(context3));
                                    r6bVar.getClass();
                                    r6bVar.n(null, boolValueOf);
                                    boolean zB = nc2.b(context3);
                                    r6b r6bVar2 = wfVar7.I;
                                    boolean zBooleanValue = ((Boolean) r6bVar2.getValue()).booleanValue();
                                    r6bVar2.n(null, Boolean.valueOf(zB));
                                    if (zB && !zBooleanValue) {
                                        cdc.l0(l5c.B(wfVar7), null, new rf(wfVar7, null, (byte) 0), 3);
                                    }
                                    break;
                                default:
                                    wfVar7.f(qe.a);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(objO12);
                }
                xh4 xh4Var5 = (xh4) objO12;
                gz1 gz1VarK2 = x5e.K(-1248152155, new hf(context, b2), sk4Var);
                boolean zK8 = sk4Var.k(wfVar4);
                Object objO13 = sk4Var.o0();
                if (zK8 || objO13 == wq1Var) {
                    wfVar5 = wfVar4;
                    objO13 = new nf(2, wfVar5, wf.class, "lookUpVideo", "lookUpVideo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 0);
                    sk4Var.Q0(objO13);
                } else {
                    wfVar5 = wfVar4;
                }
                sk4Var = sk4Var;
                cd.b(ubVar2, xh4Var4, zh4Var2, null, xh4Var2, zn2Var2, zh4Var3, zh4Var4, xh4Var5, gz1VarK2, (ni4) ((pu5) objO13), sk4Var, 805306368);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1759886477);
                sk4Var.x(false);
                sk4Var = sk4Var;
                wfVar5 = wfVar6;
            }
            wfVar2 = wfVar5;
            k47Var2 = k47Var4;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            wfVar2 = wfVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fb(k47Var2, wfVar2, i, (byte) 3);
        }
    }

    public static final void d(xh4 xh4Var, k47 k47Var, bhb bhbVar, q12 q12Var, int i) {
        bhb bhbVar2;
        sk4 sk4Var;
        bhb bhbVar3;
        Activity activity;
        da7 bn1Var;
        boolean z;
        boolean z2;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1235737675);
        int i2 = i | (sk4Var2.k(xh4Var) ? 4 : 2) | (sk4Var2.i(k47Var) ? 32 : 16) | 128;
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                ikc ikcVarA = kj6.a(sk4Var2);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                bhbVar3 = (bhb) wl7.M(uj9.a.b(bhb.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var2), null);
            } else {
                sk4Var2.w0();
                bhbVar3 = bhbVar;
            }
            sk4Var2.y();
            wgb wgbVar = (wgb) fu6.u(bhbVar3.d, sk4Var2).getValue();
            if (wgbVar == null) {
                fg9 fg9VarF = sk4Var2.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new xu2(xh4Var, k47Var, bhbVar3, i, (byte) 0);
                    return;
                }
                return;
            }
            bhb bhbVar4 = bhbVar3;
            List listA0 = aq2.a0("android.permission.ACCESS_FINE_LOCATION", "android.permission.READ_CALENDAR");
            sk4Var2.E0(875926552);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new cw8((byte) 15);
                sk4Var2.Q0(objO0);
            }
            zh4 zh4Var = (zh4) objO0;
            jl3 jl3Var = rq.b;
            Context context = (Context) sk4Var2.o(jl3Var);
            Context baseContext = context;
            while (true) {
                if (baseContext != null) {
                    if (baseContext instanceof Activity) {
                        activity = (Activity) baseContext;
                        break;
                    } else if (baseContext instanceof ContextWrapper) {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        baseContext.getClass();
                    }
                }
                activity = null;
                break;
            }
            if (activity != null) {
                sk4Var2.E0(-1493135055);
                sk4Var2.E0(-57132327);
                sk4Var2.E0(-2117184311);
                if (((Boolean) sk4Var2.o(le5.a)).booleanValue()) {
                    bn1Var = new bn1();
                    ArrayList arrayList = new ArrayList(listA0.size());
                    int size = listA0.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        arrayList.add(new yv8((String) listA0.get(i3), g98.a));
                    }
                    z = false;
                } else {
                    sk4Var2.E0(-2044770427);
                    sk4Var2.E0(992349447);
                    Context context2 = (Context) sk4Var2.o(jl3Var);
                    Activity activityE = vof.e(context2);
                    sk4Var2.E0(2043410185);
                    boolean zI = sk4Var2.i(listA0);
                    Object objO1 = sk4Var2.o0();
                    Object obj = objO1;
                    if (zI || objO1 == wq1Var) {
                        List list = listA0;
                        ArrayList arrayList2 = new ArrayList(fs1.y0(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(new mb7((String) it.next(), context2, activityE));
                        }
                        sk4Var2.Q0(arrayList2);
                        obj = arrayList2;
                    }
                    List<mb7> list2 = (List) obj;
                    sk4Var2.x(false);
                    for (mb7 mb7Var : list2) {
                        sk4Var2.A0(2043417954, mb7Var.a);
                        k7 k7Var = new k7((byte) 2);
                        sk4Var2.E0(2043425179);
                        boolean zI2 = sk4Var2.i(mb7Var);
                        Object objO2 = sk4Var2.o0();
                        if (zI2 || objO2 == wq1Var) {
                            objO2 = new xd3((Object) mb7Var, (byte) 27);
                            sk4Var2.Q0(objO2);
                        }
                        sk4Var2.x(false);
                        oq6 oq6VarG = hrh.g(k7Var, (zh4) objO2, sk4Var2, 0);
                        sk4Var2.E0(2043428887);
                        boolean zI3 = sk4Var2.i(mb7Var) | sk4Var2.k(oq6VarG);
                        Object objO3 = sk4Var2.o0();
                        if (zI3 || objO3 == wq1Var) {
                            z2 = false;
                            objO3 = new ab7(mb7Var, oq6VarG, (byte) 0);
                            sk4Var2.Q0(objO3);
                        } else {
                            z2 = false;
                        }
                        sk4Var2.x(z2);
                        aq2.b(oq6VarG, (zh4) objO3, sk4Var2);
                        sk4Var2.x(z2);
                    }
                    sk4Var2.x(false);
                    vof.b(list2, null, sk4Var2, 0);
                    sk4Var2.E0(-1913570181);
                    boolean zI4 = sk4Var2.i(listA0);
                    Object objO4 = sk4Var2.o0();
                    if (zI4 || objO4 == wq1Var) {
                        objO4 = new za7(list2);
                        sk4Var2.Q0(objO4);
                    }
                    za7 za7Var = (za7) objO4;
                    sk4Var2.x(false);
                    k7 k7Var2 = new k7((byte) 1);
                    sk4Var2.E0(-1913560327);
                    boolean zI5 = sk4Var2.i(za7Var) | sk4Var2.i(zh4Var);
                    Object objO5 = sk4Var2.o0();
                    if (zI5 || objO5 == wq1Var) {
                        objO5 = new w13((Object) za7Var, (Object) zh4Var, (byte) 24);
                        sk4Var2.Q0(objO5);
                    }
                    sk4Var2.x(false);
                    oq6 oq6VarG2 = hrh.g(k7Var2, (zh4) objO5, sk4Var2, 0);
                    sk4Var2.E0(-1913553647);
                    boolean zI6 = sk4Var2.i(za7Var) | sk4Var2.k(oq6VarG2);
                    Object objO6 = sk4Var2.o0();
                    if (zI6 || objO6 == wq1Var) {
                        objO6 = new w13((Object) za7Var, (Object) oq6VarG2, (byte) 25);
                        sk4Var2.Q0(objO6);
                    }
                    z = false;
                    sk4Var2.x(false);
                    aq2.c(za7Var, oq6VarG2, (zh4) objO6, sk4Var2);
                    sk4Var2.x(false);
                    bn1Var = za7Var;
                }
                sk4Var2.x(z);
                sk4Var2.x(z);
                sk4Var2.x(z);
                sk4Var2.x(z);
            } else {
                sk4Var2.E0(-1493049526);
                sk4Var2.x(false);
                Object objO7 = sk4Var2.o0();
                if (objO7 == wq1Var) {
                    List list3 = listA0;
                    ArrayList arrayList3 = new ArrayList(fs1.y0(list3, 10));
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(new we9(context, (String) it2.next()));
                    }
                    ve9 ve9Var = new ve9(arrayList3);
                    sk4Var2.Q0(ve9Var);
                    objO7 = ve9Var;
                }
                bn1Var = (ve9) objO7;
                boolean zI7 = sk4Var2.i(bn1Var);
                Object objO8 = sk4Var2.o0();
                if (zI7 || objO8 == wq1Var) {
                    objO8 = new ok7((Object) bn1Var, (byte) 19);
                    sk4Var2.Q0(objO8);
                }
                ve1.f(bn1Var, null, (zh4) objO8, sk4Var2, 0);
                sk4Var2.x(false);
            }
            boolean zBooleanValue = ((Boolean) sk4Var2.o(it8.a)).booleanValue();
            boolean zG = bn1Var.g();
            u36 u36Var = a46.u0;
            if (zG) {
                sk4Var2.E0(-1695274463);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode = Long.hashCode(sk4Var2.T);
                m98 m98VarQ = sk4Var2.q();
                k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, iw6VarC);
                sa5.a0(sk4Var2, taVar3, m98VarQ);
                k36.A(iHashCode, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA0);
                jl3 jl3Var2 = z22.h;
                qq.f(jl3Var2.a(new d23(((a23) sk4Var2.o(jl3Var2)).a(), 1.0f)), x5e.K(-400593889, new n3(wgbVar, (byte) 16), sk4Var2), sk4Var2, 56);
                xgb.b.getClass();
                bhbVar2 = bhbVar4;
                wa.e(xgb.c, x5e.K(1046087180, new yu2(wgbVar, bhbVar4, zBooleanValue, xh4Var, (byte) 0), sk4Var2), true, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var2, 432, 0, 32760);
                sk4 sk4Var3 = sk4Var2;
                sk4Var3.x(true);
                sk4Var3.x(false);
                sk4Var = sk4Var3;
            } else {
                sk4Var2.E0(-1695799014);
                k47 k47VarE = xra.e(h47.b, 1.0f);
                iw6 iw6VarC2 = a01.c(wq1.f, false);
                int iHashCode2 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ2 = sk4Var2.q();
                k47 k47VarA1 = jwe.a0(sk4Var2, k47VarE);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, iw6VarC2);
                sa5.a0(sk4Var2, taVar3, m98VarQ2);
                k36.A(iHashCode2, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA1);
                m85 m85VarC = xrh.c;
                if (m85VarC == null) {
                    l85 l85Var = new l85("Outlined.Dashboard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i4 = qfc.a;
                    mya myaVar = new mya(ls1.b);
                    p68 p68Var = new p68((byte) 0);
                    p68Var.j(19.0f, 5.0f);
                    p68Var.p(2.0f);
                    p68Var.g(-4.0f);
                    p68Var.h(15.0f, 5.0f);
                    p68Var.g(4.0f);
                    p68Var.j(9.0f, 5.0f);
                    p68Var.p(6.0f);
                    p68Var.h(5.0f, 11.0f);
                    p68Var.h(5.0f, 5.0f);
                    p68Var.g(4.0f);
                    p68Var.k(10.0f, 8.0f);
                    p68Var.p(6.0f);
                    p68Var.g(-4.0f);
                    p68Var.p(-6.0f);
                    p68Var.g(4.0f);
                    p68Var.j(9.0f, 17.0f);
                    p68Var.p(2.0f);
                    p68Var.h(5.0f, 19.0f);
                    p68Var.p(-2.0f);
                    p68Var.g(4.0f);
                    p68Var.j(21.0f, 3.0f);
                    p68Var.g(-8.0f);
                    p68Var.p(6.0f);
                    p68Var.g(8.0f);
                    p68Var.h(21.0f, 3.0f);
                    p68Var.b();
                    p68Var.j(11.0f, 3.0f);
                    p68Var.h(3.0f, 3.0f);
                    p68Var.p(10.0f);
                    p68Var.g(8.0f);
                    eg5.r(p68Var, 11.0f, 3.0f, 21.0f, 11.0f);
                    p68Var.g(-8.0f);
                    p68Var.p(10.0f);
                    p68Var.g(8.0f);
                    eg5.r(p68Var, 21.0f, 11.0f, 11.0f, 15.0f);
                    p68Var.h(3.0f, 15.0f);
                    p68Var.p(6.0f);
                    p68Var.g(8.0f);
                    p68Var.p(-6.0f);
                    p68Var.b();
                    l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                    m85VarC = l85Var.c();
                    xrh.c = m85VarC;
                }
                m85 m85Var = m85VarC;
                String strH0 = qk5.h0(R.string.day_centric_dashboard, sk4Var2);
                String strH1 = qk5.h0(R.string.this_widget_requires_calendar_and_location_permission, sk4Var2);
                boolean zI8 = sk4Var2.i(bn1Var);
                Object objO9 = sk4Var2.o0();
                if (zI8 || objO9 == wq1Var) {
                    objO9 = new vb(bn1Var, (byte) 18);
                    sk4Var2.Q0(objO9);
                }
                qnf.b(m85Var, strH0, strH1, null, null, (xh4) objO9, sk4Var2, 0, 24);
                sk4Var2.x(true);
                sk4Var2.x(false);
                bhbVar2 = bhbVar4;
                sk4Var = sk4Var2;
            }
        } else {
            sk4Var2.w0();
            bhbVar2 = bhbVar;
            sk4Var = sk4Var2;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            fg9VarF2.d = new xu2(xh4Var, k47Var, bhbVar2, i, (byte) 1);
        }
    }

    public static final long e(int i) {
        if (!(i > 0)) {
            gd5.a("The span value should be higher than 0");
        }
        return i;
    }

    public static final void f(k47 k47Var, mt8 mt8Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-769547805);
        int i2 = i | 16;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.y0();
            int i3 = i & 1;
            wq1 wq1Var = o12.a;
            if (i3 == 0 || sk4Var.R()) {
                Object obj = null;
                if (jwe.W(sk4Var)) {
                    sk4Var.E0(-1947768282);
                } else {
                    sk4Var.E0(-1947742149);
                    n5a n5aVarA = ly5.a(sk4Var);
                    boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        Object objB = n5aVarA.b(uj9.a.b(mt8.class), null, null);
                        sk4Var.Q0(objB);
                        obj = objB;
                    } else {
                        obj = objO0;
                    }
                }
                sk4Var.x(false);
                mt8Var = (mt8) obj;
            } else {
                sk4Var.w0();
            }
            mt8 mt8Var2 = mt8Var;
            sk4Var.y();
            Context context = (Context) sk4Var.o(rq.b);
            boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            int iIntValue = ((Number) sk4Var.o(awb.a)).intValue();
            String str = ((o40) sk4Var.o(p40.a)).d0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = aq2.H(sk4Var);
                sk4Var.Q0(objO1);
            }
            loh.a(k47Var, null, null, null, x5e.K(-1313547332, new ep6((he2) objO1, mt8Var2, context, iIntValue, zBooleanValue, str), sk4Var), sk4Var, 24582, 14);
            mt8Var = mt8Var2;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fmb(k47Var, mt8Var, i, (byte) 2);
        }
    }

    public static final void g(int i, q12 q12Var, zh4 zh4Var, k47 k47Var) {
        int i2;
        k47 k47Var2;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2076296513);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47Var2 = k47Var;
            loh.a(k47Var2, null, null, null, x5e.K(-1874939368, new y61(zh4Var, (byte) 13), sk4Var), sk4Var, (i2 & 14) | 24576, 14);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new z61(k47Var2, zh4Var, i, (byte) 5);
        }
    }

    public static final void h(int i, q12 q12Var, zh4 zh4Var, k47 k47Var) {
        int i2;
        k47 k47Var2;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1064253980);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47Var2 = k47Var;
            loh.a(k47Var2, null, null, null, x5e.K(1294942005, new y61(zh4Var, (byte) 14), sk4Var), sk4Var, (i2 & 14) | 24576, 14);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new z61(k47Var2, zh4Var, i, (byte) 6);
        }
    }

    public static final void i(krb krbVar, k47 k47Var, yw7 yw7Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        k47 k47Var3;
        krbVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1158086434);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(krbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (sk4Var.g(yw7Var == null ? -1 : yw7Var.ordinal()) ? 256 : 128);
        if ((i & 3072) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 1155) != 1154)) {
            sk4Var.y0();
            int i4 = i & 1;
            h47 h47Var = h47.b;
            if (i4 == 0 || sk4Var.R()) {
                k47Var3 = h47Var;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
            }
            sk4Var.y();
            int iOrdinal = yw7Var.ordinal();
            if (iOrdinal == 0) {
                sk4Var.E0(-918861001);
                h(((i3 >> 6) & 112) | 6, sk4Var, zh4Var, xra.g(h47Var, 1.0f));
                sk4Var.x(false);
            } else if (iOrdinal == 1) {
                sk4Var.E0(-919034663);
                g(((i3 >> 6) & 112) | 6, sk4Var, zh4Var, xra.g(h47Var, 1.0f));
                sk4Var.x(false);
            } else if (iOrdinal == 2) {
                sk4Var.E0(-918674970);
                wl4 wl4Var = krbVar instanceof irb ? ((irb) krbVar).d : (wl4) es1.O0(wl4.e);
                boolean z = (i3 & 7168) == 2048;
                Object objO0 = sk4Var.o0();
                if (z || objO0 == o12.a) {
                    objO0 = new iya(zh4Var, (byte) 5);
                    sk4Var.Q0(objO0);
                }
                a0e.g(wl4Var, null, (zh4) objO0, sk4Var, 0);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 3) {
                    throw k98.e(sk4Var, 524541999, false);
                }
                sk4Var.E0(-918297638);
                f(xra.g(h47Var, 1.0f), null, sk4Var, 6);
                sk4Var.x(false);
            }
            k47Var2 = k47Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nn1(krbVar, k47Var2, yw7Var, zh4Var, i);
        }
    }

    public static int j(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i != 3) {
            return i != 4 ? 0 : 5;
        }
        return 4;
    }
}
