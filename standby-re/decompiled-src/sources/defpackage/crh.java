package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Matrix;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.Build;
import android.view.Window;
import android.view.inputmethod.CursorAnchorInfo;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class crh {
    public static final gz1 a = new gz1(2047370880, false, new i02(27));
    public static final gz1 b = new gz1(-350616958, false, new i02(28));
    public static final gz1 c = new gz1(963320482, false, new k02(9));
    public static m85 d;

    public static final void a(String str, boolean z, k47 k47Var, q12 q12Var, int i) {
        long jK;
        long j;
        boolean z2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(984732784);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            long j2 = ((ls1) sk4Var.o(ho8.a)).a;
            if (z) {
                jK = ls1.b(0.08f, j2);
                j = j2;
            } else {
                jK = lv2.k(4279506456L);
                j = go8.e;
            }
            k47 k47VarG = t21.G(aq2.n(ffa.e(k47Var, 0.952381f, false), jK, ey9.c(14.0f)), 10.0f);
            rt1 rt1VarA = qt1.a(new qd0(6.0f, false, new v7(wq1.M, (byte) 2)), wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z3 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z3) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            if (z) {
                sk4Var.E0(31378794);
                k47 k47VarN = aq2.n(xra.p(h47Var, 28.0f), ls1.b(0.15f, j2), ey9.c(14.0f));
                iw6 iw6VarC = a01.c(wq1.f, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarN);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                z2 = true;
                apb.b("★", null, j2, null, sa5.N(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24582, 0, 262122);
                sk4Var = sk4Var;
                sk4Var.x(true);
                sk4Var.x(false);
            } else {
                z2 = true;
                sk4Var.E0(31803122);
                h55.a(fyh.j(), null, xra.p(h47Var, 22.0f), go8.e, sk4Var, 432, 0);
                sk4Var.x(false);
            }
            sk4 sk4Var2 = sk4Var;
            apb.b(str, null, j, null, sa5.N(10), null, z ? de4.L : de4.J, null, 0L, null, new jlb(3), sa5.N(12), 0, false, 2, 0, null, null, sk4Var2, (i2 & 14) | 24576, 24624, 242602);
            sk4Var = sk4Var2;
            sk4Var.x(z2);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o6(str, z, k47Var, i, (byte) 0);
        }
    }

    public static final void b(List list, Set set, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        Set set2;
        Set set3 = set;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        list.getClass();
        set3.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1500112641);
        int i2 = i | (sk4Var.i(list) ? 4 : 2) | (sk4Var.i(set3) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47Var2 = k47Var;
            k47 k47VarG = xra.g(k47Var2, 1.0f);
            nd0 nd0Var = ig2.c;
            mv0 mv0Var = wq1.O;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            e6h.a(0, sk4Var, null, qk5.h0(R.string.pomodoro_insights_achievements_header, sk4Var));
            h47 h47Var = h47.b;
            qq.l(sk4Var, t21.K(h47Var, 0.0f, 12.0f, 0.0f, 0.0f, 13));
            ArrayList<List> arrayListE1 = es1.E1(list, 4, 4);
            qd0 qd0Var = new qd0(10.0f, true, new js((byte) 2));
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            rt1 rt1VarA2 = qt1.a(qd0Var, mv0Var, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA2);
            sa5.a0(sk4Var, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA1);
            sk4Var.E0(899682196);
            for (List<n6> list2 : arrayListE1) {
                k47 k47VarG3 = xra.g(h47Var, 1.0f);
                my9 my9VarA = ky9.a(new qd0(10.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarG3);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, my9VarA);
                sa5.a0(sk4Var, taVar3, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA2);
                sk4Var.E0(-960748760);
                for (n6 n6Var : list2) {
                    boolean zContains = set.contains(n6Var.a);
                    String strH0 = qk5.h0(n6Var.b, sk4Var);
                    ta taVar5 = taVar;
                    ta taVar6 = taVar2;
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    a(strH0, zContains, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), sk4Var, 0);
                    taVar = taVar5;
                    taVar2 = taVar6;
                }
                ta taVar7 = taVar;
                ta taVar8 = taVar2;
                sk4Var.x(false);
                sk4Var.E0(-960736697);
                int size = 4 - list2.size();
                for (int i3 = 0; i3 < size; i3++) {
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    qq.l(sk4Var, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                }
                sk4Var.x(false);
                sk4Var.x(true);
                set3 = set;
                taVar = taVar7;
                taVar2 = taVar8;
            }
            set2 = set3;
            k98.p(sk4Var, false, true, true);
        } else {
            k47Var2 = k47Var;
            set2 = set3;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 1, i, (Object) list, (Object) set2, (Object) k47Var2);
        }
    }

    public static final void c(int i, int i2, q12 q12Var, k47 k47Var) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-747167198);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                k47Var = h47.b;
            }
            k47 k47Var2 = k47Var;
            qyh.a(k47Var2, 0.0f, 0.0f, u5e.A((Configuration) sk4Var.o(rq.a)), null, sk4Var, ((i3 << 6) & 896) | 54);
            k47Var = k47Var2;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new er((byte) 8, i, i2, k47Var);
        }
    }

    public static final void d(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1804159522);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, yih.c, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bc8(i, (byte) 9);
        }
    }

    public static final void e(wkb wkbVar, xh4 xh4Var, float f, k47 k47Var, q12 q12Var, int i) {
        wkbVar.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(80791153);
        byte b2 = 4;
        int i2 = (sk4Var.g(wkbVar.ordinal()) ? 4 : 2) | i | (sk4Var.f(f) ? 256 : 128) | (sk4Var.i(k47Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            flb flbVarN = n(wkbVar);
            boolean zI = sk4Var.i(flbVarN) | ((i2 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new gr(xh4Var, flbVarN, f, b2);
                sk4Var.Q0(objO0);
            }
            wl7.c((i2 >> 9) & 14, sk4Var, (zh4) objO0, k47Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t81(wkbVar, xh4Var, f, k47Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00af  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v6, types: [tl3, xc2] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r17v0 */
    public static final void f(final boolean z, final zkb zkbVar, final k47 k47Var, final boolean z2, q12 q12Var, final int i) {
        k47 k47Var2;
        final zkb zkbVar2;
        fg9 fg9VarF;
        ni4 ni4Var;
        Sensor defaultSensor;
        Sensor defaultSensor2;
        zkbVar.getClass();
        float f = zkbVar.c;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-231484066);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.i(zkbVar) ? 32 : 16) | (sk4Var.j(z2) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            if (z) {
                zkbVar2 = zkbVar;
                Context context = (Context) sk4Var.o(rq.b);
                boolean zI = sk4Var.i(context);
                Object objO0 = sk4Var.o0();
                Object obj = o12.a;
                ?? r17 = 0;
                Object[] objArr = 0;
                if (zI || objO0 == obj) {
                    context.getClass();
                    int i3 = Build.VERSION.SDK_INT;
                    Object obj2 = io3.a;
                    if (i3 >= 30) {
                        Object systemService = context.getSystemService("sensor");
                        SensorManager sensorManager = systemService instanceof SensorManager ? (SensorManager) systemService : null;
                        if (sensorManager == null || (defaultSensor = sensorManager.getDefaultSensor(36)) == null || ((defaultSensor2 = sensorManager.getDefaultSensor(9)) == null && (defaultSensor2 = sensorManager.getDefaultSensor(1)) == null)) {
                            objO0 = obj2;
                        } else {
                            objO0 = jwe.F(new ra1(new wd(sensorManager, defaultSensor, defaultSensor2, objArr == true ? 1 : 0, (byte) 15)));
                        }
                    } else {
                        objO0 = obj2;
                    }
                    sk4Var.Q0(objO0);
                } else {
                    r17 = 0;
                }
                yb7 yb7VarS = fu6.s((d64) objO0, Boolean.FALSE, sk4Var, 48);
                jy5 jy5VarB = ly5.b(sk4Var);
                boolean zI2 = sk4Var.i(jy5VarB);
                Object objO1 = sk4Var.o0();
                if (zI2 || objO1 == obj) {
                    objO1 = (in) ((n5a) jy5VarB.c.d).c(uj9.a.b(in.class));
                    sk4Var.Q0(objO1);
                }
                Object obj3 = (in) objO1;
                Object objC = d6e.C(zkbVar2.b, sk4Var);
                Boolean bool = (Boolean) yb7VarS.getValue();
                bool.booleanValue();
                boolean zI3 = sk4Var.i(yb7VarS) | sk4Var.k(obj3) | sk4Var.i(objC);
                Object objO2 = sk4Var.o0();
                if (zI3 || objO2 == obj) {
                    objO2 = new o37(obj3, (Object) yb7VarS, objC, (byte) 18);
                    sk4Var.Q0(objO2);
                }
                aq2.b(bool, (zh4) objO2, sk4Var);
                n6b n6bVarB = rw.b(((Boolean) yb7VarS.getValue()).booleanValue() ? 1.0f : 0.0f, qri.J(((Boolean) yb7VarS.getValue()).booleanValue() ? 1200 : RedemptionManager.HTTP_BAD_REQUEST, 0, r17, 6), "tentGlowVisibility", null, sk4Var, 3072, 20);
                h(((Boolean) yb7VarS.getValue()).booleanValue(), f, sk4Var, 0);
                if (((Number) n6bVarB.getValue()).floatValue() <= 0.0f) {
                    fg9VarF = sk4Var.F();
                    if (fg9VarF == null) {
                        return;
                    }
                    final byte b2 = 1;
                    ni4Var = new ni4(z, zkbVar2, k47Var, z2, i, b2) { // from class: blb
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ boolean b;
                        public final /* synthetic */ zkb c;
                        public final /* synthetic */ k47 d;
                        public final /* synthetic */ boolean e;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj4, Object obj5) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj5).getClass();
                                    int iP0 = lv2.p0(385);
                                    crh.f(this.b, this.c, this.d, this.e, (q12) obj4, iP0);
                                    break;
                                case 1:
                                    ((Integer) obj5).getClass();
                                    int iP1 = lv2.p0(385);
                                    crh.f(this.b, this.c, this.d, this.e, (q12) obj4, iP1);
                                    break;
                                default:
                                    ((Integer) obj5).getClass();
                                    int iP2 = lv2.p0(385);
                                    crh.f(this.b, this.c, this.d, this.e, (q12) obj4, iP2);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                } else {
                    boolean zI4 = sk4Var.i(context);
                    Object objO3 = sk4Var.o0();
                    if (zI4 || objO3 == obj) {
                        objO3 = Boolean.valueOf(!ixh.d(context));
                        sk4Var.Q0(objO3);
                    }
                    Boolean bool2 = (Boolean) objO3;
                    boolean zBooleanValue = bool2.booleanValue();
                    Object objO4 = sk4Var.o0();
                    if (objO4 == obj) {
                        objO4 = dh2.e(0.0f, sk4Var);
                    }
                    s58 s58Var = (s58) objO4;
                    boolean zJ = sk4Var.j(zBooleanValue);
                    Object objO5 = sk4Var.o0();
                    if (zJ || objO5 == obj) {
                        objO5 = new clb(zBooleanValue, s58Var, r17);
                        sk4Var.Q0(objO5);
                    }
                    aq2.f(sk4Var, (ni4) objO5, bool2);
                    wkb wkbVar = zkbVar2.b;
                    Object objO6 = sk4Var.o0();
                    if (objO6 == obj) {
                        objO6 = new t26(s58Var, (byte) 5);
                        sk4Var.Q0(objO6);
                    }
                    xh4 xh4Var = (xh4) objO6;
                    float fFloatValue = ((Number) n6bVarB.getValue()).floatValue() * ((aq2.w(f, 0.0f, 1.0f) * 0.75f) + 0.25f);
                    Object objO7 = sk4Var.o0();
                    if (objO7 == obj) {
                        objO7 = y62.P;
                        sk4Var.Q0(objO7);
                    }
                    u8c u8cVar = u8c.a;
                    k47Var2 = k47Var;
                    e(wkbVar, xh4Var, fFloatValue, udb.b(k47Var2, u8cVar, (PointerInputEventHandler) objO7), sk4Var, 48);
                    if (z2) {
                        sk4Var.E0(1577843806);
                        Object objO8 = sk4Var.o0();
                        if (objO8 == obj) {
                            objO8 = wn7.e(0, sk4Var);
                        }
                        t58 t58Var = (t58) objO8;
                        Object objO9 = sk4Var.o0();
                        if (objO9 == obj) {
                            objO9 = new fi(t58Var, r17, (byte) 3);
                            sk4Var.Q0(objO9);
                        }
                        aq2.f(sk4Var, (ni4) objO9, u8cVar);
                        eaf.a(0.4f * ((Number) n6bVarB.getValue()).floatValue(), t58Var.h(), 0, 4, sk4Var, null);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1578556868);
                        sk4Var.x(false);
                    }
                }
            } else {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b3 = 0;
                ni4Var = new ni4(z, zkbVar, k47Var, z2, i, b3) { // from class: blb
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ boolean b;
                    public final /* synthetic */ zkb c;
                    public final /* synthetic */ k47 d;
                    public final /* synthetic */ boolean e;

                    {
                        this.a = b3;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj4, Object obj5) {
                        byte b4 = this.a;
                        u8c u8cVar2 = u8c.a;
                        switch (b4) {
                            case 0:
                                ((Integer) obj5).getClass();
                                int iP0 = lv2.p0(385);
                                crh.f(this.b, this.c, this.d, this.e, (q12) obj4, iP0);
                                break;
                            case 1:
                                ((Integer) obj5).getClass();
                                int iP1 = lv2.p0(385);
                                crh.f(this.b, this.c, this.d, this.e, (q12) obj4, iP1);
                                break;
                            default:
                                ((Integer) obj5).getClass();
                                int iP2 = lv2.p0(385);
                                crh.f(this.b, this.c, this.d, this.e, (q12) obj4, iP2);
                                break;
                        }
                        return u8cVar2;
                    }
                };
            }
            fg9VarF.d = ni4Var;
        }
        k47Var2 = k47Var;
        zkbVar2 = zkbVar;
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b4 = 2;
            final zkb zkbVar3 = zkbVar2;
            final k47 k47Var3 = k47Var2;
            ni4Var = new ni4(z, zkbVar3, k47Var3, z2, i, b4) { // from class: blb
                public final /* synthetic */ byte a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ zkb c;
                public final /* synthetic */ k47 d;
                public final /* synthetic */ boolean e;

                {
                    this.a = b4;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj4, Object obj5) {
                    byte b5 = this.a;
                    u8c u8cVar2 = u8c.a;
                    switch (b5) {
                        case 0:
                            ((Integer) obj5).getClass();
                            int iP0 = lv2.p0(385);
                            crh.f(this.b, this.c, this.d, this.e, (q12) obj4, iP0);
                            break;
                        case 1:
                            ((Integer) obj5).getClass();
                            int iP1 = lv2.p0(385);
                            crh.f(this.b, this.c, this.d, this.e, (q12) obj4, iP1);
                            break;
                        default:
                            ((Integer) obj5).getClass();
                            int iP2 = lv2.p0(385);
                            crh.f(this.b, this.c, this.d, this.e, (q12) obj4, iP2);
                            break;
                    }
                    return u8cVar2;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void g(wkb wkbVar, k47 k47Var, q12 q12Var, int i) {
        wkbVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1676644431);
        int i2 = (sk4Var.g(wkbVar.ordinal()) ? 4 : 2) | i | (sk4Var.i(k47Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            long j = n(wkbVar).b;
            boolean zH = sk4Var.h(j);
            Object objO0 = sk4Var.o0();
            if (zH || objO0 == o12.a) {
                objO0 = new fr((byte) 9, j);
                sk4Var.Q0(objO0);
            }
            wl7.c((i2 >> 3) & 14, sk4Var, (zh4) objO0, k47Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(wkbVar, k47Var, i, (byte) 29);
        }
    }

    public static final void h(boolean z, float f, q12 q12Var, int i) {
        fg9 fg9VarF;
        o99 o99Var;
        Window window;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1086796091);
        byte b2 = 2;
        int i2 = (sk4Var.j(z) ? 4 : 2) | i | (sk4Var.f(f) ? 32 : 16);
        byte b3 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            Activity activity = (Activity) sk4Var.o(ni6.a);
            if (activity == null || (window = activity.getWindow()) == null) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                } else {
                    o99Var = new o99(z, f, i, b3);
                }
            } else if (z) {
                boolean zK = sk4Var.k(window);
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (zK || objO0 == wq1Var) {
                    objO0 = new pka((Object) window, (byte) 13);
                    sk4Var.Q0(objO0);
                }
                aq2.b(window, (zh4) objO0, sk4Var);
                Float fValueOf = Float.valueOf(f);
                boolean zK2 = sk4Var.k(window) | ((i2 & 112) == 32);
                Object objO1 = sk4Var.o0();
                if (zK2 || objO1 == wq1Var) {
                    objO1 = new ol7(window, f, null, b3);
                    sk4Var.Q0(objO1);
                }
                aq2.g(window, fValueOf, (ni4) objO1, sk4Var);
            } else {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                } else {
                    o99Var = new o99(z, f, i, b2);
                }
            }
            fg9VarF.d = o99Var;
        }
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            o99Var = new o99(z, f, i, (byte) 3);
            fg9VarF.d = o99Var;
        }
    }

    public static final void i(wkb wkbVar, float f, k47 k47Var, q12 q12Var, int i) {
        boolean zBooleanValue;
        ew ewVar;
        wkbVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(996066679);
        int i2 = i | (sk4Var.g(wkbVar.ordinal()) ? 4 : 2) | (sk4Var.f(f) ? 32 : 16);
        boolean zBooleanValue2 = true;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Context context = (Context) sk4Var.o(rq.b);
            if (((Boolean) sk4Var.o(s48.a)).booleanValue()) {
                sk4Var.E0(-106428015);
                sk4Var.x(false);
                zBooleanValue = true;
            } else {
                sk4Var.E0(-557621538);
                zBooleanValue = ((Boolean) sk4Var.o(le5.a)).booleanValue();
                sk4Var.x(false);
            }
            wq1 wq1Var = o12.a;
            if (zBooleanValue) {
                sk4Var.E0(-106441469);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-106378063);
                boolean zI = sk4Var.i(context);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = Boolean.valueOf(ixh.d(context));
                    sk4Var.Q0(objO0);
                }
                zBooleanValue2 = ((Boolean) objO0).booleanValue();
                sk4Var.x(false);
            }
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = t21.a(zBooleanValue2 ? 0.56f : 0.0f);
                sk4Var.Q0(objO1);
            }
            ew ewVar2 = (ew) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var = (yb7) objO2;
            Boolean boolValueOf = Boolean.valueOf(zBooleanValue2);
            Boolean bool = (Boolean) yb7Var.getValue();
            bool.getClass();
            boolean zJ = sk4Var.j(zBooleanValue2) | sk4Var.k(ewVar2);
            Object objO3 = sk4Var.o0();
            if (zJ || objO3 == wq1Var) {
                ewVar = ewVar2;
                uf ufVar = new uf((byte) 6, null, ewVar, yb7Var, zBooleanValue2);
                sk4Var.Q0(ufVar);
                objO3 = ufVar;
            } else {
                ewVar = ewVar2;
            }
            aq2.g(boolValueOf, bool, (ni4) objO3, sk4Var);
            final n6b n6bVarB = rw.b(f, null, "tentIllustrationBrightness", null, sk4Var, ((i2 >> 3) & 14) | 3072, 22);
            final long j = n(wkbVar).b;
            final long j2 = n(wkbVar).c;
            jl3 jl3Var = gt1.a;
            final long j3 = ((et1) sk4Var.o(jl3Var)).q;
            final long j4 = ((et1) sk4Var.o(jl3Var)).B;
            final long j5 = ((et1) sk4Var.o(jl3Var)).s;
            k47 k47VarI = xra.i(xra.g(k47Var, 1.0f), 120.0f);
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new eeb(yb7Var, (byte) 2);
                sk4Var.Q0(objO4);
            }
            k47 k47VarD = s2i.d(k47VarI, (zh4) objO4);
            boolean zK = sk4Var.k(ewVar) | sk4Var.i(n6bVarB) | sk4Var.h(j5) | sk4Var.h(j2) | sk4Var.h(j) | sk4Var.h(j4) | sk4Var.h(j3);
            Object objO5 = sk4Var.o0();
            if (zK || objO5 == wq1Var) {
                final ew ewVar3 = ewVar;
                zh4 zh4Var = new zh4() { // from class: alb
                    /* JADX WARN: Code duplicated, block: B:13:0x004b  */
                    /* JADX WARN: Code duplicated, block: B:25:0x007a  */
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) throws Throwable {
                        float f2;
                        float f3;
                        long j6;
                        float f4;
                        float f5;
                        long j7;
                        lxh lxhVar;
                        long j8 = j2;
                        gf3 gf3Var = (gf3) obj;
                        Float fValueOf = Float.valueOf(0.0f);
                        gf3Var.getClass();
                        float fFloatValue = ((Number) ewVar3.d()).floatValue();
                        fk2 fk2Var = vl3.a;
                        if (fFloatValue < 0.12f) {
                            f2 = 0.0f;
                        } else if (fFloatValue < 0.32f) {
                            f2 = (fFloatValue - 0.12f) / 0.2f;
                        } else if (fFloatValue < 0.84f) {
                            f2 = 1.0f;
                        } else if (fFloatValue < 0.96f) {
                            f2 = 1.0f - ((fFloatValue - 0.84f) / 0.12f);
                        } else {
                            f2 = 0.0f;
                        }
                        float fB = fk2Var.b(f2);
                        if (fFloatValue < 0.4f) {
                            f3 = 0.0f;
                        } else if (fFloatValue < 0.5f) {
                            f3 = (fFloatValue - 0.4f) / 0.1f;
                        } else if (fFloatValue < 0.84f) {
                            f3 = 1.0f;
                        } else if (fFloatValue < 0.88f) {
                            f3 = 1.0f - ((fFloatValue - 0.84f) / 0.04f);
                        } else {
                            f3 = 0.0f;
                        }
                        float fW = ((aq2.w(((Number) n6bVarB.getValue()).floatValue(), 0.0f, 1.0f) * 0.75f) + 0.25f) * f3;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - gf3Var.q0(8.0f);
                        float fQ0 = gf3Var.q0(82.0f);
                        double d2 = fB * 0.7853982f;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - (((float) Math.cos(d2)) * fQ0))) & 4294967295L);
                        int i3 = (int) (jFloatToRawIntBits >> 32);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3) - (((float) Math.sin(d2)) * fQ0))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((((float) Math.sin(d2)) * fQ0) + Float.intBitsToFloat(i3))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
                        long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f)) << 32;
                        float fQ1 = gf3Var.q0(1.0f);
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f;
                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits((0.62f * fIntBitsToFloat2) + Float.intBitsToFloat((int) (jFloatToRawIntBits4 >> 32)))) << 32) | (((long) Float.floatToRawIntBits((26.0f * fQ1) + Float.intBitsToFloat((int) (jFloatToRawIntBits4 & 4294967295L)))) & 4294967295L);
                        gt gtVarA = kt.a();
                        gt.a(gtVarA, sa5.i(9.0f * fQ1, jFloatToRawIntBits5));
                        gt gtVarA2 = kt.a();
                        gt.a(gtVarA2, sa5.i(8.0f * fQ1, dr7.i(jFloatToRawIntBits5, (((long) Float.floatToRawIntBits(4.0f * fQ1)) << 32) | (((long) Float.floatToRawIntBits((-3.0f) * fQ1)) & 4294967295L))));
                        gtVarA.j(gtVarA, gtVarA2, 0);
                        long j9 = j5;
                        gf3.P(gf3Var, gtVarA, ls1.b(0.8f, j9), null, 60);
                        gf3 gf3Var2 = gf3Var;
                        int i4 = i3;
                        float f6 = 0.15f;
                        for (l48 l48Var : aq2.a0(new l48(new dr7(-4669332093416767488L), fValueOf), new l48(new dr7(-4690949372476129280L), Float.valueOf(0.33f)), new l48(new dr7(4528099208566669312L), Float.valueOf(0.66f)), new l48(new dr7(4564848585115435008L), Float.valueOf(0.5f)), new l48(new dr7(-4656361725959340032L), Float.valueOf(0.15f)))) {
                            long j10 = ((dr7) l48Var.a).a;
                            int i5 = i4;
                            gf3 gf3Var3 = gf3Var2;
                            gf3.K0(gf3Var3, ls1.b(((((((float) Math.cos(k36.d(fFloatValue, 2.0f, ((Number) l48Var.b).floatValue(), 6.2831855f))) * 0.5f) + 0.5f) * 0.65f) + 0.35f) * 0.7f, j9), 1.5f * fQ1, dr7.i(jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j10 >> 32)) * fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j10 & 4294967295L)) * fQ1)) & 4294967295L)), 0.0f, null, 0, 120);
                            f6 = f6;
                            gf3Var2 = gf3Var3;
                            i4 = i5;
                            j9 = j9;
                        }
                        int i6 = i4;
                        gf3 gf3Var4 = gf3Var2;
                        float f7 = f6;
                        long j11 = j;
                        if (fW > 0.0f) {
                            float f8 = 2.2f * fQ0;
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var4.e() >> 32));
                            lxh lxhVarU0 = gf3Var4.u0();
                            long jF = lxhVarU0.F();
                            lxhVarU0.t().h();
                            try {
                                ((lr4) lxhVarU0.b).h(0.0f, 0.0f, fIntBitsToFloat3, fIntBitsToFloat, 1);
                                f5 = fIntBitsToFloat;
                                f4 = 0.35f;
                                long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6))) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
                                try {
                                    lxh lxhVarU1 = gf3Var4.u0();
                                    long jF2 = lxhVarU1.F();
                                    lxhVarU1.t().h();
                                    try {
                                        ((lr4) lxhVarU1.b).F(1.0f, 0.22f, jFloatToRawIntBits6);
                                        cd9 cd9VarR = wq1.r(new l48[]{new l48(fValueOf, new ls1(ls1.b(fW * 0.75f, j8))), new l48(Float.valueOf(0.35f), new ls1(ls1.b(fW * 0.5f, j11))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(0.0f, j11)))}, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6))) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), f8, 8);
                                        gf3Var4 = gf3Var4;
                                        j7 = jF;
                                        try {
                                            gf3.G(gf3Var4, cd9VarR, f8, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6))) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, 120);
                                            try {
                                                lxhVarU1.t().p();
                                                lxhVarU1.W(jF2);
                                                lxhVarU0.t().p();
                                                lxhVarU0.W(j7);
                                                gt gtVarA3 = kt.a();
                                                int i7 = (int) (jFloatToRawIntBits & 4294967295L);
                                                gtVarA3.i(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7));
                                                gtVarA3.h(Float.intBitsToFloat((int) (jFloatToRawIntBits3 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits3 & 4294967295L)));
                                                gtVarA3.h(Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)));
                                                gtVarA3.e();
                                                j6 = j11;
                                                gf3.g0(gf3Var4, gtVarA3, wq1.t(aq2.a0(new ls1(ls1.b(fW * f7, j6)), new ls1(ls1.b(0.6f * fW, j6))), Float.intBitsToFloat(i7), f5, 8), 0.0f, null, 60);
                                            } catch (Throwable th) {
                                                th = th;
                                                lxhVar = lxhVarU0;
                                                k36.D(lxhVar, j7);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            lxhVar = lxhVarU0;
                                            try {
                                                lxhVarU1.t().p();
                                                lxhVarU1.W(jF2);
                                                throw th;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                k36.D(lxhVar, j7);
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j7 = jF;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    j7 = jF;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                j7 = jF;
                                lxhVar = lxhVarU0;
                            }
                        } else {
                            j6 = j11;
                            f4 = 0.35f;
                            f5 = fIntBitsToFloat;
                        }
                        long j12 = j6;
                        gf3.t(gf3Var4, j4, ((long) Float.floatToRawIntBits(f5)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var4.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), gf3Var4.q0(2.0f), 1, null, 0.0f, 480);
                        long j13 = j3;
                        long jT = lv2.T(fW > r2 ? 1.0f : fW, ls1.b(f4, j13), j12);
                        crh.l(gf3Var4, jFloatToRawIntBits, jFloatToRawIntBits2, 1.0f, j13, jT);
                        crh.l(gf3Var4, jFloatToRawIntBits, jFloatToRawIntBits3, -1.0f, j13, jT);
                        return u8c.a;
                    }
                };
                sk4Var.Q0(zh4Var);
                objO5 = zh4Var;
            }
            wl7.c(0, sk4Var, (zh4) objO5, k47VarD);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zk((byte) 6, f, i, k47Var, wkbVar);
        }
    }

    public static final CursorAnchorInfo j(CursorAnchorInfo.Builder builder, oob oobVar, gr7 gr7Var, fpb fpbVar, Matrix matrix, vg9 vg9Var, vg9 vg9Var2, boolean z, boolean z2, boolean z3, boolean z4) {
        int iF;
        int iE;
        builder.reset();
        builder.setMatrix(matrix);
        long j = oobVar.b;
        ppb ppbVar = oobVar.c;
        int iF2 = ppb.f(j);
        builder.setSelectionRange(iF2, ppb.e(oobVar.b));
        xo9 xo9Var = xo9.b;
        if (z && iF2 >= 0) {
            int iQ = gr7Var.q(iF2);
            vg9 vg9VarD = fpbVar.d(iQ);
            float fW = aq2.w(vg9VarD.a, 0.0f, (int) (fpbVar.c >> 32));
            boolean zK = k(vg9Var, fW, vg9VarD.b);
            boolean zK2 = k(vg9Var, fW, vg9VarD.d);
            boolean z5 = fpbVar.b(iQ) == xo9Var;
            int i = (zK || zK2) ? 1 : 0;
            if (!zK || !zK2) {
                i |= 2;
            }
            if (z5) {
                i |= 4;
            }
            float f = vg9VarD.b;
            float f2 = vg9VarD.d;
            builder.setInsertionMarkerLocation(fW, f, f2, f2, i);
        }
        if (z2) {
            if (ppbVar != null) {
                iF = ppb.f(ppbVar.a);
                iE = ppb.e(ppbVar.a);
            } else {
                iF = -1;
                iE = -1;
            }
            if (iF >= 0 && iF < iE) {
                builder.setComposingText(iF, oobVar.a.b.subSequence(iF, iE));
                int iQ2 = gr7Var.q(iF);
                int iQ3 = gr7Var.q(iE);
                float[] fArr = new float[(iQ3 - iQ2) << 2];
                fpbVar.b.a(aq2.j(iQ2, iQ3), fArr);
                while (iF < iE) {
                    int iQ4 = gr7Var.q(iF);
                    int i2 = (iQ4 - iQ2) << 2;
                    float f3 = fArr[i2];
                    float f4 = fArr[i2 + 1];
                    float f5 = fArr[i2 + 2];
                    float f6 = fArr[i2 + 3];
                    int i3 = (vg9Var.a < f5 ? 1 : 0) & (f3 < vg9Var.c ? 1 : 0) & (vg9Var.b < f6 ? 1 : 0) & (f4 < vg9Var.d ? 1 : 0);
                    if (!k(vg9Var, f3, f4) || !k(vg9Var, f5, f6)) {
                        i3 |= 2;
                    }
                    if (fpbVar.b(iQ4) == xo9Var) {
                        i3 |= 4;
                    }
                    builder.addCharacterBounds(iF, f3, f4, f5, f6, i3);
                    iF++;
                }
            }
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 33 && z3) {
            m5.i(builder, vg9Var2);
        }
        if (i4 >= 34 && z4) {
            e5.c(builder, fpbVar, vg9Var);
        }
        return builder.build();
    }

    public static final boolean k(vg9 vg9Var, float f, float f2) {
        float f3 = vg9Var.a;
        if (f > vg9Var.c || f3 > f) {
            return false;
        }
        return f2 <= vg9Var.d && vg9Var.b <= f2;
    }

    public static final void l(gf3 gf3Var, long j, long j2, float f, long j3, long j4) {
        gf3.t(gf3Var, j3, j, j2, gf3Var.q0(7.0f), 1, null, 0.0f, 480);
        long jH = dr7.h(j2, j);
        float fE = dr7.e(jH);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jH & 4294967295L));
        float f2 = -Float.intBitsToFloat((int) (jH >> 32));
        long j5 = dr7.j(gf3Var.q0(4.5f), dr7.j(f, dr7.c(fE, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L))));
        gf3.t(gf3Var, j4, dr7.i(dr7.i(j, dr7.j(0.1f, jH)), j5), dr7.i(dr7.i(j, dr7.j(0.94f, jH)), j5), gf3Var.q0(3.0f), 1, null, 0.0f, 480);
    }

    public static final m85 m() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.KeyboardArrowUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(7.41f, 15.41f));
        arrayList.add(new y68(12.0f, 10.83f));
        arrayList.add(new g78(4.59f, 4.58f));
        arrayList.add(new y68(18.0f, 14.0f));
        arrayList.add(new g78(-6.0f, -6.0f));
        arrayList.add(new g78(-6.0f, 6.0f));
        arrayList.add(v68.c);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static final flb n(wkb wkbVar) {
        wkbVar.getClass();
        int iOrdinal = wkbVar.ordinal();
        if (iOrdinal == 0) {
            return new flb(lv2.k(4286194688L), lv2.k(4294933023L), lv2.k(4294951546L));
        }
        if (iOrdinal == 1) {
            return new flb(lv2.k(4284355136L), lv2.k(4294923376L), lv2.k(4294943596L));
        }
        if (iOrdinal == 2) {
            return new flb(lv2.k(4278596702L), lv2.k(4280264393L), lv2.k(4288410333L));
        }
        if (iOrdinal == 3) {
            return new flb(lv2.k(4283785855L), lv2.k(4291417842L), lv2.k(4294967295L));
        }
        fh2.d();
        return null;
    }

    public static String o(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length << 4));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(p(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(p(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String p(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            String strQ = wn7.q(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strQ), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb = new StringBuilder(strQ.length() + 8 + name2.length() + 1);
            dh2.A(sb, "<", strQ, " threw ", name2);
            sb.append(">");
            return sb.toString();
        }
    }
}
