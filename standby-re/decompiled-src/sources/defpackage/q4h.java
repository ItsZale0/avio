package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class q4h implements kjd {
    public static final gz1 a = new gz1(1343800422, false, new xz1(9));
    public static final gz1 b = new gz1(-1274114749, false, new yz1(6));
    public static final gz1 c = new gz1(1707169923, false, new yz1(7));
    public static final g7g d = new g7g(4);
    public static m85 e;
    public static final /* synthetic */ int f = 0;

    public static final void a(final k47 k47Var, ws1 ws1Var, final boolean z, final zh4 zh4Var, final zh4 zh4Var2, final xh4 xh4Var, final xh4 xh4Var2, final zh4 zh4Var3, final zh4 zh4Var4, final ni4 ni4Var, q12 q12Var, final int i) {
        int i2;
        wq1 wq1Var;
        k47 k47Var2;
        ws1 ws1Var2 = ws1Var;
        k47Var.getClass();
        ws1Var2.getClass();
        zh4Var4.getClass();
        ni4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-681206076);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(ws1Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? sk4Var.i(null) : sk4Var.k(null) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(null) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.j(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.k(zh4Var2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= sk4Var.k(xh4Var2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= sk4Var.k(zh4Var3) ? 536870912 : 268435456;
        }
        int i3 = (sk4Var.k(zh4Var4) ? (char) 4 : (char) 2) | (sk4Var.k(ni4Var) ? ' ' : (char) 16);
        if (sk4Var.t0(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 19) == 18) ? false : true)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (objO0 == wq1Var2) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            int i4 = i2 & 112;
            boolean z2 = (i4 == 32) | ((i2 & 896) == 256 || ((i2 & 512) != 0 && sk4Var.k(null)));
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var2) {
                objO1 = new vs1(ws1Var2, (byte) 3);
                sk4Var.Q0(objO1);
            }
            sk4Var.l0((xh4) objO1);
            Long l = (Long) ws1Var2.l.getValue();
            fhd.c(ws1Var2, zh4Var, sk4Var, ((i2 >> 3) & 14) | ((i2 >> 12) & 112));
            boolean z3 = i4 == 32;
            int i5 = i2;
            Object objO2 = sk4Var.o0();
            if (z3 || objO2 == wq1Var2) {
                objO2 = new s01(ws1Var2, (byte) 2);
                sk4Var.Q0(objO2);
            }
            aq2.b(ws1Var2, (zh4) objO2, sk4Var);
            boolean z4 = ((i5 & 1879048192) == 536870912) | (i4 == 32) | ((i3 & 14) == 4);
            Object objO3 = sk4Var.o0();
            if (z4 || objO3 == wq1Var2) {
                wq1Var = wq1Var2;
                wu0 wu0Var = new wu0((Object) zh4Var3, (Object) ws1Var2, (Object) zh4Var4, (Object) yb7Var, (byte) 2);
                sk4Var.Q0(wu0Var);
                objO3 = wu0Var;
            } else {
                wq1Var = wq1Var2;
            }
            k47 k47VarG = w2i.g(k47Var, (zh4) objO3);
            int i6 = 3670016 & i5;
            boolean z5 = (i4 == 32) | (i6 == 1048576);
            Object objO4 = sk4Var.o0();
            if (z5 || objO4 == wq1Var) {
                objO4 = new bt1(ws1Var2, zh4Var2, (byte) 0);
                sk4Var.Q0(objO4);
            }
            k47 k47VarB = udb.b(k47VarG, u8c.a, (PointerInputEventHandler) objO4);
            boolean z6 = ((29360128 & i5) == 8388608) | ((234881024 & i5) == 67108864) | (i6 == 1048576) | (i4 == 32);
            Object objO5 = sk4Var.o0();
            if (z6 || objO5 == wq1Var) {
                k47Var2 = k47VarB;
                at1 at1Var = new at1(xh4Var, xh4Var2, zh4Var2, ws1Var2, (byte) 0);
                sk4Var.Q0(at1Var);
                objO5 = at1Var;
            } else {
                k47Var2 = k47VarB;
            }
            ws1Var2 = ws1Var;
            k47 k47VarE = k47Var2.e(new sdb(ws1Var, l, null, (PointerInputEventHandler) objO5, 4));
            boolean z7 = ((i3 & 112) == 32) | (i4 == 32) | ((((57344 & i5) ^ 24576) > 16384 && sk4Var.j(z)) || (i5 & 24576) == 16384) | ((i5 & 7168) == 2048);
            Object objO6 = sk4Var.o0();
            if (z7 || objO6 == wq1Var) {
                objO6 = new hl((Object) ws1Var2, (ui4) ni4Var, z, (byte) 4);
                sk4Var.Q0(objO6);
            }
            wl7.c(0, sk4Var, (zh4) objO6, k47VarE);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final ws1 ws1Var3 = ws1Var2;
            fg9VarF.d = new ni4() { // from class: xs1
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    q4h.a(k47Var, ws1Var3, z, zh4Var, zh4Var2, xh4Var, xh4Var2, zh4Var3, zh4Var4, ni4Var, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final boolean b(tb5 tb5Var) {
        return !tb5Var.h && tb5Var.d;
    }

    public static final boolean c(tb5 tb5Var) {
        return tb5Var.h && !tb5Var.d;
    }

    public static final String d(yf9 yf9Var) {
        ArrayList arrayList = yf9Var.c;
        if (g(yf9Var) != mf8.a) {
            return null;
        }
        v0i.f(!arrayList.isEmpty(), "Pipeline source is Collection but stages are empty.", new Object[0]);
        z2b z2bVar = (z2b) es1.O0(arrayList);
        if (z2bVar instanceof ds1) {
            return ((ds1) z2bVar).c.f();
        }
        return null;
    }

    public static final String[] e(yf9 yf9Var) {
        ArrayList arrayList = yf9Var.c;
        if (g(yf9Var) != mf8.c) {
            return null;
        }
        v0i.f(!arrayList.isEmpty(), "Pipeline source is Documents but stages are empty.", new Object[0]);
        z2b z2bVar = (z2b) es1.O0(arrayList);
        if (!(z2bVar instanceof sb3)) {
            return null;
        }
        mp9[] mp9VarArr = ((sb3) z2bVar).c;
        ArrayList arrayList2 = new ArrayList(mp9VarArr.length);
        for (mp9 mp9Var : mp9VarArr) {
            arrayList2.add(mp9Var.f());
        }
        return (String[]) arrayList2.toArray(new String[0]);
    }

    public static final mf8 g(yf9 yf9Var) {
        ArrayList arrayList = yf9Var.c;
        v0i.f(!arrayList.isEmpty(), "Pipeline must have at least one stage to determine its source.", new Object[0]);
        z2b z2bVar = (z2b) es1.O0(arrayList);
        if (z2bVar instanceof ds1) {
            return mf8.a;
        }
        if (z2bVar instanceof wr1) {
            return mf8.b;
        }
        return z2bVar instanceof sb3 ? mf8.c : mf8.d;
    }

    public static final long h(tb5 tb5Var, ow7 ow7Var, sb5 sb5Var, boolean z) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits = tb5Var.g;
        if (ow7Var != null) {
            int i = sb5Var.a;
            if (i == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            } else if (i == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            jFloatToRawIntBits = ow7Var == ow7.b ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L;
        }
        long jH = dr7.h(i(tb5Var, ow7Var, sb5Var), jFloatToRawIntBits);
        if (z || !tb5Var.i) {
            return jH;
        }
        return 0L;
    }

    public static final long i(tb5 tb5Var, ow7 ow7Var, sb5 sb5Var) {
        float fIntBitsToFloat;
        if (ow7Var == null) {
            return tb5Var.c;
        }
        int i = sb5Var.a;
        if (i == 1) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (tb5Var.c >> 32));
        } else {
            if (i != 2) {
                return tb5Var.c;
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (tb5Var.c & 4294967295L));
        }
        return ow7Var == ow7.b ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L;
    }
}
