package defpackage;

import j$.time.ZonedDateTime;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wsh {
    public static final gz1 a = new gz1(274584436, false, new l02(12));
    public static m85 b;
    public static m85 c;

    public static final void a(final k47 k47Var, t56 t56Var, final tu4 tu4Var, final a08 a08Var, final xw2 xw2Var, final boolean z, final dz7 dz7Var, final sd0 sd0Var, final pd0 pd0Var, final zh4 zh4Var, q12 q12Var, final int i, final int i2) {
        int i3;
        int i4;
        t56 t56Var2;
        sk4 sk4Var;
        t56 t56Var3;
        int i5;
        qv5 qv5Var;
        k47 k47VarF;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(708740370);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(t56Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? sk4Var2.i(tu4Var) : sk4Var2.k(tu4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.i(a08Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var2.j(false) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= sk4Var2.j(true) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= sk4Var2.i(xw2Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= sk4Var2.j(z) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= sk4Var2.i(dz7Var) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= sk4Var2.i(sd0Var) ? 536870912 : 268435456;
        }
        int i6 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var2.i(pd0Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        int i7 = i4 | (sk4Var2.k(zh4Var) ? 32 : 16);
        if (sk4Var2.t0(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 19) == 18) ? false : true)) {
            sk4Var2.y0();
            if ((i & 1) != 0 && !sk4Var2.R()) {
                sk4Var2.w0();
            }
            sk4Var2.y();
            int i8 = i6 >> 3;
            int i9 = i8 & 14;
            int i10 = i9 | (i7 & 112);
            yb7 yb7VarC = d6e.C(zh4Var, sk4Var2);
            boolean z2 = (((i10 & 14) ^ 6) > 4 && sk4Var2.i(t56Var)) || (i10 & 6) == 4;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                rib ribVar = rib.H;
                ln2 ln2Var = new ln2(yb7VarC, (byte) 24);
                f6g f6gVar = xva.a;
                objO0 = new c56(new t23(new qq1(new t23(ln2Var, ribVar), t56Var, (byte) 29), ribVar), n6b.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 0);
                sk4Var2.Q0(objO0);
            }
            qv5 qv5Var2 = (qv5) objO0;
            int i11 = i9 | ((i6 >> 9) & 112);
            boolean z3 = ((((i11 & 14) ^ 6) > 4 && sk4Var2.i(t56Var)) || (i11 & 6) == 4) | ((((i11 & 112) ^ 48) > 32 && sk4Var2.j(false)) || (i11 & 48) == 32);
            Object objO1 = sk4Var2.o0();
            if (z3 || objO1 == wq1Var) {
                objO1 = new s96(t56Var);
                sk4Var2.Q0(objO1);
            }
            s96 s96Var = (s96) objO1;
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = aq2.H(sk4Var2);
                sk4Var2.Q0(objO2);
            }
            he2 he2Var = (he2) objO2;
            vt4 vt4Var = (vt4) sk4Var2.o(z22.g);
            int i12 = i6 & 112;
            oo1 oo1Var = !((Boolean) sk4Var2.o(z22.x)).booleanValue() ? y7b.a : null;
            int i13 = (i6 & 524272) | ((i7 << 18) & 3670016) | ((i6 >> 6) & 29360128);
            boolean zI = ((((i13 & 112) ^ 48) > 32 && sk4Var2.i(t56Var)) || (i13 & 48) == 32) | ((((i13 & 896) ^ 384) > 256 && sk4Var2.i(tu4Var)) || (i13 & 384) == 256) | ((((i13 & 7168) ^ 3072) > 2048 && sk4Var2.i(a08Var)) || (i13 & 3072) == 2048) | ((((57344 & i13) ^ 24576) > 16384 && sk4Var2.j(false)) || (i13 & 24576) == 16384) | ((((458752 & i13) ^ 196608) > 131072 && sk4Var2.j(true)) || (i13 & 196608) == 131072) | ((((i13 & 3670016) ^ 1572864) > 1048576 && sk4Var2.i(pd0Var)) || (i13 & 1572864) == 1048576) | ((((i13 & 29360128) ^ 12582912) > 8388608 && sk4Var2.i(sd0Var)) || (i13 & 12582912) == 8388608) | sk4Var2.i(vt4Var);
            Object objO3 = sk4Var2.o0();
            if (zI || objO3 == wq1Var) {
                t56Var3 = t56Var;
                i5 = 32;
                objO3 = new g56(t56Var3, a08Var, qv5Var2, tu4Var, sd0Var, pd0Var, he2Var, vt4Var, oo1Var);
                qv5Var = qv5Var2;
                sk4Var2.Q0(objO3);
            } else {
                t56Var3 = t56Var;
                qv5Var = qv5Var2;
                i5 = 32;
            }
            z76 z76Var = (z76) objO3;
            boolean z4 = i12 == i5;
            Object objO4 = sk4Var2.o0();
            if (z4 || objO4 == wq1Var) {
                objO4 = new al5(t56Var3, (byte) 2);
                sk4Var2.Q0(objO4);
            }
            boolean z5 = true;
            x7b x7bVarN = yd1.n((i6 >> 12) & 126, sk4Var2, (xh4) objO4, true);
            ow7 ow7Var = ow7.a;
            if (z) {
                sk4Var2.E0(27471107);
                if (((i9 ^ 6) <= 4 || !sk4Var2.i(t56Var3)) && (i8 & 6) != 4) {
                    z5 = false;
                }
                Object objO5 = sk4Var2.o0();
                if (z5 || objO5 == wq1Var) {
                    objO5 = new w46(t56Var3);
                    sk4Var2.Q0(objO5);
                }
                k47VarF = wl7.F((w46) objO5, t56Var3.n, ow7Var);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(27767312);
                sk4Var2.x(false);
                k47VarF = h47.b;
            }
            t56Var2 = t56Var3;
            sk4Var = sk4Var2;
            jwe.n(qv5Var, jwe.k0(n0i.g(l5c.K(k47Var.e(t56Var3.k).e(t56Var3.l), qv5Var, s96Var, ow7Var, z).e(k47VarF), t56Var3.m), t56Var3, ow7Var, dz7Var, z, xw2Var, t56Var3.f, x7bVarN), t56Var2.o, z76Var, sk4Var, 0);
        } else {
            t56Var2 = t56Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final t56 t56Var4 = t56Var2;
            fg9VarF.d = new ni4() { // from class: e56
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wsh.a(k47Var, t56Var4, tu4Var, a08Var, xw2Var, z, dz7Var, sd0Var, pd0Var, zh4Var, (q12) obj, lv2.p0(i | 1), lv2.p0(i2));
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(long j, xpb xpbVar, ni4 ni4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-684938728);
        if ((i & 6) == 0) {
            i2 = (sk4Var.h(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(xpbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(ni4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            jl3 jl3Var = apb.a;
            qq.g(new i59[]{k36.h(j, nb2.a), jl3Var.a(((xpb) sk4Var.o(jl3Var)).g(xpbVar))}, ni4Var, sk4Var, 8 | ((i2 >> 3) & 112));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cg7(xpbVar, j, ni4Var, i, (byte) 1);
        }
    }

    public static final ub c(ub ubVar, boolean z) {
        if (z) {
            return ubVar;
        }
        return ub.a(ubVar, 0, 0, null, ubVar.d.isEmpty() ? false : ubVar.e, null, null, null, 0, 0, 0, false, false, 7151);
    }

    public static final boolean d(ub ubVar) {
        ubVar.getClass();
        return ubVar.k < ubVar.i;
    }

    public static final ZonedDateTime e(ub ubVar, ZonedDateTime zonedDateTime) {
        ubVar.getClass();
        int i = ubVar.c;
        int i2 = ubVar.b;
        Set set = ubVar.d;
        if (!ubVar.e) {
            return null;
        }
        if (set.isEmpty()) {
            ZonedDateTime zonedDateTimeWithNano = zonedDateTime.withHour(i2).withMinute(i).withSecond(0).withNano(0);
            zonedDateTimeWithNano.getClass();
            return zonedDateTimeWithNano.isAfter(zonedDateTime) ? zonedDateTimeWithNano : zonedDateTimeWithNano.plusDays(1L);
        }
        for (int i3 = 0; i3 < 8; i3++) {
            ZonedDateTime zonedDateTimePlusDays = zonedDateTime.plusDays(i3);
            zonedDateTimePlusDays.getClass();
            ZonedDateTime zonedDateTimeWithNano2 = zonedDateTimePlusDays.withHour(i2).withMinute(i).withSecond(0).withNano(0);
            zonedDateTimeWithNano2.getClass();
            if (set.contains(Integer.valueOf(zonedDateTimeWithNano2.getDayOfWeek().getValue())) && zonedDateTimeWithNano2.isAfter(zonedDateTime)) {
                return zonedDateTimeWithNano2;
            }
        }
        return null;
    }

    public static final bf f(bf bfVar, String str, zh4 zh4Var) {
        bfVar.getClass();
        str.getClass();
        List<ub> list = bfVar.a;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        for (ub ubVar : list) {
            if (qk5.e(ubVar.a, str)) {
                ubVar = (ub) zh4Var.invoke(ubVar);
            }
            arrayList.add(ubVar);
        }
        return bf.a(bfVar, arrayList, null, 2);
    }

    public static Object g(String str) {
        return Class.forName(str).getDeclaredMethod("getInstance", null).invoke(null, null);
    }
}
