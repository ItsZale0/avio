package defpackage;

import android.os.Build;
import android.util.Log;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h4i {
    public static final cw8 a = new cw8(4);
    public static final pz1 b = new pz1(2);
    public static m85 c;
    public static m85 d;

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-601902178);
        byte b2 = 1;
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            k47Var2 = k47Var;
            i05.e(f(new lu0(0.7543f, 31.0f, true), new gu0(5, 75.43d), "Charging", "Battery"), k47Var2, null, false, false, sk4Var, 3120, 20);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var2, i, b2);
        }
    }

    public static final void b(final k47 k47Var, lu0 lu0Var, gu0 gu0Var, q12 q12Var, final int i) {
        final lu0 lu0Var2;
        final gu0 gu0Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1563777882);
        int i2 = i | (sk4Var.i(k47Var) ? 4 : 2) | 144;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                lu0Var = d4i.d(1, sk4Var);
                gu0Var = w4i.g(sk4Var);
            } else {
                sk4Var.w0();
            }
            int i3 = i2 & (-1009);
            final lu0 lu0Var3 = lu0Var;
            final gu0 gu0Var3 = gu0Var;
            sk4Var.y();
            if (lu0Var3 == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b2 = 0;
                    fg9VarF.d = new ni4(k47Var, lu0Var3, gu0Var3, i, b2) { // from class: ru0
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ lu0 c;
                        public final /* synthetic */ gu0 d;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            gu0 gu0Var4 = this.d;
                            lu0 lu0Var4 = this.c;
                            k47 k47Var2 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    h4i.b(k47Var2, lu0Var4, gu0Var4, q12Var2, lv2.p0(1));
                                    break;
                                default:
                                    h4i.b(k47Var2, lu0Var4, gu0Var4, q12Var2, lv2.p0(1));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            i05.e(f(lu0Var3, gu0Var3, qk5.h0(R.string.hero_battery_charging, sk4Var), qk5.h0(R.string.hero_module_battery, sk4Var)), k47Var, null, !((Boolean) sk4Var.o(b40.a)).booleanValue(), false, sk4Var, (i3 << 3) & 112, 20);
            lu0Var2 = lu0Var3;
            gu0Var2 = gu0Var3;
        } else {
            sk4Var.w0();
            lu0Var2 = lu0Var;
            gu0Var2 = gu0Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b3 = 1;
            fg9VarF2.d = new ni4(k47Var, lu0Var2, gu0Var2, i, b3) { // from class: ru0
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ lu0 c;
                public final /* synthetic */ gu0 d;

                {
                    this.a = b3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    gu0 gu0Var4 = this.d;
                    lu0 lu0Var4 = this.c;
                    k47 k47Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            h4i.b(k47Var2, lu0Var4, gu0Var4, q12Var2, lv2.p0(1));
                            break;
                        default:
                            h4i.b(k47Var2, lu0Var4, gu0Var4, q12Var2, lv2.p0(1));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void c(ha2 ha2Var, ha2 ha2Var2, j2c j2cVar, float f, boolean z, boolean z2, boolean z3, k47 k47Var, yb7 yb7Var, ii9 ii9Var, r9i r9iVar, gz1 gz1Var, q12 q12Var, int i, int i2) {
        int i3;
        int i4;
        boolean z4;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-657259923);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(ha2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(ha2Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.i(j2cVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.f(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= (32768 & i) == 0 ? sk4Var2.i(null) : sk4Var2.k(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= sk4Var2.g(257) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= sk4Var2.j(z) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= sk4Var2.j(z2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= sk4Var2.j(z3) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var2.i(yb7Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? sk4Var2.i(ii9Var) : sk4Var2.k(ii9Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var2.k(r9iVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var2.k(gz1Var) ? 2048 : 1024;
        }
        int i5 = i4;
        if ((i3 & 306783379) == 306783378 && (i5 & 1171) == 1170 && sk4Var2.W()) {
            sk4Var2.w0();
            sk4Var = sk4Var2;
        } else {
            int i6 = i3 >> 9;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = dh2.e(f, sk4Var2);
            }
            s58 s58Var = (s58) objO0;
            Object objO1 = sk4Var2.o0();
            Object obj = objO1;
            if (objO1 == wq1Var) {
                ei9 ei9Var = new ei9();
                ei9Var.a = f;
                sk4Var2.Q0(ei9Var);
                obj = ei9Var;
            }
            ei9 ei9Var2 = (ei9) obj;
            if (ei9Var2.a != f) {
                ei9Var2.a = f;
                s58Var.i(f);
            }
            j2c j2cVar2 = j2cVar != null ? j2cVar : null;
            if (j2cVar2 == null) {
                j2cVar2 = j2c.b;
            }
            j2c j2cVar3 = j2cVar2;
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = eg5.i(0L, sk4Var2);
            }
            ((u58) objO2).h();
            e(s58Var, sk4Var2, i6 & 112);
            a23 a23Var = (a23) sk4Var2.o(z22.h);
            d36 d36Var = (d36) sk4Var2.o(z22.n);
            Object objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = new z67(a23Var);
                sk4Var2.Q0(objO3);
            }
            z67 z67Var = (z67) objO3;
            Object objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = new y67();
                sk4Var2.Q0(objO4);
            }
            y67 y67Var = (y67) objO4;
            boolean z5 = ((i3 & 14) == 4) | ((i3 & 112) == 32) | ((i3 & 896) == 256);
            Object objO5 = sk4Var2.o0();
            if (z5 || objO5 == wq1Var) {
                float fH = s58Var.h();
                sa2 sa2Var = z67Var.a;
                d2c d2cVar = z67Var.i;
                d2cVar.b.clear();
                z67Var.d.clear();
                k6b k6bVar = z67Var.e;
                k6bVar.b = !(d36Var == d36.b);
                ko3 ko3Var = ko3.a;
                ha2Var.b(k6bVar, ko3Var);
                k6bVar.a(sa2Var);
                d2cVar.f(sa2Var, 0);
                ha2Var.b(k6bVar, ko3Var);
                k6bVar.a(sa2Var);
                z4 = true;
                d2cVar.f(sa2Var, 1);
                d2cVar.e(fH, 0, 0);
                j2cVar3.getClass();
                try {
                    kyh.g(j2cVar3.a, d2cVar);
                } catch (q51 e) {
                    Log.e("CML", "Error parsing JSON " + e);
                }
                objO5 = Boolean.TRUE;
                sk4Var2.Q0(objO5);
            } else {
                z4 = true;
            }
            ((Boolean) objO5).getClass();
            sk4Var2.E0(-487863565);
            r9iVar.getClass();
            sk4Var2.x(false);
            sk4 sk4Var3 = sk4Var2;
            boolean z6 = z4;
            x67 x67Var = new x67(yb7Var, z67Var, ha2Var, ha2Var2, j2cVar3, s58Var, ii9Var, r9iVar);
            z67Var.getClass();
            float f2 = z67Var.h;
            sk4Var3.E0(-487805395);
            boolean z7 = (Build.VERSION.SDK_INT < 30 || !l5.g((View) sk4Var3.o(rq.f))) ? false : z6;
            sk4Var3.x(false);
            boolean z8 = z7 ? z6 : z;
            k47 k47VarH = !Float.isNaN(f2) ? g4i.h(k47Var, f2, f2) : k47Var;
            if (z8 || z3 || z2) {
                k47VarH = ig2.n(k47VarH, new w67(z67Var, z8, z2, z3));
            }
            k47 k47VarC = jwe.C(k47VarH, new h67(z67Var, j2cVar == null ? j2c.b : j2cVar, s58Var));
            boolean zK = sk4Var3.k(z67Var);
            Object objO6 = sk4Var3.o0();
            if (zK || objO6 == wq1Var) {
                objO6 = new w3(z67Var, (byte) 15);
                sk4Var3.Q0(objO6);
            }
            fu6.d(lca.b(k47VarC, false, (zh4) objO6), x5e.K(1008059664, new v23((Object) gz1Var, (Object) y67Var, (byte) 2), sk4Var3), x67Var, sk4Var3, 48);
            sk4Var = sk4Var3;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t67(ha2Var, ha2Var2, j2cVar, f, z, z2, z3, k47Var, yb7Var, ii9Var, r9iVar, gz1Var, i, i2);
        }
    }

    public static final void d(d77 d77Var, float f, k47 k47Var, yb7 yb7Var, ii9 ii9Var, r9i r9iVar, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        yb7 yb7Var2;
        r9i r9iVar2;
        gz1 gz1Var2;
        String strJ;
        String strJ2;
        HashMap map = d77Var.a;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1160212844);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(d77Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.f(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i("default") ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.g(257) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.g(0) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.i(k47Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            yb7Var2 = yb7Var;
            i2 |= sk4Var.i(yb7Var2) ? 1048576 : 524288;
        } else {
            yb7Var2 = yb7Var;
        }
        if ((12582912 & i) == 0) {
            i2 |= (16777216 & i) == 0 ? sk4Var.i(ii9Var) : sk4Var.k(ii9Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            r9iVar2 = r9iVar;
            i2 |= sk4Var.k(r9iVar2) ? 67108864 : 33554432;
        } else {
            r9iVar2 = r9iVar;
        }
        if ((805306368 & i) == 0) {
            gz1Var2 = gz1Var;
            i2 |= sk4Var.k(gz1Var2) ? 536870912 : 268435456;
        } else {
            gz1Var2 = gz1Var;
        }
        if ((306783379 & i2) == 306783378 && sk4Var.W()) {
            sk4Var.w0();
        } else {
            int i3 = i2 & 14;
            boolean z = (i3 == 4) | ((i2 & 896) == 256);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = (j2c) d77Var.b.get("default");
                sk4Var.Q0(objO0);
            }
            j2c j2cVar = (j2c) objO0;
            boolean zI = (i3 == 4) | sk4Var.i(j2cVar);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                String str = "start";
                if (j2cVar != null && (strJ = j2cVar.a.J("from")) != null) {
                    str = strJ;
                }
                objO1 = (ha2) map.get(str);
                sk4Var.Q0(objO1);
            }
            ha2 ha2Var = (ha2) objO1;
            boolean zI2 = (i3 == 4) | sk4Var.i(j2cVar);
            Object objO2 = sk4Var.o0();
            if (zI2 || objO2 == wq1Var) {
                String str2 = "end";
                if (j2cVar != null && (strJ2 = j2cVar.a.J("to")) != null) {
                    str2 = strJ2;
                }
                objO2 = (ha2) map.get(str2);
                sk4Var.Q0(objO2);
            }
            ha2 ha2Var2 = (ha2) objO2;
            if (ha2Var == null || ha2Var2 == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new u67(d77Var, f, k47Var, yb7Var, ii9Var, r9iVar, gz1Var, i, (byte) 0);
                    return;
                }
                return;
            }
            int i4 = ((i2 << 6) & 465920) | ((i2 << 12) & 1879048192);
            int i5 = i2 >> 18;
            c(ha2Var, ha2Var2, j2cVar, f, false, false, false, k47Var, yb7Var2, ii9Var, r9iVar2, gz1Var2, sk4Var, i4, (i5 & 14) | 64 | (i5 & 112) | (i5 & 896) | (i5 & 7168));
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            fg9VarF2.d = new u67(d77Var, f, k47Var, yb7Var, ii9Var, r9iVar, gz1Var, i, (byte) 1);
        }
    }

    public static final void e(s58 s58Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1501096015);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(s58Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var.i(null) : sk4Var.k(null) ? 32 : 16;
        }
        if ((i2 & 19) != 18 || !sk4Var.W()) {
            fg9 fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new v67(s58Var, i, (byte) 0);
                return;
            }
            return;
        }
        sk4Var.w0();
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            fg9VarF2.d = new v67(s58Var, i, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0028  */
    public static final su0 f(lu0 lu0Var, gu0 gu0Var, String str, String str2) {
        boolean z;
        boolean z2 = lu0Var.b;
        if (!z2 || Math.abs(gu0Var.e) > Double.MAX_VALUE) {
            z = false;
        } else {
            double d2 = gu0Var.e;
            if (d2 <= 0.0d || d2 > 100.0d) {
                z = false;
            } else {
                z = true;
            }
        }
        boolean z3 = z;
        float fW = aq2.w(z3 ? (float) (gu0Var.e / 100.0d) : lu0Var.a, 0.0f, 1.0f);
        String strK = k36.k(fu6.k0(100.0f * fW), "%");
        boolean z4 = lu0Var.b;
        String str3 = z4 ? str : str2;
        float f = lu0Var.c;
        Float fValueOf = Float.valueOf(f);
        if (f <= 0.0f) {
            fValueOf = null;
        }
        String strK2 = fValueOf != null ? k36.k(fu6.k0(fValueOf.floatValue()), "°C") : null;
        String strK3 = "";
        String str4 = strK2 == null ? "" : strK2;
        if (z2) {
            double d3 = gu0Var.b;
            if (d3 > 0.0d) {
                strK3 = k36.k(fu6.j0(d3), " W");
            }
        }
        return new su0(strK, fW, z3, z4, str3, str4, strK3, "");
    }

    public static final m85 g() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.FastRewind", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarJ = eg5.j(11.0f, 16.07f, 11.0f, 7.93f);
        p68VarJ.d(0.0f, -0.81f, -0.91f, -1.28f, -1.58f, -0.82f);
        p68VarJ.i(-5.77f, 4.07f);
        p68VarJ.d(-0.56f, 0.4f, -0.56f, 1.24f, 0.0f, 1.63f);
        p68VarJ.i(5.77f, 4.07f);
        p68VarJ.d(0.67f, 0.47f, 1.58f, 0.0f, 1.58f, -0.81f);
        c22.g(p68VarJ, 12.66f, 12.82f, 5.77f, 4.07f);
        p68VarJ.d(0.66f, 0.47f, 1.58f, -0.01f, 1.58f, -0.82f);
        p68VarJ.h(20.01f, 7.93f);
        p68VarJ.d(0.0f, -0.81f, -0.91f, -1.28f, -1.58f, -0.82f);
        p68VarJ.i(-5.77f, 4.07f);
        p68VarJ.d(-0.57f, 0.4f, -0.57f, 1.24f, 0.0f, 1.64f);
        p68VarJ.b();
        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static final m85 h() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Vibration", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(0.0f, 15.0f);
        p68Var.g(2.0f);
        p68Var.h(2.0f, 9.0f);
        dh2.x(p68Var, 0.0f, 9.0f, 6.0f);
        p68Var.j(3.0f, 17.0f);
        p68Var.g(2.0f);
        p68Var.h(5.0f, 7.0f);
        dh2.x(p68Var, 3.0f, 7.0f, 10.0f);
        p68Var.j(22.0f, 9.0f);
        p68Var.p(6.0f);
        p68Var.g(2.0f);
        p68Var.h(24.0f, 9.0f);
        p68Var.g(-2.0f);
        p68Var.b();
        p68Var.j(19.0f, 17.0f);
        p68Var.g(2.0f);
        p68Var.h(21.0f, 7.0f);
        p68Var.g(-2.0f);
        p68Var.p(10.0f);
        p68Var.b();
        p68Var.j(16.5f, 3.0f);
        p68Var.g(-9.0f);
        p68Var.c(6.67f, 3.0f, 6.0f, 3.67f, 6.0f, 4.5f);
        p68Var.p(15.0f);
        p68Var.d(0.0f, 0.83f, 0.67f, 1.5f, 1.5f, 1.5f);
        p68Var.g(9.0f);
        p68Var.d(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
        p68Var.p(-15.0f);
        p68Var.d(0.0f, -0.83f, -0.67f, -1.5f, -1.5f, -1.5f);
        eg5.o(p68Var, 16.0f, 19.0f, 8.0f, 19.0f);
        eg5.s(p68Var, 8.0f, 5.0f, 8.0f, 14.0f);
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static final void i(char c2) {
        throw new z12("Invalid token '" + c2 + "'", (byte) 2);
    }

    public static boolean j(int i) {
        if (i == 8 || i == 7) {
            return true;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 31 || !(i == 26 || i == 27)) {
            return i2 >= 33 && i == 30;
        }
        return true;
    }
}
