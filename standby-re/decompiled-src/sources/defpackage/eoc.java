package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eoc {
    public static final x2 a = ig2.F(new i25("Now", 1000, "24°", true), new i25("14:00", 1000, "25°", true), new i25("15:00", 1003, "24°", true), new i25("16:00", 1003, "22°", true), new i25("17:00", 1006, "20°", true));

    static {
        ig2.F(new i25("Now", 1000, "75°", true), new i25("11 AM", 1000, "77°", true), new i25("12 PM", 1003, "80°", true), new i25("1 PM", 1003, "82°", true), new i25("2 PM", 1006, "81°", true));
    }

    public static final void a(roc rocVar, k47 k47Var, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        int i2;
        boolean z;
        boolean z2;
        boolean z3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2128629007);
        int i3 = (i & 6) == 0 ? (sk4Var.i(rocVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var.k(xh4Var2) ? 2048 : 1024;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            bpc bpcVar = rocVar.g;
            tkb tkbVar = rocVar.a;
            if (bpcVar instanceof woc) {
                sk4Var.E0(1208051792);
                tmc tmcVar = ((woc) bpcVar).a;
                double d = tmcVar.c;
                List list = tmcVar.l;
                double d2 = tmcVar.f;
                double d3 = tmcVar.e;
                int i4 = i3;
                String str = fu6.j0(d) + "°" + tkbVar.a;
                String str2 = tmcVar.h;
                String strI0 = qk5.i0(R.string.weather_hero_high_low, new Object[]{Integer.valueOf(fu6.j0(d3)), Integer.valueOf(fu6.j0(d2))}, sk4Var);
                String strK = k36.k(fu6.j0(d3), "°");
                String strK2 = k36.k(fu6.j0(d2), "°");
                String str3 = tmcVar.i;
                if (qk5.e(str3, "--:--")) {
                    str3 = null;
                }
                String str4 = str3 == null ? "" : str3;
                String str5 = tmcVar.j;
                if (qk5.e(str5, "--:--")) {
                    str5 = null;
                }
                String str6 = str5 == null ? "" : str5;
                int i5 = tmcVar.g;
                boolean z4 = tmcVar.k;
                ztb ztbVar = (ztb) sk4Var.o(hj6.a);
                String strH0 = qk5.h0(R.string.weather_hero_hourly_now, sk4Var);
                int i6 = ztbVar.c;
                int i7 = ztbVar.d;
                boolean z5 = ztbVar.f;
                boolean zI = sk4Var.i(list) | sk4Var.g(i6) | sk4Var.g(i7) | sk4Var.j(z5) | sk4Var.g(tkbVar.ordinal()) | sk4Var.i(strH0);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    List listF = zif.f(System.currentTimeMillis() / 1000, list);
                    ArrayList arrayList = new ArrayList(fs1.y0(listF, 10));
                    int i8 = 0;
                    for (Object obj : listF) {
                        int i9 = i8 + 1;
                        if (i8 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        h25 h25Var = (h25) obj;
                        int i10 = i5;
                        boolean z6 = z4;
                        arrayList.add(new i25(i8 == 0 ? strH0 : zif.d(h25Var, z5), h25Var.d, k36.k(fu6.j0(tkbVar.a(h25Var.c)), "°"), h25Var.e));
                        i5 = i10;
                        i8 = i9;
                        z4 = z6;
                    }
                    i2 = i5;
                    z = z4;
                    objO0 = ig2.a0(arrayList);
                    sk4Var.Q0(objO0);
                } else {
                    i2 = i5;
                    z = z4;
                }
                foc focVar = new foc(true, str, str2, strI0, strK, strK2, str4, str6, i2, z, (i95) objO0);
                if (rocVar.e) {
                    sk4Var.E0(1208096866);
                    boolean z7 = ((o40) sk4Var.o(p40.a)).G0;
                    z2 = false;
                    sk4Var.x(false);
                    z3 = z7;
                } else {
                    z2 = false;
                    sk4Var.E0(-1203701581);
                    sk4Var.x(false);
                    z3 = false;
                }
                i05.x(focVar, k47Var, null, false, z3, rocVar.f, sk4Var, i4 & 112, 12);
                sk4Var.x(z2);
            } else {
                int i11 = i3;
                sk4Var.E0(1208100603);
                n9i.c(rocVar, k47Var, null, xh4Var, null, xh4Var2, sk4Var, (i11 & 126) | ((i11 << 3) & 7168) | ((i11 << 6) & 458752), 20);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 28, i, rocVar, k47Var, xh4Var, xh4Var2);
        }
    }

    public static final void b(k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-723068875);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            k47Var2 = k47Var;
            i05.x(new foc(true, "24°C", "Clear", a, 768), k47Var2, null, false, false, 0.0f, sk4Var, 54, 60);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var2, i, (byte) 24);
        }
    }

    public static final void c(final k47 k47Var, dpc dpcVar, q12 q12Var, final int i) {
        final dpc dpcVar2;
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-913070719);
        int i3 = (sk4Var.i(k47Var) ? 4 : 2) | i | 16;
        final byte b = 0;
        final byte b2 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i2 = i3 & (-113);
                    dpcVar2 = (dpc) wl7.M(uj9.a.b(dpc.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                }
            } else {
                sk4Var.w0();
                i2 = i3 & (-113);
                dpcVar2 = dpcVar;
            }
            sk4Var.y();
            e98 e98VarI = exh.i("android.permission.ACCESS_FINE_LOCATION", null, sk4Var, 2);
            yb7 yb7VarU = fu6.u(dpcVar2.K, sk4Var);
            h98 h98VarG = e98VarI.g();
            boolean zK = sk4Var.k(dpcVar2) | sk4Var.i(e98VarI);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new aoc(dpcVar2, e98VarI, (byte) 0);
                sk4Var.Q0(objO0);
            }
            ve1.f(h98VarG, null, (zh4) objO0, sk4Var, 0);
            Object objO = sk4Var.o(hj6.a);
            boolean zK2 = sk4Var.k(dpcVar2) | sk4Var.i(e98VarI);
            Object objO1 = sk4Var.o0();
            if (zK2 || objO1 == wq1Var) {
                objO1 = new doc(dpcVar2, e98VarI, null, (byte) 0);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, objO);
            roc rocVar = (roc) yb7VarU.getValue();
            if (rocVar == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4(k47Var, dpcVar2, i, b) { // from class: boc
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ dpc c;

                        {
                            this.a = b;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            dpc dpcVar3 = this.c;
                            k47 k47Var2 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    eoc.c(k47Var2, dpcVar3, q12Var2, lv2.p0(1));
                                    break;
                                default:
                                    eoc.c(k47Var2, dpcVar3, q12Var2, lv2.p0(1));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            boolean zK3 = sk4Var.k(dpcVar2) | sk4Var.i(e98VarI);
            Object objO2 = sk4Var.o0();
            if (zK3 || objO2 == wq1Var) {
                objO2 = new coc(dpcVar2, e98VarI, (byte) 0);
                sk4Var.Q0(objO2);
            }
            xh4 xh4Var = (xh4) objO2;
            boolean zI = sk4Var.i(e98VarI);
            Object objO3 = sk4Var.o0();
            if (zI || objO3 == wq1Var) {
                yn1 yn1Var = new yn1(0, e98VarI, e98.class, "launchPermissionRequest", "launchPermissionRequest()V", 0, (byte) 21);
                sk4Var.Q0(yn1Var);
                objO3 = yn1Var;
            }
            a(rocVar, k47Var, xh4Var, (xh4) ((pu5) objO3), sk4Var, (i2 << 3) & 112);
        } else {
            sk4Var.w0();
            dpcVar2 = dpcVar;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            fg9VarF2.d = new ni4(k47Var, dpcVar2, i, b2) { // from class: boc
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ dpc c;

                {
                    this.a = b2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = this.a;
                    u8c u8cVar = u8c.a;
                    dpc dpcVar3 = this.c;
                    k47 k47Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b3) {
                        case 0:
                            eoc.c(k47Var2, dpcVar3, q12Var2, lv2.p0(1));
                            break;
                        default:
                            eoc.c(k47Var2, dpcVar3, q12Var2, lv2.p0(1));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }
}
