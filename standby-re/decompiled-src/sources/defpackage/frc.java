package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class frc {
    public static final jl3 a = new jl3(new o7((byte) 16), (byte) 0);
    public static final float b = 12.0f;
    public static final float c = 960.0f;
    public static final float d = 520.0f;
    public static final float e = 600.0f;
    public static final float f = 840.0f;

    /* JADX WARN: Code duplicated, block: B:27:0x0055  */
    /* JADX WARN: Code duplicated, block: B:28:0x0057  */
    /* JADX WARN: Code duplicated, block: B:31:0x0060 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX WARN: Code duplicated, block: B:33:0x0066  */
    /* JADX WARN: Code duplicated, block: B:35:0x0095  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    public static final void a(int i, int i2, q12 q12Var, xh4 xh4Var, k47 k47Var, String str, boolean z) {
        k47 k47Var2;
        boolean z2;
        sk4 sk4Var;
        fg9 fg9VarF;
        k47 k47Var3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1140550437);
        int i3 = (sk4Var2.i(str) ? 4 : 2) | i | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128);
        int i4 = i2 & 8;
        if (i4 == 0) {
            if ((i & 3072) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var2.i(k47Var2) ? 2048 : 1024;
            }
            if ((i3 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var2.t0(i3 & 1, z2)) {
                if (i4 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var2;
                }
                int i5 = i3 >> 3;
                sk4Var = sk4Var2;
                cj1.d(z, xh4Var, x5e.K(858041170, new sc(str, (byte) 23), sk4Var2), k47Var3, false, null, null, null, null, null, null, sk4Var, (i5 & 14) | 384 | (i5 & 112) | (i3 & 7168), 4080);
                k47Var2 = k47Var3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new xu1((byte) 3, i, i2, xh4Var, k47Var2, str, z);
            }
        }
        i3 |= 3072;
        k47Var2 = k47Var;
        if ((i3 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var2.t0(i3 & 1, z2)) {
            if (i4 != 0) {
                k47Var3 = h47.b;
            } else {
                k47Var3 = k47Var2;
            }
            int i6 = i3 >> 3;
            sk4Var = sk4Var2;
            cj1.d(z, xh4Var, x5e.K(858041170, new sc(str, (byte) 23), sk4Var2), k47Var3, false, null, null, null, null, null, null, sk4Var, (i6 & 14) | 384 | (i6 & 112) | (i3 & 7168), 4080);
            k47Var2 = k47Var3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xu1((byte) 3, i, i2, xh4Var, k47Var2, str, z);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x008a  */
    public static final void b(final List list, final p20 p20Var, final Map map, boolean z, final zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int iIntValue;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1317284895);
        int i2 = i | (sk4Var.i(list) ? 4 : 2) | (sk4Var.g(p20Var == null ? -1 : p20Var.ordinal()) ? 32 : 16) | (sk4Var.i(map) ? 256 : 128) | (sk4Var.k(zh4Var) ? 16384 : 8192);
        if ((i & 196608) == 0) {
            i2 |= sk4Var.i(k47Var) ? 131072 : 65536;
        }
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            if (p20Var != null) {
                int iIndexOf = list.indexOf(p20Var);
                Integer numValueOf = Integer.valueOf(iIndexOf);
                if (iIndexOf < 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue() + 1;
                } else {
                    iIntValue = 0;
                }
            } else {
                iIntValue = 0;
            }
            k96 k96VarA = l96.a(iIntValue, 2, sk4Var);
            wq1 wq1Var = o12.a;
            if (z) {
                sk4Var.E0(118673335);
                qd0 qd0Var = new qd0(6.0f, true, new js((byte) 2));
                boolean z2 = ((i2 & 112) == 32) | ((i2 & 57344) == 16384) | ((i2 & 14) == 4) | ((i2 & 896) == 256);
                Object objO0 = sk4Var.o0();
                if (z2 || objO0 == wq1Var) {
                    final byte b2 = 0;
                    zh4 zh4Var2 = new zh4() { // from class: yqc
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            byte b3 = b2;
                            u8c u8cVar = u8c.a;
                            final byte b4 = 1;
                            z86 z86Var = (z86) obj;
                            switch (b3) {
                                case 0:
                                    z86Var.getClass();
                                    final byte b5 = 0;
                                    final p20 p20Var2 = p20Var;
                                    final zh4 zh4Var3 = zh4Var;
                                    z86.k(z86Var, "all", new gz1(-1685186545, true, new pi4() { // from class: zqc
                                        @Override // defpackage.pi4
                                        public final Object a(Object obj2, Object obj3, Object obj4) {
                                            byte b6 = b5;
                                            u8c u8cVar2 = u8c.a;
                                            wq1 wq1Var2 = o12.a;
                                            zh4 zh4Var4 = zh4Var3;
                                            p20 p20Var3 = p20Var2;
                                            switch (b6) {
                                                case 0:
                                                    q12 q12Var2 = (q12) obj3;
                                                    int iIntValue2 = ((Integer) obj4).intValue();
                                                    ((b66) obj2).getClass();
                                                    sk4 sk4Var2 = (sk4) q12Var2;
                                                    if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                                        sk4Var2.w0();
                                                    } else {
                                                        String strH0 = qk5.h0(R.string.duo_picker_v2_all, sk4Var2);
                                                        boolean z3 = p20Var3 == null;
                                                        boolean zI = sk4Var2.i(zh4Var4);
                                                        Object objO1 = sk4Var2.o0();
                                                        if (zI || objO1 == wq1Var2) {
                                                            objO1 = new x3a(zh4Var4, (byte) 26);
                                                            sk4Var2.Q0(objO1);
                                                        }
                                                        frc.a(3072, 0, sk4Var2, (xh4) objO1, xra.g(h47.b, 1.0f), strH0, z3);
                                                    }
                                                    break;
                                                default:
                                                    q12 q12Var3 = (q12) obj3;
                                                    int iIntValue3 = ((Integer) obj4).intValue();
                                                    ((b66) obj2).getClass();
                                                    sk4 sk4Var3 = (sk4) q12Var3;
                                                    if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                                        sk4Var3.w0();
                                                    } else {
                                                        String strH1 = qk5.h0(R.string.duo_picker_v2_all, sk4Var3);
                                                        boolean z4 = p20Var3 == null;
                                                        boolean zI2 = sk4Var3.i(zh4Var4);
                                                        Object objO2 = sk4Var3.o0();
                                                        if (zI2 || objO2 == wq1Var2) {
                                                            objO2 = new x3a(zh4Var4, (byte) 27);
                                                            sk4Var3.Q0(objO2);
                                                        }
                                                        frc.a(0, 8, sk4Var3, (xh4) objO2, null, strH1, z4);
                                                    }
                                                    break;
                                            }
                                            return u8cVar2;
                                        }
                                    }), 2);
                                    inc incVar = new inc((byte) 12);
                                    List list2 = list;
                                    z86Var.l(list2.size(), new n97(incVar, list2, (byte) 29), new drc(list2, (byte) 0), new gz1(802480018, true, new erc((byte) 0, p20Var2, zh4Var3, list2, map)));
                                    break;
                                default:
                                    z86Var.getClass();
                                    final p20 p20Var3 = p20Var;
                                    final zh4 zh4Var4 = zh4Var;
                                    z86.k(z86Var, "all", new gz1(-293357568, true, new pi4() { // from class: zqc
                                        @Override // defpackage.pi4
                                        public final Object a(Object obj2, Object obj3, Object obj4) {
                                            byte b6 = b4;
                                            u8c u8cVar2 = u8c.a;
                                            wq1 wq1Var2 = o12.a;
                                            zh4 zh4Var5 = zh4Var4;
                                            p20 p20Var4 = p20Var3;
                                            switch (b6) {
                                                case 0:
                                                    q12 q12Var2 = (q12) obj3;
                                                    int iIntValue2 = ((Integer) obj4).intValue();
                                                    ((b66) obj2).getClass();
                                                    sk4 sk4Var2 = (sk4) q12Var2;
                                                    if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                                        sk4Var2.w0();
                                                    } else {
                                                        String strH0 = qk5.h0(R.string.duo_picker_v2_all, sk4Var2);
                                                        boolean z3 = p20Var4 == null;
                                                        boolean zI = sk4Var2.i(zh4Var5);
                                                        Object objO1 = sk4Var2.o0();
                                                        if (zI || objO1 == wq1Var2) {
                                                            objO1 = new x3a(zh4Var5, (byte) 26);
                                                            sk4Var2.Q0(objO1);
                                                        }
                                                        frc.a(3072, 0, sk4Var2, (xh4) objO1, xra.g(h47.b, 1.0f), strH0, z3);
                                                    }
                                                    break;
                                                default:
                                                    q12 q12Var3 = (q12) obj3;
                                                    int iIntValue3 = ((Integer) obj4).intValue();
                                                    ((b66) obj2).getClass();
                                                    sk4 sk4Var3 = (sk4) q12Var3;
                                                    if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                                        sk4Var3.w0();
                                                    } else {
                                                        String strH1 = qk5.h0(R.string.duo_picker_v2_all, sk4Var3);
                                                        boolean z4 = p20Var4 == null;
                                                        boolean zI2 = sk4Var3.i(zh4Var5);
                                                        Object objO2 = sk4Var3.o0();
                                                        if (zI2 || objO2 == wq1Var2) {
                                                            objO2 = new x3a(zh4Var5, (byte) 27);
                                                            sk4Var3.Q0(objO2);
                                                        }
                                                        frc.a(0, 8, sk4Var3, (xh4) objO2, null, strH1, z4);
                                                    }
                                                    break;
                                            }
                                            return u8cVar2;
                                        }
                                    }), 2);
                                    inc incVar2 = new inc((byte) 14);
                                    List list3 = list;
                                    z86Var.l(list3.size(), new drc(incVar2, list3), new drc(list3, (byte) 2), new gz1(802480018, true, new erc((byte) 1, p20Var3, zh4Var4, list3, map)));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(zh4Var2);
                    objO0 = zh4Var2;
                }
                rsh.e(k47Var, k96VarA, null, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, ((i2 >> 15) & 14) | 24576, 492);
                sk4Var.x(false);
            } else {
                sk4Var.E0(119544776);
                qd0 qd0Var2 = new qd0(8.0f, true, new js((byte) 2));
                boolean z3 = ((i2 & 112) == 32) | ((i2 & 57344) == 16384) | ((i2 & 14) == 4) | ((i2 & 896) == 256);
                Object objO1 = sk4Var.o0();
                if (z3 || objO1 == wq1Var) {
                    final byte b3 = 1;
                    zh4 zh4Var3 = new zh4() { // from class: yqc
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            byte b4 = b3;
                            u8c u8cVar = u8c.a;
                            final byte b5 = 1;
                            z86 z86Var = (z86) obj;
                            switch (b4) {
                                case 0:
                                    z86Var.getClass();
                                    final byte b6 = 0;
                                    final p20 p20Var2 = p20Var;
                                    final zh4 zh4Var4 = zh4Var;
                                    z86.k(z86Var, "all", new gz1(-1685186545, true, new pi4() { // from class: zqc
                                        @Override // defpackage.pi4
                                        public final Object a(Object obj2, Object obj3, Object obj4) {
                                            byte b7 = b6;
                                            u8c u8cVar2 = u8c.a;
                                            wq1 wq1Var2 = o12.a;
                                            zh4 zh4Var5 = zh4Var4;
                                            p20 p20Var4 = p20Var2;
                                            switch (b7) {
                                                case 0:
                                                    q12 q12Var2 = (q12) obj3;
                                                    int iIntValue2 = ((Integer) obj4).intValue();
                                                    ((b66) obj2).getClass();
                                                    sk4 sk4Var2 = (sk4) q12Var2;
                                                    if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                                        sk4Var2.w0();
                                                    } else {
                                                        String strH0 = qk5.h0(R.string.duo_picker_v2_all, sk4Var2);
                                                        boolean z4 = p20Var4 == null;
                                                        boolean zI = sk4Var2.i(zh4Var5);
                                                        Object objO2 = sk4Var2.o0();
                                                        if (zI || objO2 == wq1Var2) {
                                                            objO2 = new x3a(zh4Var5, (byte) 26);
                                                            sk4Var2.Q0(objO2);
                                                        }
                                                        frc.a(3072, 0, sk4Var2, (xh4) objO2, xra.g(h47.b, 1.0f), strH0, z4);
                                                    }
                                                    break;
                                                default:
                                                    q12 q12Var3 = (q12) obj3;
                                                    int iIntValue3 = ((Integer) obj4).intValue();
                                                    ((b66) obj2).getClass();
                                                    sk4 sk4Var3 = (sk4) q12Var3;
                                                    if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                                        sk4Var3.w0();
                                                    } else {
                                                        String strH1 = qk5.h0(R.string.duo_picker_v2_all, sk4Var3);
                                                        boolean z5 = p20Var4 == null;
                                                        boolean zI2 = sk4Var3.i(zh4Var5);
                                                        Object objO3 = sk4Var3.o0();
                                                        if (zI2 || objO3 == wq1Var2) {
                                                            objO3 = new x3a(zh4Var5, (byte) 27);
                                                            sk4Var3.Q0(objO3);
                                                        }
                                                        frc.a(0, 8, sk4Var3, (xh4) objO3, null, strH1, z5);
                                                    }
                                                    break;
                                            }
                                            return u8cVar2;
                                        }
                                    }), 2);
                                    inc incVar = new inc((byte) 12);
                                    List list2 = list;
                                    z86Var.l(list2.size(), new n97(incVar, list2, (byte) 29), new drc(list2, (byte) 0), new gz1(802480018, true, new erc((byte) 0, p20Var2, zh4Var4, list2, map)));
                                    break;
                                default:
                                    z86Var.getClass();
                                    final p20 p20Var3 = p20Var;
                                    final zh4 zh4Var5 = zh4Var;
                                    z86.k(z86Var, "all", new gz1(-293357568, true, new pi4() { // from class: zqc
                                        @Override // defpackage.pi4
                                        public final Object a(Object obj2, Object obj3, Object obj4) {
                                            byte b7 = b5;
                                            u8c u8cVar2 = u8c.a;
                                            wq1 wq1Var2 = o12.a;
                                            zh4 zh4Var6 = zh4Var5;
                                            p20 p20Var4 = p20Var3;
                                            switch (b7) {
                                                case 0:
                                                    q12 q12Var2 = (q12) obj3;
                                                    int iIntValue2 = ((Integer) obj4).intValue();
                                                    ((b66) obj2).getClass();
                                                    sk4 sk4Var2 = (sk4) q12Var2;
                                                    if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                                        sk4Var2.w0();
                                                    } else {
                                                        String strH0 = qk5.h0(R.string.duo_picker_v2_all, sk4Var2);
                                                        boolean z4 = p20Var4 == null;
                                                        boolean zI = sk4Var2.i(zh4Var6);
                                                        Object objO2 = sk4Var2.o0();
                                                        if (zI || objO2 == wq1Var2) {
                                                            objO2 = new x3a(zh4Var6, (byte) 26);
                                                            sk4Var2.Q0(objO2);
                                                        }
                                                        frc.a(3072, 0, sk4Var2, (xh4) objO2, xra.g(h47.b, 1.0f), strH0, z4);
                                                    }
                                                    break;
                                                default:
                                                    q12 q12Var3 = (q12) obj3;
                                                    int iIntValue3 = ((Integer) obj4).intValue();
                                                    ((b66) obj2).getClass();
                                                    sk4 sk4Var3 = (sk4) q12Var3;
                                                    if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                                        sk4Var3.w0();
                                                    } else {
                                                        String strH1 = qk5.h0(R.string.duo_picker_v2_all, sk4Var3);
                                                        boolean z5 = p20Var4 == null;
                                                        boolean zI2 = sk4Var3.i(zh4Var6);
                                                        Object objO3 = sk4Var3.o0();
                                                        if (zI2 || objO3 == wq1Var2) {
                                                            objO3 = new x3a(zh4Var6, (byte) 27);
                                                            sk4Var3.Q0(objO3);
                                                        }
                                                        frc.a(0, 8, sk4Var3, (xh4) objO3, null, strH1, z5);
                                                    }
                                                    break;
                                            }
                                            return u8cVar2;
                                        }
                                    }), 2);
                                    inc incVar2 = new inc((byte) 14);
                                    List list3 = list;
                                    z86Var.l(list3.size(), new drc(incVar2, list3), new drc(list3, (byte) 2), new gz1(802480018, true, new erc((byte) 1, p20Var3, zh4Var5, list3, map)));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(zh4Var3);
                    objO1 = zh4Var3;
                }
                rsh.f(k47Var, k96VarA, null, qd0Var2, null, null, false, null, (zh4) objO1, sk4Var, ((i2 >> 15) & 14) | 24576, 492);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vt0((byte) 9, i, (Object) list, (Object) p20Var, (Object) map, (Object) zh4Var, (Object) k47Var, z);
        }
    }

    public static final void c(String str, zh4 zh4Var, List list, p20 p20Var, Map map, zh4 zh4Var2, List list2, gz1 gz1Var, zh4 zh4Var3, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, q12 q12Var, int i) {
        sk4 sk4Var;
        Object obj;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(695381640);
        int i2 = i | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.i(list) ? 256 : 128) | (sk4Var2.g(p20Var == null ? -1 : p20Var.ordinal()) ? 2048 : 1024) | (sk4Var2.i(map) ? 16384 : 8192) | (sk4Var2.k(zh4Var2) ? 131072 : 65536) | (sk4Var2.i(list2) ? 1048576 : 524288) | (sk4Var2.k(gz1Var) ? 8388608 : 4194304) | (sk4Var2.k(zh4Var3) ? 67108864 : 33554432) | (sk4Var2.k(xh4Var) ? 536870912 : 268435456);
        int i3 = (sk4Var2.k(xh4Var2) ? 4 : 2) | (sk4Var2.k(xh4Var3) ? 32 : 16);
        if (sk4Var2.t0(i2 & 1, ((306783379 & i2) == 306783378 && (i3 & 19) == 18) ? false : true)) {
            t56 t56VarA = x56.a(0, 3, sk4Var2);
            boolean zI = sk4Var2.i(t56VarA);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                int iH = t56VarA.d.b.h();
                int iH2 = t56VarA.d.c.h();
                ck3 ck3Var = new ck3();
                ck3Var.a = iH;
                ck3Var.b = iH2;
                ck3Var.c = true;
                sk4Var2.Q0(ck3Var);
                obj = ck3Var;
            } else {
                obj = objO0;
            }
            ck3 ck3Var2 = (ck3) obj;
            boolean zI2 = sk4Var2.i(t56VarA);
            Object objO1 = sk4Var2.o0();
            if (zI2 || objO1 == wq1Var) {
                objO1 = xva.b(new lyb(t56VarA, ck3Var2, (byte) 8));
                sk4Var2.Q0(objO1);
            }
            boolean zBooleanValue = ((Boolean) ((n6b) objO1).getValue()).booleanValue();
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            WeakHashMap weakHashMap = bvc.x;
            k47 k47VarH = t21.H(myd.w(k47VarE, new it3(x5e.p(sk4Var2).l, x5e.p(sk4Var2).c)), 16.0f, 12.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            i(i3 & 14, 0, sk4Var2, xh4Var2, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
            if (1.4f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            float f2 = Float.MAX_VALUE;
            if (1.4f <= Float.MAX_VALUE) {
                f2 = 1.4f;
            }
            h(str, zh4Var, xh4Var3, new r46(f2, true), sk4Var2, (i2 & 126) | ((i3 << 3) & 896));
            sk4Var2.x(true);
            sq3 sq3VarA = nq3.f(null, null, 15).a(nq3.g(null, 3));
            hu3 hu3VarA = nq3.p(null, null, 15).a(nq3.h(null, 3));
            gz1 gz1VarK = x5e.K(677938774, new qc(list, (Object) p20Var, (Object) map, zh4Var2, (byte) 21), sk4Var2);
            st1 st1Var = st1.a;
            jwe.b(st1Var, zBooleanValue, null, sq3VarA, hu3VarA, null, gz1VarK, sk4Var2, 1600518, 18);
            sk4 sk4Var3 = sk4Var2;
            ggi.a(st1Var.b(xra.g(h47Var, 1.0f), 1.0f, true), null, false, x5e.K(1740136276, new kf((Object) list2, (Object) gz1Var, zh4Var3, (Object) xh4Var, t56VarA, (byte) 11), sk4Var3), sk4Var3, 3072, 6);
            sk4Var3.x(true);
            sk4Var = sk4Var3;
        } else {
            sk4Var2.w0();
            sk4Var = sk4Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wqc(str, zh4Var, list, p20Var, map, zh4Var2, list2, gz1Var, zh4Var3, xh4Var, xh4Var2, xh4Var3, i, (byte) 1);
        }
    }

    public static final void d(String str, zh4 zh4Var, List list, p20 p20Var, Map map, zh4 zh4Var2, List list2, gz1 gz1Var, zh4 zh4Var3, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(18179991);
        int i2 = i | (sk4Var.i(str) ? 32 : 16) | (sk4Var.i(list) ? 2048 : 1024) | (sk4Var.g(p20Var == null ? -1 : p20Var.ordinal()) ? 16384 : 8192) | (sk4Var.i(map) ? 131072 : 65536) | (sk4Var.k(zh4Var2) ? 1048576 : 524288) | (sk4Var.i(list2) ? 8388608 : 4194304) | (sk4Var.k(gz1Var) ? 67108864 : 33554432) | (sk4Var.k(zh4Var3) ? 536870912 : 268435456);
        int i3 = (sk4Var.k(xh4Var3) ? 256 : 128) | (sk4Var.k(xh4Var) ? 4 : 2) | (sk4Var.k(xh4Var2) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 147) == 146) ? false : true)) {
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            WeakHashMap weakHashMap = bvc.x;
            k47 k47VarG = t21.G(myd.w(k47VarE, new it3(x5e.p(sk4Var).l, x5e.p(sk4Var).c)), 12.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var, 0);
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
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            kdb.a(xra.c(xra.t(h47Var, 220.0f), 1.0f), ((dma) sk4Var.o(ema.a)).d, ((et1) sk4Var.o(gt1.a)).I, 0L, 0.0f, 0.0f, null, x5e.K(1774290232, new kyb(xh4Var2, list, p20Var, map, zh4Var2), sk4Var), sk4Var, 12582912, 120);
            sk4Var = sk4Var;
            qq.l(sk4Var, xra.t(h47Var, 12.0f));
            k47 k47VarK = t21.K(xra.c(new r46(1.0f, true), 1.0f), 16.0f, 0.0f, 0.0f, 0.0f, 14);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarK);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            h(str, zh4Var, xh4Var3, xra.g(h47Var, 1.0f), sk4Var, ((i2 >> 3) & 14) | 3120 | (i3 & 896));
            qq.l(sk4Var, xra.p(h47Var, 8.0f));
            ggi.a(xra.g(h47Var, 1.0f).e(new r46(1.0f, true)), null, false, x5e.K(774197351, new qc((Object) list2, (Object) gz1Var, (Object) zh4Var3, (Object) xh4Var, (byte) 20), sk4Var), sk4Var, 3072, 6);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wqc(str, zh4Var, list, p20Var, map, zh4Var2, list2, gz1Var, zh4Var3, xh4Var, xh4Var2, xh4Var3, i, (byte) 0);
        }
    }

    public static final void e(final int i, final String str, final zh4 zh4Var, final List list, final p20 p20Var, final Map map, final zh4 zh4Var2, final List list2, final gz1 gz1Var, final zh4 zh4Var3, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, q12 q12Var, final int i2) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-12430674);
        int i3 = i2 | (sk4Var2.g(i) ? 4 : 2) | (sk4Var2.i(str) ? 32 : 16) | (sk4Var2.i(list) ? 2048 : 1024) | (sk4Var2.g(p20Var == null ? -1 : p20Var.ordinal()) ? 16384 : 8192) | (sk4Var2.i(map) ? 131072 : 65536) | (sk4Var2.k(zh4Var2) ? 1048576 : 524288) | (sk4Var2.i(list2) ? 8388608 : 4194304) | (sk4Var2.k(gz1Var) ? 67108864 : 33554432) | (sk4Var2.k(zh4Var3) ? 536870912 : 268435456);
        int i4 = (sk4Var2.k(xh4Var) ? 4 : 2) | (sk4Var2.k(xh4Var2) ? 32 : 16) | (sk4Var2.k(xh4Var3) ? 256 : 128);
        if (sk4Var2.t0(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 147) == 146) ? false : true)) {
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            WeakHashMap weakHashMap = bvc.x;
            k47 k47VarH = t21.H(myd.w(k47VarE, new it3(x5e.p(sk4Var2).l, x5e.p(sk4Var2).c)), 16.0f, 12.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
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
            i((i4 >> 3) & 14, 2, sk4Var2, xh4Var2, null);
            h(str, zh4Var, xh4Var3, t21.K(xra.g(h47Var, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13), sk4Var2, ((i3 >> 3) & 14) | 3120 | (i4 & 896));
            int i5 = i3 >> 9;
            b(list, p20Var, map, false, zh4Var2, t21.I(xra.g(h47Var, 1.0f), 0.0f, 12.0f, 1), sk4Var2, (i5 & 14) | 199680 | (i5 & 112) | (i5 & 896) | ((i3 >> 6) & 57344));
            int i6 = i3 >> 18;
            g(list2, i, gz1Var, zh4Var3, xh4Var, null, sk4Var2, ((i4 << 12) & 57344) | ((i3 >> 21) & 14) | ((i3 << 3) & 112) | (i6 & 896) | (i6 & 7168), 32);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(i, str, zh4Var, list, p20Var, map, zh4Var2, list2, gz1Var, zh4Var3, xh4Var, xh4Var2, xh4Var3, i2) { // from class: vqc
                public final /* synthetic */ zh4 H;
                public final /* synthetic */ List I;
                public final /* synthetic */ gz1 J;
                public final /* synthetic */ zh4 K;
                public final /* synthetic */ xh4 L;
                public final /* synthetic */ xh4 M;
                public final /* synthetic */ xh4 N;
                public final /* synthetic */ byte a;
                public final /* synthetic */ String b;
                public final /* synthetic */ zh4 c;
                public final /* synthetic */ List d;
                public final /* synthetic */ p20 e;
                public final /* synthetic */ Map f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(385);
                    frc.e(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void f(xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(719664610);
        int i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            bnf.b(xh4Var, xra.p(h47Var, 48.0f), false, null, null, svh.f, sk4Var, (i2 & 14) | 1572912, 60);
            apb.b(qk5.h0(((Boolean) sk4Var.o(a)).booleanValue() ? R.string.duo_picker_v2_title_replace : R.string.duo_picker_v2_title, sk4Var), t21.K(h47Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).g, sk4Var, 48, 0, 131068);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new iyb(i, xh4Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0070  */
    /* JADX WARN: Code duplicated, block: B:35:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x0099  */
    /* JADX WARN: Code duplicated, block: B:45:0x009d  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:52:0x0190  */
    /* JADX WARN: Code duplicated, block: B:54:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:55:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:57:0x023e  */
    /* JADX WARN: Code duplicated, block: B:59:0x0282  */
    /* JADX WARN: Code duplicated, block: B:60:0x0284  */
    /* JADX WARN: Code duplicated, block: B:63:0x028d  */
    /* JADX WARN: Code duplicated, block: B:64:0x028f  */
    /* JADX WARN: Code duplicated, block: B:67:0x0297  */
    /* JADX WARN: Code duplicated, block: B:68:0x0299  */
    /* JADX WARN: Code duplicated, block: B:74:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:77:0x02da  */
    /* JADX WARN: Code duplicated, block: B:80:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public static final void g(List list, int i, gz1 gz1Var, zh4 zh4Var, xh4 xh4Var, t56 t56Var, q12 q12Var, int i2, int i3) {
        t56 t56VarA;
        int i4;
        boolean z;
        List list2;
        t56 t56Var2;
        fg9 fg9VarF;
        t56 t56Var3;
        int i5;
        h47 h47Var;
        boolean z2;
        u36 u36Var;
        ta taVar;
        ta taVar2;
        ta taVar3;
        ta taVar4;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objO0;
        t56 t56Var4;
        gz1 gz1Var2 = gz1Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-505954630);
        int i6 = i2 | (sk4Var.i(list) ? 4 : 2) | (sk4Var.g(i) ? 32 : 16) | (sk4Var.k(gz1Var2) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192);
        if ((i3 & 32) == 0) {
            t56VarA = t56Var;
            int i7 = sk4Var.i(t56VarA) ? 131072 : 65536;
            i4 = i6 | i7;
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                sk4Var.y0();
                if ((i2 & 1) == 0 && !sk4Var.R()) {
                    sk4Var.w0();
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                    }
                } else if ((i3 & 32) != 0) {
                    t56VarA = x56.a(0, 3, sk4Var);
                    i4 &= -458753;
                }
                t56Var3 = t56VarA;
                i5 = i4;
                sk4Var.y();
                h47Var = h47.b;
                k47 k47VarE = xra.e(h47Var, 1.0f);
                rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
                i12.k.getClass();
                sk4Var.I0();
                z2 = sk4Var.S;
                u36Var = a46.u0;
                if (z2) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                taVar = az4.f;
                sa5.a0(sk4Var, taVar, rt1VarA);
                taVar2 = az4.e;
                sa5.a0(sk4Var, taVar2, m98VarQ);
                Integer numValueOf = Integer.valueOf(iHashCode);
                taVar3 = az4.H;
                sa5.a0(sk4Var, taVar3, numValueOf);
                sa5.Z(sk4Var);
                taVar4 = az4.d;
                sa5.a0(sk4Var, taVar4, k47VarA0);
                apb.b(qk5.i0(R.string.duo_picker_v2_result_count, new Object[]{Integer.valueOf(list.size())}, sk4Var), t21.K(h47Var, 8.0f, 0.0f, 0.0f, 8.0f, 6), ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).n, sk4Var, 48, 0, 131064);
                if (list.isEmpty()) {
                    sk4Var.E0(-779188316);
                    k47 k47VarP = d6e.P(xra.e(h47Var, 1.0f), d6e.k);
                    rt1 rt1VarA2 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarP);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, rt1VarA2);
                    sa5.a0(sk4Var, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA1);
                    apb.b(qk5.h0(R.string.duo_picker_v2_no_results, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
                    sk4Var = sk4Var;
                    yq4.c(xh4Var, t21.K(h47Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), false, null, null, null, null, null, svh.j, sk4Var, ((i5 >> 12) & 14) | 805306416, 508);
                    z3 = true;
                    sk4Var.x(true);
                    sk4Var.x(false);
                    list2 = list;
                    gz1Var2 = gz1Var;
                    t56Var4 = t56Var3;
                } else {
                    z3 = true;
                    sk4Var.E0(-778667516);
                    mu4 mu4Var = new mu4(i);
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                    qd0 qd0Var2 = new qd0(8.0f, true, new js((byte) 2));
                    WeakHashMap weakHashMap = bvc.x;
                    he5 he5Var = new he5(x5e.p(sk4Var).c, (a23) sk4Var.o(z22.h));
                    if ((i5 & 14) != 4) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    if ((i5 & 896) == 256) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z8 = z4 | z5;
                    if ((i5 & 7168) == 2048) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z8 | z6;
                    objO0 = sk4Var.o0();
                    if (!z7 || objO0 == o12.a) {
                        list2 = list;
                        gz1Var2 = gz1Var;
                        objO0 = new hic(list2, gz1Var2, zh4Var, (byte) 3);
                        sk4Var.Q0(objO0);
                    } else {
                        list2 = list;
                        gz1Var2 = gz1Var;
                    }
                    t56Var4 = t56Var3;
                    ssh.b(mu4Var, k47VarE2, t56Var4, he5Var, qd0Var, qd0Var2, null, false, null, (zh4) objO0, sk4Var, ((i5 >> 9) & 896) | 1769520, 912);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                }
                sk4Var.x(z3);
                t56Var2 = t56Var4;
            } else {
                list2 = list;
                sk4Var.w0();
                t56Var2 = t56VarA;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv(list2, i, gz1Var2, zh4Var, xh4Var, t56Var2, i2, i3);
            }
        }
        t56VarA = t56Var;
        i4 = i6 | i7;
        if ((74899 & i4) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i4 & 1, z)) {
            sk4Var.y0();
            if ((i2 & 1) == 0) {
                if ((i3 & 32) != 0) {
                    t56VarA = x56.a(0, 3, sk4Var);
                    i4 &= -458753;
                }
            } else if ((i3 & 32) != 0) {
                t56VarA = x56.a(0, 3, sk4Var);
                i4 &= -458753;
            }
            t56Var3 = t56VarA;
            i5 = i4;
            sk4Var.y();
            h47Var = h47.b;
            k47 k47VarE3 = xra.e(h47Var, 1.0f);
            rt1 rt1VarA3 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarE3);
            i12.k.getClass();
            sk4Var.I0();
            z2 = sk4Var.S;
            u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            taVar = az4.f;
            sa5.a0(sk4Var, taVar, rt1VarA3);
            taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf2);
            sa5.Z(sk4Var);
            taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA2);
            apb.b(qk5.i0(R.string.duo_picker_v2_result_count, new Object[]{Integer.valueOf(list.size())}, sk4Var), t21.K(h47Var, 8.0f, 0.0f, 0.0f, 8.0f, 6), ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).n, sk4Var, 48, 0, 131064);
            if (list.isEmpty()) {
                sk4Var.E0(-779188316);
                k47 k47VarP2 = d6e.P(xra.e(h47Var, 1.0f), d6e.k);
                rt1 rt1VarA4 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                int iHashCode4 = Long.hashCode(sk4Var.T);
                m98 m98VarQ4 = sk4Var.q();
                k47 k47VarA3 = jwe.a0(sk4Var, k47VarP2);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, rt1VarA4);
                sa5.a0(sk4Var, taVar2, m98VarQ4);
                k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA3);
                apb.b(qk5.h0(R.string.duo_picker_v2_no_results, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
                sk4Var = sk4Var;
                yq4.c(xh4Var, t21.K(h47Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), false, null, null, null, null, null, svh.j, sk4Var, ((i5 >> 12) & 14) | 805306416, 508);
                z3 = true;
                sk4Var.x(true);
                sk4Var.x(false);
                list2 = list;
                gz1Var2 = gz1Var;
                t56Var4 = t56Var3;
            } else {
                z3 = true;
                sk4Var.E0(-778667516);
                mu4 mu4Var2 = new mu4(i);
                k47 k47VarE4 = xra.e(h47Var, 1.0f);
                qd0 qd0Var3 = new qd0(8.0f, true, new js((byte) 2));
                qd0 qd0Var4 = new qd0(8.0f, true, new js((byte) 2));
                WeakHashMap weakHashMap2 = bvc.x;
                he5 he5Var2 = new he5(x5e.p(sk4Var).c, (a23) sk4Var.o(z22.h));
                if ((i5 & 14) != 4) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if ((i5 & 896) == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z9 = z4 | z5;
                if ((i5 & 7168) == 2048) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z9 | z6;
                objO0 = sk4Var.o0();
                if (z7) {
                    list2 = list;
                    gz1Var2 = gz1Var;
                    objO0 = new hic(list2, gz1Var2, zh4Var, (byte) 3);
                    sk4Var.Q0(objO0);
                } else {
                    list2 = list;
                    gz1Var2 = gz1Var;
                    objO0 = new hic(list2, gz1Var2, zh4Var, (byte) 3);
                    sk4Var.Q0(objO0);
                }
                t56Var4 = t56Var3;
                ssh.b(mu4Var2, k47VarE4, t56Var4, he5Var2, qd0Var3, qd0Var4, null, false, null, (zh4) objO0, sk4Var, ((i5 >> 9) & 896) | 1769520, 912);
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
            sk4Var.x(z3);
            t56Var2 = t56Var4;
        } else {
            list2 = list;
            sk4Var.w0();
            t56Var2 = t56VarA;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vv(list2, i, gz1Var2, zh4Var, xh4Var, t56Var2, i2, i3);
        }
    }

    public static final void h(String str, zh4 zh4Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1127156362);
        int i2 = (sk4Var2.i(str) ? 4 : 2) | i | (sk4Var2.k(xh4Var) ? 256 : 128);
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            sx5 sx5Var = new sx5(0, 3, 119);
            boolean z = (i2 & 896) == 256;
            Object objO0 = sk4Var2.o0();
            if (z || objO0 == o12.a) {
                objO0 = new uc(xh4Var, (byte) 27);
                sk4Var2.Q0(objO0);
            }
            sk4Var = sk4Var2;
            fbe.b(str, zh4Var, k47Var, false, false, null, null, svh.g, svh.h, x5e.K(747083457, new fmb(str, zh4Var, (byte) 8), sk4Var2), null, null, false, null, sx5Var, new qx5(null, null, (zh4) objO0, 47), true, 0, 0, null, ((dma) sk4Var2.o(ema.a)).c, null, sk4Var, (i2 & 14) | 918552624 | ((i2 >> 3) & 896), 12779520, 0, 6061176);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nn1(str, zh4Var, xh4Var, k47Var, i);
        }
    }

    public static final void i(int i, int i2, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        k47 k47Var2;
        int i3;
        k47 k47Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1081221046);
        int i4 = i | (sk4Var.k(xh4Var) ? 4 : 2);
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i4 | 48;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i3 = i4 | (sk4Var.i(k47Var2) ? 32 : 16);
        }
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            h47 h47Var = h47.b;
            k47 k47Var4 = i5 != 0 ? h47Var : k47Var2;
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var4);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            bnf.b(xh4Var, xra.p(h47Var, 48.0f), false, null, null, svh.e, sk4Var, (i3 & 14) | 1572912, 60);
            apb.b(qk5.h0(((Boolean) sk4Var.o(a)).booleanValue() ? R.string.duo_picker_v2_title_replace : R.string.duo_picker_v2_title, sk4Var), t21.K(h47Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(i7c.a)).f, sk4Var, 48, 24960, 110588);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47Var3 = k47Var4;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new au6(xh4Var, k47Var3, i, i2, (byte) 4);
        }
    }

    public static final void j(kk3 kk3Var, boolean z, mk3 mk3Var, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-838760886);
        int i2 = i | (sk4Var2.i(kk3Var) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.g(mk3Var.ordinal()) ? 256 : 128) | (sk4Var2.k(zh4Var) ? 2048 : 1024) | (sk4Var2.k(xh4Var) ? 16384 : 8192) | (sk4Var2.k(xh4Var2) ? 131072 : 65536) | (sk4Var2.i(k47Var) ? 1048576 : 524288);
        if (sk4Var2.t0(i2 & 1, (599187 & i2) != 599186)) {
            y7a y7aVarA = d6e.A(sk4Var2);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z2 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            int i3 = i2 & 14;
            l(kk3Var, z, mk3Var, zh4Var, true, sk4Var2, 24576 | i3 | (i2 & 112) | (i2 & 896) | (i2 & 7168), 0);
            h47 h47Var = h47.b;
            k47 k47VarE = xra.g(h47Var, 1.0f).e(new r46(1.0f, true));
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarE);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            k(kk3Var, true, t21.K(d6e.D(xra.e(h47Var, 1.0f), y7aVarA, true), 0.0f, 0.0f, 0.0f, 8.0f, 7), sk4Var2, 48 | i3, 0);
            if (y7aVarA.d()) {
                sk4Var2.E0(834346349);
                long jE = gt1.e(vwh.c, sk4Var2);
                qq.l(sk4Var2, aq2.m(xra.i(xra.g(f01.a.a(h47Var, wq1.J), 1.0f), 24.0f), new cf6(0L, 2139095040L, null, aq2.a0(new ls1(ls1.b(0.0f, jE)), new ls1(jE))), null, 0.0f, 6));
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(835091124);
                sk4Var2.x(false);
            }
            sk4Var2.x(true);
            ywh.a(0.0f, 6, 6, 0L, sk4Var2, t21.K(h47Var, 0.0f, 12.0f, 0.0f, 0.0f, 13));
            k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            my9 my9VarA = ky9.a(ig2.b, wq1.L, sk4Var2, 6);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarK);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            yq4.n(xh4Var2, null, false, null, null, null, svh.c, sk4Var2, ((i2 >> 15) & 14) | 805306368, 510);
            yq4.c(xh4Var, t21.K(h47Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), false, null, null, null, null, null, svh.d, sk4Var2, ((i2 >> 12) & 14) | 805306416, 508);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rm(kk3Var, z, mk3Var, zh4Var, xh4Var, xh4Var2, k47Var, i, (byte) 7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x007c  */
    /* JADX WARN: Code duplicated, block: B:50:0x009f  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:55:0x0133  */
    /* JADX WARN: Code duplicated, block: B:58:0x0148  */
    /* JADX WARN: Code duplicated, block: B:60:0x0150  */
    /* JADX WARN: Code duplicated, block: B:61:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:64:0x01fb A[LOOP:0: B:62:0x01f5->B:64:0x01fb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x0252  */
    /* JADX WARN: Code duplicated, block: B:70:0x0260  */
    /* JADX WARN: Code duplicated, block: B:73:0x026c  */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    public static final void k(kk3 kk3Var, boolean z, k47 k47Var, q12 q12Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        k47 k47Var2;
        int i5;
        boolean z3;
        sk4 sk4Var;
        boolean z4;
        k47 k47Var3;
        fg9 fg9VarF;
        h47 h47Var;
        i95 i95Var;
        i95 i95Var2;
        boolean z5;
        Iterator<E> it;
        String str = kk3Var.e;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1370432056);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? sk4Var2.i(kk3Var) : sk4Var2.k(kk3Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                z2 = z;
                i3 |= sk4Var2.j(z2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    k47Var2 = k47Var;
                    if (sk4Var2.i(k47Var2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i3 & 147) != 146) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i3 & 1, z3)) {
                    if (i6 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    h47Var = h47.b;
                    if (i4 != 0) {
                        k47Var3 = h47Var;
                    } else {
                        k47Var3 = k47Var2;
                    }
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47Var3);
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
                    i95Var = kk3Var.f;
                    if (u9b.C0(str)) {
                        sk4Var = sk4Var2;
                        i95Var2 = i95Var;
                        z5 = false;
                        sk4Var.E0(1474932032);
                        sk4Var.x(false);
                    } else {
                        sk4Var2.E0(1474750093);
                        xpb xpbVar = ((g7c) sk4Var2.o(i7c.a)).k;
                        i95Var2 = i95Var;
                        z5 = false;
                        apb.b(str, t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 48, 0, 131068);
                        sk4Var = sk4Var2;
                        sk4Var.x(false);
                    }
                    if (i95Var2.isEmpty()) {
                        sk4Var.E0(1476451776);
                        sk4Var.x(z5);
                    } else {
                        sk4Var.E0(1475015081);
                        if (z4) {
                            sk4Var.E0(1475030581);
                            kdb.a(xra.g(t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 1.0f), ((dma) sk4Var.o(ema.a)).c, ((et1) sk4Var.o(gt1.a)).r, 0L, 0.0f, 0.0f, null, x5e.K(-269383814, new arc(kk3Var, (byte) 1), sk4Var), sk4Var, 12582918, 120);
                            sk4Var.x(z5);
                        } else {
                            sk4Var.E0(1475924838);
                            apb.b(qk5.h0(R.string.duo_picker_v2_tips, sk4Var), t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).i, sk4Var, 48, 0, 131068);
                            it = i95Var2.iterator();
                            while (it.hasNext()) {
                                apb.b(wn7.y("• ", (String) it.next()), t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, 48, 0, 131068);
                            }
                            sk4Var.x(z5);
                        }
                        sk4Var.x(z5);
                    }
                    sk4Var.x(true);
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    z4 = z2;
                    k47Var3 = k47Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ep2(kk3Var, z4, k47Var3, i, i2);
                }
            }
            i3 |= 384;
            k47Var2 = k47Var;
            if ((i3 & 147) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i3 & 1, z3)) {
                if (i6 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                h47Var = h47.b;
                if (i4 != 0) {
                    k47Var3 = h47Var;
                } else {
                    k47Var3 = k47Var2;
                }
                rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                int iHashCode2 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ2 = sk4Var2.q();
                k47 k47VarA1 = jwe.a0(sk4Var2, k47Var3);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, rt1VarA2);
                sa5.a0(sk4Var2, az4.e, m98VarQ2);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                sa5.Z(sk4Var2);
                sa5.a0(sk4Var2, az4.d, k47VarA1);
                i95Var = kk3Var.f;
                if (u9b.C0(str)) {
                    sk4Var2.E0(1474750093);
                    xpb xpbVar2 = ((g7c) sk4Var2.o(i7c.a)).k;
                    i95Var2 = i95Var;
                    z5 = false;
                    apb.b(str, t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar2, sk4Var2, 48, 0, 131068);
                    sk4Var = sk4Var2;
                    sk4Var.x(false);
                } else {
                    sk4Var = sk4Var2;
                    i95Var2 = i95Var;
                    z5 = false;
                    sk4Var.E0(1474932032);
                    sk4Var.x(false);
                }
                if (i95Var2.isEmpty()) {
                    sk4Var.E0(1475015081);
                    if (z4) {
                        sk4Var.E0(1475030581);
                        kdb.a(xra.g(t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 1.0f), ((dma) sk4Var.o(ema.a)).c, ((et1) sk4Var.o(gt1.a)).r, 0L, 0.0f, 0.0f, null, x5e.K(-269383814, new arc(kk3Var, (byte) 1), sk4Var), sk4Var, 12582918, 120);
                        sk4Var.x(z5);
                    } else {
                        sk4Var.E0(1475924838);
                        apb.b(qk5.h0(R.string.duo_picker_v2_tips, sk4Var), t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).i, sk4Var, 48, 0, 131068);
                        it = i95Var2.iterator();
                        while (it.hasNext()) {
                            apb.b(wn7.y("• ", (String) it.next()), t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, 48, 0, 131068);
                        }
                        sk4Var.x(z5);
                    }
                    sk4Var.x(z5);
                } else {
                    sk4Var.E0(1476451776);
                    sk4Var.x(z5);
                }
                sk4Var.x(true);
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                z4 = z2;
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ep2(kk3Var, z4, k47Var3, i, i2);
            }
        }
        i3 |= 48;
        z2 = z;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                k47Var2 = k47Var;
                if (sk4Var2.i(k47Var2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i3 & 147) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i3 & 1, z3)) {
                if (i6 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                h47Var = h47.b;
                if (i4 != 0) {
                    k47Var3 = h47Var;
                } else {
                    k47Var3 = k47Var2;
                }
                rt1 rt1VarA3 = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                int iHashCode3 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, k47Var3);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, rt1VarA3);
                sa5.a0(sk4Var2, az4.e, m98VarQ3);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode3));
                sa5.Z(sk4Var2);
                sa5.a0(sk4Var2, az4.d, k47VarA2);
                i95Var = kk3Var.f;
                if (u9b.C0(str)) {
                    sk4Var2.E0(1474750093);
                    xpb xpbVar3 = ((g7c) sk4Var2.o(i7c.a)).k;
                    i95Var2 = i95Var;
                    z5 = false;
                    apb.b(str, t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar3, sk4Var2, 48, 0, 131068);
                    sk4Var = sk4Var2;
                    sk4Var.x(false);
                } else {
                    sk4Var = sk4Var2;
                    i95Var2 = i95Var;
                    z5 = false;
                    sk4Var.E0(1474932032);
                    sk4Var.x(false);
                }
                if (i95Var2.isEmpty()) {
                    sk4Var.E0(1475015081);
                    if (z4) {
                        sk4Var.E0(1475030581);
                        kdb.a(xra.g(t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 1.0f), ((dma) sk4Var.o(ema.a)).c, ((et1) sk4Var.o(gt1.a)).r, 0L, 0.0f, 0.0f, null, x5e.K(-269383814, new arc(kk3Var, (byte) 1), sk4Var), sk4Var, 12582918, 120);
                        sk4Var.x(z5);
                    } else {
                        sk4Var.E0(1475924838);
                        apb.b(qk5.h0(R.string.duo_picker_v2_tips, sk4Var), t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).i, sk4Var, 48, 0, 131068);
                        it = i95Var2.iterator();
                        while (it.hasNext()) {
                            apb.b(wn7.y("• ", (String) it.next()), t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, 48, 0, 131068);
                        }
                        sk4Var.x(z5);
                    }
                    sk4Var.x(z5);
                } else {
                    sk4Var.E0(1476451776);
                    sk4Var.x(z5);
                }
                sk4Var.x(true);
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                z4 = z2;
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ep2(kk3Var, z4, k47Var3, i, i2);
            }
        }
        i3 |= 384;
        k47Var2 = k47Var;
        if ((i3 & 147) != 146) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i3 & 1, z3)) {
            if (i6 != 0) {
                z4 = false;
            } else {
                z4 = z2;
            }
            h47Var = h47.b;
            if (i4 != 0) {
                k47Var3 = h47Var;
            } else {
                k47Var3 = k47Var2;
            }
            rt1 rt1VarA4 = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode4 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ4 = sk4Var2.q();
            k47 k47VarA3 = jwe.a0(sk4Var2, k47Var3);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, rt1VarA4);
            sa5.a0(sk4Var2, az4.e, m98VarQ4);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode4));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA3);
            i95Var = kk3Var.f;
            if (u9b.C0(str)) {
                sk4Var2.E0(1474750093);
                xpb xpbVar4 = ((g7c) sk4Var2.o(i7c.a)).k;
                i95Var2 = i95Var;
                z5 = false;
                apb.b(str, t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar4, sk4Var2, 48, 0, 131068);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            } else {
                sk4Var = sk4Var2;
                i95Var2 = i95Var;
                z5 = false;
                sk4Var.E0(1474932032);
                sk4Var.x(false);
            }
            if (i95Var2.isEmpty()) {
                sk4Var.E0(1475015081);
                if (z4) {
                    sk4Var.E0(1475030581);
                    kdb.a(xra.g(t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 1.0f), ((dma) sk4Var.o(ema.a)).c, ((et1) sk4Var.o(gt1.a)).r, 0L, 0.0f, 0.0f, null, x5e.K(-269383814, new arc(kk3Var, (byte) 1), sk4Var), sk4Var, 12582918, 120);
                    sk4Var.x(z5);
                } else {
                    sk4Var.E0(1475924838);
                    apb.b(qk5.h0(R.string.duo_picker_v2_tips, sk4Var), t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).i, sk4Var, 48, 0, 131068);
                    it = i95Var2.iterator();
                    while (it.hasNext()) {
                        apb.b(wn7.y("• ", (String) it.next()), t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, 48, 0, 131068);
                    }
                    sk4Var.x(z5);
                }
                sk4Var.x(z5);
            } else {
                sk4Var.E0(1476451776);
                sk4Var.x(z5);
            }
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z4 = z2;
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ep2(kk3Var, z4, k47Var3, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:48:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:60:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:62:0x0104  */
    /* JADX WARN: Code duplicated, block: B:63:0x0108  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:67:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:69:0x0200  */
    /* JADX WARN: Code duplicated, block: B:70:0x0212  */
    /* JADX WARN: Code duplicated, block: B:72:0x0239  */
    /* JADX WARN: Code duplicated, block: B:74:0x024a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0257  */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static final void l(kk3 kk3Var, boolean z, mk3 mk3Var, zh4 zh4Var, boolean z2, q12 q12Var, int i, int i2) {
        int i3;
        boolean z3;
        boolean z4;
        mk3 mk3Var2;
        boolean z5;
        sk4 sk4Var;
        fg9 fg9VarF;
        boolean z6;
        h47 h47Var;
        boolean z7;
        xh4 xh4Var;
        ta taVar;
        ta taVar2;
        ta taVar3;
        ta taVar4;
        h47 h47Var2;
        ?? r5;
        float f2;
        boolean z8;
        sk4 sk4Var2;
        k47 k47VarK;
        String str = kk3Var.b;
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(471909673);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? sk4Var3.i(kk3Var) : sk4Var3.k(kk3Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var3.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var3.g(mk3Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var3.k(zh4Var) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 == 0) {
            if ((i & 24576) == 0) {
                z3 = z2;
                i3 |= sk4Var3.j(z3) ? 16384 : 8192;
            }
            if ((i3 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var3.t0(i3 & 1, z4)) {
                if (i4 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                int iHashCode = Long.hashCode(sk4Var3.T);
                m98 m98VarQ = sk4Var3.q();
                h47Var = h47.b;
                k47 k47VarA0 = jwe.a0(sk4Var3, h47Var);
                i12.k.getClass();
                sk4Var3.I0();
                z7 = sk4Var3.S;
                xh4Var = a46.u0;
                if (z7) {
                    sk4Var3.p(xh4Var);
                } else {
                    sk4Var3.T0();
                }
                taVar = az4.f;
                sa5.a0(sk4Var3, taVar, rt1VarA);
                taVar2 = az4.e;
                sa5.a0(sk4Var3, taVar2, m98VarQ);
                Integer numValueOf = Integer.valueOf(iHashCode);
                taVar3 = az4.H;
                sa5.a0(sk4Var3, taVar3, numValueOf);
                sa5.Z(sk4Var3);
                taVar4 = az4.d;
                sa5.a0(sk4Var3, taVar4, k47VarA0);
                if (z6) {
                    sk4Var3.E0(-2089816556);
                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var3, 48);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, h47Var);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(xh4Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, my9VarA);
                    sa5.a0(sk4Var3, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA1);
                    xpb xpbVar = ((g7c) sk4Var3.o(i7c.a)).g;
                    f2 = 1.0f;
                    r5 = 1;
                    h47Var2 = h47Var;
                    z8 = false;
                    apb.b(str, new r46(1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, xpbVar, sk4Var3, 0, 24960, 110588);
                    sk4 sk4Var4 = sk4Var3;
                    kdb.a(t21.K(h47Var2, 12.0f, 0.0f, 0.0f, 0.0f, 14), ((dma) sk4Var4.o(ema.a)).e, ((et1) sk4Var4.o(gt1.a)).r, 0L, 0.0f, 0.0f, null, x5e.K(721287257, new arc(kk3Var, false ? 1 : 0), sk4Var4), sk4Var4, 12582918, 120);
                    sk4Var4.x(true);
                    sk4Var4.x(false);
                    sk4Var2 = sk4Var4;
                } else {
                    h47Var2 = h47Var;
                    r5 = 1;
                    f2 = 1.0f;
                    z8 = false;
                    sk4Var3.E0(-2088953144);
                    apb.b(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 0, 0, 262142);
                    sk4 sk4Var5 = sk4Var3;
                    sk4Var5.x(false);
                    sk4Var2 = sk4Var5;
                }
                if (z) {
                    sk4Var2.E0(-2088846225);
                    if (z6) {
                        k47VarK = t21.K(xra.v(h47Var2, 0.0f, 300.0f, r5), 0.0f, 12.0f, 0.0f, 0.0f, 13);
                    } else {
                        k47VarK = t21.K(xra.g(h47Var2, f2), 0.0f, 12.0f, 0.0f, 0.0f, 13);
                    }
                    mk3Var2 = mk3Var;
                    wa.d(0.0f, 384, x5e.K(-363142996, new kwb(mk3Var2, zh4Var, (byte) 5), sk4Var2), sk4Var2, k47VarK);
                    sk4Var2.x(z8);
                } else {
                    mk3Var2 = mk3Var;
                    sk4Var2.E0(-2087616145);
                    sk4Var2.x(z8);
                }
                sk4Var2.x(r5);
                z5 = z6;
                sk4Var = sk4Var2;
            } else {
                mk3Var2 = mk3Var;
                sk4 sk4Var6 = sk4Var3;
                sk4Var6.w0();
                z5 = z3;
                sk4Var = sk4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new c05(kk3Var, z, mk3Var2, zh4Var, z5, i, i2);
            }
        }
        i3 |= 24576;
        z3 = z2;
        if ((i3 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (sk4Var3.t0(i3 & 1, z4)) {
            if (i4 != 0) {
                z6 = false;
            } else {
                z6 = z3;
            }
            rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
            int iHashCode3 = Long.hashCode(sk4Var3.T);
            m98 m98VarQ3 = sk4Var3.q();
            h47Var = h47.b;
            k47 k47VarA2 = jwe.a0(sk4Var3, h47Var);
            i12.k.getClass();
            sk4Var3.I0();
            z7 = sk4Var3.S;
            xh4Var = a46.u0;
            if (z7) {
                sk4Var3.p(xh4Var);
            } else {
                sk4Var3.T0();
            }
            taVar = az4.f;
            sa5.a0(sk4Var3, taVar, rt1VarA2);
            taVar2 = az4.e;
            sa5.a0(sk4Var3, taVar2, m98VarQ3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            taVar3 = az4.H;
            sa5.a0(sk4Var3, taVar3, numValueOf2);
            sa5.Z(sk4Var3);
            taVar4 = az4.d;
            sa5.a0(sk4Var3, taVar4, k47VarA2);
            if (z6) {
                sk4Var3.E0(-2089816556);
                my9 my9VarA2 = ky9.a(ig2.a, wq1.M, sk4Var3, 48);
                int iHashCode4 = Long.hashCode(sk4Var3.T);
                m98 m98VarQ4 = sk4Var3.q();
                k47 k47VarA3 = jwe.a0(sk4Var3, h47Var);
                sk4Var3.I0();
                if (sk4Var3.S) {
                    sk4Var3.p(xh4Var);
                } else {
                    sk4Var3.T0();
                }
                sa5.a0(sk4Var3, taVar, my9VarA2);
                sa5.a0(sk4Var3, taVar2, m98VarQ4);
                k36.A(iHashCode4, sk4Var3, taVar3, sk4Var3);
                sa5.a0(sk4Var3, taVar4, k47VarA3);
                xpb xpbVar2 = ((g7c) sk4Var3.o(i7c.a)).g;
                f2 = 1.0f;
                r5 = 1;
                h47Var2 = h47Var;
                z8 = false;
                apb.b(str, new r46(1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, xpbVar2, sk4Var3, 0, 24960, 110588);
                sk4 sk4Var7 = sk4Var3;
                kdb.a(t21.K(h47Var2, 12.0f, 0.0f, 0.0f, 0.0f, 14), ((dma) sk4Var7.o(ema.a)).e, ((et1) sk4Var7.o(gt1.a)).r, 0L, 0.0f, 0.0f, null, x5e.K(721287257, new arc(kk3Var, false ? 1 : 0), sk4Var7), sk4Var7, 12582918, 120);
                sk4Var7.x(true);
                sk4Var7.x(false);
                sk4Var2 = sk4Var7;
            } else {
                h47Var2 = h47Var;
                r5 = 1;
                f2 = 1.0f;
                z8 = false;
                sk4Var3.E0(-2088953144);
                apb.b(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 0, 0, 262142);
                sk4 sk4Var8 = sk4Var3;
                sk4Var8.x(false);
                sk4Var2 = sk4Var8;
            }
            if (z) {
                sk4Var2.E0(-2088846225);
                if (z6) {
                    k47VarK = t21.K(xra.v(h47Var2, 0.0f, 300.0f, r5), 0.0f, 12.0f, 0.0f, 0.0f, 13);
                } else {
                    k47VarK = t21.K(xra.g(h47Var2, f2), 0.0f, 12.0f, 0.0f, 0.0f, 13);
                }
                mk3Var2 = mk3Var;
                wa.d(0.0f, 384, x5e.K(-363142996, new kwb(mk3Var2, zh4Var, (byte) 5), sk4Var2), sk4Var2, k47VarK);
                sk4Var2.x(z8);
            } else {
                mk3Var2 = mk3Var;
                sk4Var2.E0(-2087616145);
                sk4Var2.x(z8);
            }
            sk4Var2.x(r5);
            z5 = z6;
            sk4Var = sk4Var2;
        } else {
            mk3Var2 = mk3Var;
            sk4 sk4Var9 = sk4Var3;
            sk4Var9.w0();
            z5 = z3;
            sk4Var = sk4Var9;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new c05(kk3Var, z, mk3Var2, zh4Var, z5, i, i2);
        }
    }

    public static final void m(kk3 kk3Var, gz1 gz1Var, gz1 gz1Var2, boolean z, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        int i2;
        gz1 gz1Var3;
        gz1 gz1Var4;
        boolean z2;
        xh4 xh4Var3;
        sk4 sk4Var;
        gz1Var.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(394873352);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var2.i(kk3Var) : sk4Var2.k(kk3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            gz1Var3 = gz1Var;
            i2 |= sk4Var2.k(gz1Var3) ? 32 : 16;
        } else {
            gz1Var3 = gz1Var;
        }
        if ((i & 384) == 0) {
            gz1Var4 = gz1Var2;
            i2 |= sk4Var2.k(gz1Var4) ? 256 : 128;
        } else {
            gz1Var4 = gz1Var2;
        }
        if ((i & 3072) == 0) {
            z2 = z;
            i2 |= sk4Var2.j(z2) ? 2048 : 1024;
        } else {
            z2 = z;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            xh4Var3 = xh4Var2;
            i2 |= sk4Var2.k(xh4Var3) ? 1048576 : 524288;
        } else {
            xh4Var3 = xh4Var2;
        }
        if (sk4Var2.t0(i2 & 1, (599187 & i2) != 599186)) {
            sk4Var2.y0();
            if ((i & 1) != 0 && !sk4Var2.R()) {
                sk4Var2.w0();
            }
            sk4Var2.y();
            boolean zG = sk4Var2.g(kk3Var.a.ordinal());
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zG || objO0 == wq1Var) {
                objO0 = d6e.y(mk3.a);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            boolean zI = sk4Var2.i(yb7Var) | ((i2 & 57344) == 16384);
            Object objO1 = sk4Var2.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new l9(zh4Var, yb7Var, (byte) 27);
                sk4Var2.Q0(objO1);
            }
            gz1 gz1VarK = x5e.K(-1048553102, new jj3(kk3Var, gz1Var3, gz1Var4, z2, (zh4) objO1, xh4Var, xh4Var3, yb7Var), sk4Var2);
            sk4Var = sk4Var2;
            ggi.a(null, null, false, gz1VarK, sk4Var, 3072, 7);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sl(kk3Var, gz1Var, gz1Var2, z, zh4Var, xh4Var, xh4Var2, i);
        }
    }

    public static final void n(kk3 kk3Var, zj3 zj3Var, gz1 gz1Var, gz1 gz1Var2, boolean z, mk3 mk3Var, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        sk4 sk4Var;
        mk3 mk3Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1808098098);
        int i2 = i | (sk4Var2.i(kk3Var) ? 4 : 2) | (sk4Var2.i(zj3Var) ? 32 : 16) | (sk4Var2.k(gz1Var) ? 256 : 128) | (sk4Var2.k(gz1Var2) ? 2048 : 1024) | (sk4Var2.j(z) ? 16384 : 8192) | (sk4Var2.g(mk3Var.ordinal()) ? 131072 : 65536) | (sk4Var2.k(zh4Var) ? 1048576 : 524288) | (sk4Var2.k(xh4Var) ? 8388608 : 4194304) | (sk4Var2.k(xh4Var2) ? 67108864 : 33554432);
        boolean z2 = true;
        if (sk4Var2.t0(i2 & 1, (38347923 & i2) != 38347922)) {
            if (z) {
                mk3Var2 = mk3Var;
                if (mk3Var2 != mk3.b) {
                }
                sk4Var = sk4Var2;
                jwh.a(xh4Var2, new y53(3, false), x5e.K(1946415127, new uqc(zj3Var, kk3Var, z2, gz1Var2, gz1Var, z, mk3Var2, zh4Var, xh4Var, xh4Var2), sk4Var2), sk4Var, ((i2 >> 24) & 14) | 432, 0);
            } else {
                mk3Var2 = mk3Var;
            }
            z2 = false;
            sk4Var = sk4Var2;
            jwh.a(xh4Var2, new y53(3, false), x5e.K(1946415127, new uqc(zj3Var, kk3Var, z2, gz1Var2, gz1Var, z, mk3Var2, zh4Var, xh4Var, xh4Var2), sk4Var2), sk4Var, ((i2 >> 24) & 14) | 432, 0);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rka(kk3Var, zj3Var, gz1Var, gz1Var2, z, mk3Var, zh4Var, xh4Var, xh4Var2, i);
        }
    }

    public static final void o(kk3 kk3Var, gz1 gz1Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(258154843);
        int i2 = i | (sk4Var.i(kk3Var) ? 4 : 2) | (sk4Var.k(gz1Var) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.i(k47Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            q40 q40Var = kk3Var.a;
            String strH0 = qk5.h0(R.string.duo_picker_v2_premium, sk4Var);
            boolean z = q40Var.f;
            String strP = kk3Var.b;
            if (z) {
                strP = k36.p(strP, ", ", strH0);
            }
            boolean zI = sk4Var.i(strP);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new btb(strP, (byte) 7);
                sk4Var.Q0(objO0);
            }
            kdb.a(qk5.G(lca.b(k47Var, false, (zh4) objO0), false, null, null, eaf.e(xh4Var, sk4Var, (i2 >> 3) & 112, 1), 15), ((dma) sk4Var.o(ema.a)).c, ((et1) sk4Var.o(gt1.a)).I, 0L, 0.0f, 0.0f, null, x5e.K(-501528714, new y18(q40Var, gz1Var, strH0, kk3Var), sk4Var), sk4Var, 12582912, 120);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18((Object) kk3Var, (Object) gz1Var, (ui4) xh4Var, k47Var, i, (byte) 24);
        }
    }

    public static final void p(kk3 kk3Var, gz1 gz1Var, gz1 gz1Var2, boolean z, mk3 mk3Var, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        sk4 sk4Var;
        mk3 mk3Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1959978963);
        int i2 = i | (sk4Var2.i(kk3Var) ? 4 : 2) | (sk4Var2.k(gz1Var) ? 32 : 16) | (sk4Var2.k(gz1Var2) ? 256 : 128) | (sk4Var2.j(z) ? 2048 : 1024) | (sk4Var2.g(mk3Var.ordinal()) ? 16384 : 8192) | (sk4Var2.k(zh4Var) ? 131072 : 65536) | (sk4Var2.k(xh4Var) ? 1048576 : 524288) | (sk4Var2.k(xh4Var2) ? 8388608 : 4194304);
        boolean z2 = true;
        if (sk4Var2.t0(i2 & 1, (4793491 & i2) != 4793490)) {
            if (z) {
                mk3Var2 = mk3Var;
                if (mk3Var2 != mk3.b) {
                }
                sk4Var = sk4Var2;
                jwh.a(xh4Var2, new y53(3, false), x5e.K(23284228, new exa(kk3Var, z, mk3Var2, zh4Var, z2, gz1Var2, gz1Var, xh4Var2, xh4Var), sk4Var2), sk4Var, ((i2 >> 21) & 14) | 432, 0);
            } else {
                mk3Var2 = mk3Var;
            }
            z2 = false;
            sk4Var = sk4Var2;
            jwh.a(xh4Var2, new y53(3, false), x5e.K(23284228, new exa(kk3Var, z, mk3Var2, zh4Var, z2, gz1Var2, gz1Var, xh4Var2, xh4Var), sk4Var2), sk4Var, ((i2 >> 21) & 14) | 432, 0);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ri1(kk3Var, gz1Var, gz1Var2, z, mk3Var, zh4Var, xh4Var, xh4Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:377:0x0858  */
    /* JADX WARN: Code duplicated, block: B:383:0x0886  */
    /* JADX WARN: Code duplicated, block: B:385:0x088c A[PHI: r27
  0x088c: PHI (r27v7 java.lang.String) = (r27v1 java.lang.String), (r27v8 java.lang.String) binds: [B:384:0x088a, B:382:0x0883] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:386:0x088e  */
    /* JADX WARN: Code duplicated, block: B:389:0x0896 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:391:0x089c  */
    /* JADX WARN: Code duplicated, block: B:394:0x08be  */
    /* JADX WARN: Code duplicated, block: B:396:0x08c4  */
    /* JADX WARN: Code duplicated, block: B:402:0x08d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:403:0x08d8  */
    /* JADX WARN: Code duplicated, block: B:406:0x08f3  */
    /* JADX WARN: Code duplicated, block: B:408:0x08f9  */
    /* JADX WARN: Code duplicated, block: B:414:0x0907 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:415:0x0909  */
    /* JADX WARN: Code duplicated, block: B:418:0x0987  */
    /* JADX WARN: Code duplicated, block: B:419:0x0999  */
    /* JADX WARN: Code duplicated, block: B:421:0x09a2  */
    /* JADX WARN: Code duplicated, block: B:423:0x09a8  */
    /* JADX WARN: Code duplicated, block: B:429:0x09bd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:430:0x09bf  */
    /* JADX WARN: Code duplicated, block: B:433:0x09d4  */
    /* JADX WARN: Code duplicated, block: B:434:0x09d7  */
    /* JADX WARN: Code duplicated, block: B:437:0x09e3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:439:0x09e8  */
    /* JADX WARN: Code duplicated, block: B:442:0x09fb  */
    /* JADX WARN: Code duplicated, block: B:444:0x0a01  */
    /* JADX WARN: Code duplicated, block: B:449:0x0a13 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:450:0x0a15  */
    /* JADX WARN: Code duplicated, block: B:88:0x00fe  */
    public static final void q(final xsc xscVar, final gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, final xh4 xh4Var, final zh4 zh4Var, boolean z, String str, ek3 ek3Var, in inVar, y30 y30Var, zh4 zh4Var2, q12 q12Var, final int i, final int i2, final int i3) {
        gz1 gz1Var4;
        gz1 gz1Var5;
        gz1 gz1Var6;
        boolean z2;
        int i4;
        final zh4 zh4Var3;
        int i5;
        final String str2;
        final ek3 ek3Var2;
        final in inVar2;
        final y30 y30Var2;
        final gz1 gz1Var7;
        final boolean z3;
        final gz1 gz1Var8;
        sk4 sk4Var;
        ek3 ek3Var3;
        boolean z4;
        in inVar3;
        Object objB;
        int i6;
        String str3;
        zh4 zh4Var4;
        y30 y30Var3;
        gz1 gz1Var9;
        Object objB2;
        Object obj;
        y30 y30Var4;
        Object obj2;
        Map map;
        i95 i95VarA0;
        Integer numValueOf;
        Object obj3;
        List list;
        boolean z5;
        boolean z6;
        Object objO0;
        String str4;
        boolean z7;
        boolean z8;
        Object objO1;
        in inVar4;
        boolean zI;
        Object objO2;
        kw4 kw4Var;
        boolean zK;
        Object objO3;
        int i7;
        final in inVar5;
        boolean z9;
        int i8;
        sk4 sk4Var2;
        kk3 kk3Var;
        boolean zK2;
        Object objO4;
        boolean z10;
        boolean zK3;
        Object objO5;
        yb7 yb7Var;
        boolean zK4;
        Object objO6;
        boolean z11;
        int i9;
        xh4Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(-1014479489);
        int i10 = (i & 6) == 0 ? (sk4Var3.i(xscVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            gz1Var4 = gz1Var;
            i10 |= sk4Var3.k(gz1Var4) ? 32 : 16;
        } else {
            gz1Var4 = gz1Var;
        }
        if ((i & 384) == 0) {
            if ((i3 & 4) == 0) {
                gz1Var5 = gz1Var2;
                int i11 = sk4Var3.k(gz1Var5) ? 256 : 128;
                i10 |= i11;
            } else {
                gz1Var5 = gz1Var2;
            }
            i10 |= i11;
        } else {
            gz1Var5 = gz1Var2;
        }
        if ((i & 3072) == 0) {
            if ((i3 & 8) == 0) {
                gz1Var6 = gz1Var3;
                int i12 = sk4Var3.k(gz1Var6) ? 2048 : 1024;
                i10 |= i12;
            } else {
                gz1Var6 = gz1Var3;
            }
            i10 |= i12;
        } else {
            gz1Var6 = gz1Var3;
        }
        if ((i & 24576) == 0) {
            i10 |= sk4Var3.k(xh4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i10 |= sk4Var3.k(zh4Var) ? 131072 : 65536;
        }
        int i13 = i3 & 64;
        if (i13 != 0) {
            i10 |= 1572864;
            z2 = z;
        } else {
            z2 = z;
            if ((i & 1572864) == 0) {
                i10 |= sk4Var3.j(z2) ? 1048576 : 524288;
            }
        }
        int i14 = i10 | 113246208;
        int i15 = i3 & 512;
        if (i15 != 0) {
            i14 = i10 | 918552576;
        } else if ((805306368 & i) == 0) {
            i14 |= sk4Var3.g(ek3Var == null ? -1 : ek3Var.ordinal()) ? 536870912 : 268435456;
        }
        int i16 = i14;
        if ((i2 & 6) == 0) {
            if ((i3 & 1024) != 0) {
                i9 = 2;
            } else if ((i2 & 8) == 0 ? sk4Var3.i(inVar) : sk4Var3.k(inVar)) {
                i9 = 4;
            } else {
                i9 = 2;
            }
            i4 = i9 | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= 16;
        }
        int i17 = i4 | 384;
        int i18 = i3 & 8192;
        if (i18 != 0) {
            i5 = i4 | 3456;
            zh4Var3 = zh4Var2;
        } else if ((i2 & 3072) == 0) {
            zh4Var3 = zh4Var2;
            i5 = i17 | (sk4Var3.k(zh4Var3) ? 2048 : 1024);
        } else {
            zh4Var3 = zh4Var2;
            i5 = i17;
        }
        if (sk4Var3.t0(i16 & 1, ((i16 & 306783379) == 306783378 && (i5 & 1171) == 1170) ? false : true)) {
            sk4Var3.y0();
            int i19 = i & 1;
            wq1 wq1Var = o12.a;
            if (i19 == 0 || sk4Var3.R()) {
                if ((i3 & 4) != 0) {
                    i16 &= -897;
                    gz1Var5 = gz1Var4;
                }
                if ((i3 & 8) != 0) {
                    i16 &= -7169;
                    gz1Var6 = gz1Var5;
                }
                if (i13 != 0) {
                    z2 = false;
                }
                ek3Var3 = i15 != 0 ? null : ek3Var;
                if ((i3 & 1024) != 0) {
                    if (jwe.W(sk4Var3)) {
                        sk4Var3.E0(-1947768282);
                        sk4Var3.x(false);
                        z4 = false;
                        objB2 = null;
                    } else {
                        sk4Var3.E0(-1947742149);
                        n5a n5aVarA = ly5.a(sk4Var3);
                        boolean zI2 = sk4Var3.i(null) | sk4Var3.i(n5aVarA);
                        Object objO7 = sk4Var3.o0();
                        if (zI2 || objO7 == wq1Var) {
                            objB2 = n5aVarA.b(uj9.a.b(in.class), null, null);
                            sk4Var3.Q0(objB2);
                            z4 = false;
                        } else {
                            z4 = false;
                            objB2 = objO7;
                        }
                        sk4Var3.x(z4);
                    }
                    inVar3 = (in) objB2;
                    i5 &= -15;
                } else {
                    z4 = false;
                    inVar3 = inVar;
                }
                if (jwe.W(sk4Var3)) {
                    sk4Var3.E0(-1947768282);
                    sk4Var3.x(z4);
                    inVar3 = inVar3;
                    objB = null;
                } else {
                    sk4Var3.E0(-1947742149);
                    n5a n5aVarA2 = ly5.a(sk4Var3);
                    boolean zI3 = sk4Var3.i(null) | sk4Var3.i(n5aVarA2);
                    Object objO8 = sk4Var3.o0();
                    if (zI3 || objO8 == wq1Var) {
                        objB = n5aVarA2.b(uj9.a.b(y30.class), null, null);
                        sk4Var3.Q0(objB);
                    } else {
                        objB = objO8;
                    }
                    sk4Var3.x(false);
                }
                y30 y30Var5 = (y30) objB;
                i6 = i5 & (-113);
                str3 = "";
                if (i18 != 0) {
                    Object objO9 = sk4Var3.o0();
                    if (objO9 == wq1Var) {
                        objO9 = new inc((byte) 11);
                        sk4Var3.Q0(objO9);
                    }
                    zh4Var4 = (zh4) objO9;
                } else {
                    zh4Var4 = zh4Var3;
                }
                y30Var3 = y30Var5;
                gz1Var9 = gz1Var5;
            } else {
                sk4Var3.w0();
                if ((i3 & 4) != 0) {
                    i16 &= -897;
                }
                if ((i3 & 8) != 0) {
                    i16 &= -7169;
                }
                if ((i3 & 1024) != 0) {
                    i5 &= -15;
                }
                ek3Var3 = ek3Var;
                y30Var3 = y30Var;
                i16 = i16;
                zh4Var4 = zh4Var3;
                gz1Var9 = gz1Var5;
                z2 = z2;
                gz1Var6 = gz1Var6;
                inVar3 = inVar;
                i6 = i5 & (-113);
                str3 = str;
            }
            sk4Var3.y();
            boolean zK5 = sk4Var3.k(y30Var3);
            Object objO10 = sk4Var3.o0();
            if (zK5 || objO10 == wq1Var) {
                objO10 = new uo7(y30Var3, (byte) 3);
                sk4Var3.Q0(objO10);
            }
            aq2.b(y30Var3, (zh4) objO10, sk4Var3);
            Object objO11 = sk4Var3.o0();
            if (objO11 == wq1Var) {
                obj = null;
                objO11 = d6e.y(new ik3(str3, null));
                sk4Var3.Q0(objO11);
            } else {
                obj = null;
            }
            final yb7 yb7Var2 = (yb7) objO11;
            Object obj4 = obj;
            Object objO12 = sk4Var3.o0();
            if (objO12 == wq1Var) {
                objO12 = d6e.y(obj4);
                sk4Var3.Q0(objO12);
            }
            yb7 yb7Var3 = (yb7) objO12;
            final xxa xxaVar = (xxa) sk4Var3.o(z22.q);
            gz1 gz1Var10 = gz1Var9;
            o40 o40Var = (o40) sk4Var3.o(p40.a);
            String str5 = str3;
            Object objO13 = sk4Var3.o0();
            if (objO13 == wq1Var) {
                objO13 = new eeb(yb7Var2, (byte) 16);
                sk4Var3.Q0(objO13);
            }
            final zh4 zh4Var5 = (zh4) objO13;
            int i20 = (i6 & 14) ^ 6;
            boolean z12 = (i20 > 4 && sk4Var3.k(inVar3)) || (i6 & 6) == 4;
            Object objO14 = sk4Var3.o0();
            if (z12 || objO14 == wq1Var) {
                objO14 = new y5b(inVar3, yb7Var3, (byte) 21);
                sk4Var3.Q0(objO14);
            }
            final zh4 zh4Var6 = (zh4) objO14;
            boolean zJ = sk4Var3.j(o40Var.M) | ((i16 & 14) == 4) | ((i6 & 896) == 256 || ((i6 & 512) != 0 && sk4Var3.i(null))) | ((i6 & 7168) == 2048);
            Object objO15 = sk4Var3.o0();
            p20 p20Var = p20.UNDEFINED;
            if (zJ || objO15 == wq1Var) {
                boolean z13 = o40Var.M;
                zh4Var4.getClass();
                br3 br3Var = q40.H1;
                ArrayList arrayList = new ArrayList();
                Iterator it = br3Var.iterator();
                while (it.hasNext()) {
                    Iterator it2 = it;
                    Object next = it2.next();
                    y30 y30Var6 = y30Var3;
                    q40 q40Var = (q40) next;
                    q40Var.getClass();
                    if (q40Var.e != p20Var && q40Var.c && ((Boolean) zh4Var4.invoke(q40Var)).booleanValue() && !xscVar.a.contains(q40Var)) {
                        arrayList.add(next);
                    }
                    it = it2;
                    y30Var3 = y30Var6;
                }
                y30Var4 = y30Var3;
                List listR1 = arrayList;
                if (z13) {
                    listR1 = es1.r1(arrayList, new bx5((byte) 19));
                }
                List list2 = listR1;
                sk4Var3.Q0(list2);
                obj2 = list2;
            } else {
                y30Var4 = y30Var3;
                obj2 = objO15;
            }
            List list3 = (List) obj2;
            Resources resources = ((Context) sk4Var3.o(rq.b)).getResources();
            boolean zI4 = sk4Var3.i((Configuration) sk4Var3.o(rq.a));
            Object objO16 = sk4Var3.o0();
            br3 br3Var2 = p20.M;
            if (zI4 || objO16 == wq1Var) {
                ArrayList arrayList2 = new ArrayList();
                br3Var2.getClass();
                h2 h2Var = new h2(br3Var2, (byte) 0);
                while (h2Var.hasNext()) {
                    Object next2 = h2Var.next();
                    h2 h2Var2 = h2Var;
                    if (((p20) next2) != p20Var) {
                        arrayList2.add(next2);
                    }
                    h2Var = h2Var2;
                }
                int iA0 = mt6.a0(fs1.y0(arrayList2, 10));
                if (iA0 < 16) {
                    iA0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
                for (Object obj5 : arrayList2) {
                    linkedHashMap.put(obj5, resources.getString(((p20) obj5).a));
                }
                sk4Var3.Q0(linkedHashMap);
                objO16 = linkedHashMap;
            }
            Map map2 = (Map) objO16;
            boolean zI5 = sk4Var3.i(list3) | sk4Var3.i(map2);
            Object objO17 = sk4Var3.o0();
            if (zI5 || objO17 == wq1Var) {
                List list4 = list3;
                ArrayList arrayList3 = new ArrayList(fs1.y0(list4, 10));
                Iterator it3 = list4.iterator();
                while (it3.hasNext()) {
                    q40 q40Var2 = (q40) it3.next();
                    int i21 = q40Var2.J;
                    Iterator it4 = it3;
                    p20 p20Var2 = q40Var2.e;
                    String string = resources.getString(i21);
                    string.getClass();
                    Object objZ = mt6.Z(p20Var2, map2);
                    objZ.getClass();
                    String str6 = (String) objZ;
                    String string2 = resources.getString(q40Var2.K);
                    string2.getClass();
                    int i22 = q40Var2.L;
                    i95 i95VarA1 = iua.b;
                    if (i22 != 0) {
                        String[] stringArray = resources.getStringArray(i22);
                        stringArray.getClass();
                        i95VarA0 = ig2.a0(cf0.m1(stringArray));
                    } else {
                        i95VarA0 = i95VarA1;
                    }
                    switch (q40Var2.ordinal()) {
                        case 2:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_player_duo);
                            break;
                        case 3:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_user_photo_slide_mini);
                            break;
                        case 4:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_digital_clocks_fullscreen);
                            break;
                        case 5:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_system_dashboard);
                            break;
                        case 6:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_day_centric_dashboard);
                            break;
                        case 7:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_quotes_duo);
                            break;
                        case 8:
                        case 16:
                        case 20:
                        case 23:
                        case 28:
                        case 29:
                        case 33:
                        case 34:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                        case 51:
                        case 53:
                        case 54:
                        case 55:
                        case 70:
                        case 71:
                        case 73:
                        case 74:
                        case 77:
                        case 80:
                        case 83:
                        case 93:
                        case 94:
                        case 95:
                        default:
                            numValueOf = null;
                            break;
                        case 9:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_pixel_art_clock_duo);
                            break;
                        case 10:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_weather_bottom_layout_duo);
                            break;
                        case 11:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_pomodoro);
                            break;
                        case 12:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_timer_duo);
                            break;
                        case 13:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_roman_clock_duo);
                            break;
                        case 14:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_word_clock_duo);
                            break;
                        case 15:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_neon_clock_duo);
                            break;
                        case 17:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_big_crop_clock_duo);
                            break;
                        case 18:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_retroflip_clock_duo_landscape);
                            break;
                        case 19:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_solar_watch_duo);
                            break;
                        case 21:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_schedule_mini);
                            break;
                        case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_matrix_clock_duo);
                            break;
                        case 24:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_analog_clock_with_digital_duo);
                            break;
                        case 25:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_analog_clock);
                            break;
                        case 26:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_analog_clock_clean);
                            break;
                        case 27:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_analog_clock_clean_no_markers);
                            break;
                        case 30:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_analog_clock_square_mini);
                            break;
                        case 31:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_calendar);
                            break;
                        case 32:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_calendar_mini);
                            break;
                        case 35:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_player_blur);
                            break;
                        case 36:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_battery_speedometer_simple);
                            break;
                        case 37:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_battery_duo);
                            break;
                        case 38:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_battery_duo_neon);
                            break;
                        case 39:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_battery_duo_cute);
                            break;
                        case 40:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_battery_duo_cute_filled);
                            break;
                        case 41:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_battery_duo_overfill);
                            break;
                        case 42:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_battery_dots);
                            break;
                        case 43:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_battery_liquid_wave);
                            break;
                        case 44:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_battery_retro_lcd);
                            break;
                        case 50:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_weather_and_clock_duo);
                            break;
                        case 52:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_weather_duo);
                            break;
                        case 56:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_radial_invert_clock_duo);
                            break;
                        case 57:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_vibes_clocks);
                            break;
                        case 58:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_meme_player_duo);
                            break;
                        case 59:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_game_simon);
                            break;
                        case 60:
                        case 61:
                        case 62:
                        case 63:
                        case 64:
                        case 65:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_third_party_widget);
                            break;
                        case 66:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_notification_mini);
                            break;
                        case 67:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_countdown_duo);
                            break;
                        case 68:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_segmented_clock);
                            break;
                        case 69:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_segmented_clock_horizontal);
                            break;
                        case 72:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_dementia_clock_duo);
                            break;
                        case 75:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_calculator);
                            break;
                        case 76:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_quickapplaunch);
                            break;
                        case 78:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_photo_stack);
                            break;
                        case 79:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_stopwatch);
                            break;
                        case 81:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_world_clock_fullscreen);
                            break;
                        case 82:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_widget_rotator);
                            break;
                        case 84:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_clock_hero_duo);
                            break;
                        case 85:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_weather_hero_duo);
                            break;
                        case 86:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_next_event_duo);
                            break;
                        case 87:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_calendar_striking_duo);
                            break;
                        case 88:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_player_hero_duo);
                            break;
                        case 89:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_battery_hero_duo);
                            break;
                        case 90:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_protocols_duo);
                            break;
                        case 91:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_tally_counters);
                            break;
                        case 92:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_todo_list);
                            break;
                        case 96:
                            numValueOf = Integer.valueOf(R.string.duo_picker_keywords_sereno_duo);
                            break;
                    }
                    if (numValueOf != null) {
                        String string3 = resources.getString(numValueOf.intValue());
                        string3.getClass();
                        List listQ0 = u9b.Q0(string3, new char[]{','});
                        ArrayList arrayList4 = new ArrayList(fs1.y0(listQ0, 10));
                        Iterator it5 = listQ0.iterator();
                        while (it5.hasNext()) {
                            arrayList4.add(u9b.b1((String) it5.next()).toString());
                        }
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj6 : arrayList4) {
                            if (((String) obj6).length() > 0) {
                                arrayList5.add(obj6);
                            }
                        }
                        i95VarA1 = ig2.a0(arrayList5);
                    }
                    i95 i95Var = i95VarA1;
                    bk9 bk9Var = lk3.a;
                    i95VarA0.getClass();
                    i95Var.getClass();
                    arrayList3.add(new kk3(q40Var2, string, p20Var2, str6, string2, i95VarA0, ig2.a0(es1.g1(q40Var2.M, i95Var))));
                    map2 = map2;
                    it3 = it4;
                    resources = resources;
                }
                map = map2;
                sk4Var3.Q0(arrayList3);
                obj3 = arrayList3;
            } else {
                map = map2;
                obj3 = objO17;
            }
            List list5 = (List) obj3;
            boolean zI6 = sk4Var3.i(list5);
            Object objO18 = sk4Var3.o0();
            Object obj7 = objO18;
            if (zI6 || objO18 == wq1Var) {
                ArrayList arrayList6 = new ArrayList();
                br3Var2.getClass();
                h2 h2Var3 = new h2(br3Var2, (byte) 0);
                while (h2Var3.hasNext()) {
                    Object next3 = h2Var3.next();
                    p20 p20Var3 = (p20) next3;
                    List list6 = list5;
                    if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                        Iterator it6 = list6.iterator();
                        while (it6.hasNext()) {
                            if (((kk3) it6.next()).c == p20Var3) {
                                arrayList6.add(next3);
                                break;
                            }
                        }
                    }
                }
                sk4Var3.Q0(arrayList6);
                obj7 = arrayList6;
            }
            final List list7 = (List) obj7;
            boolean zI7 = sk4Var3.i(list5) | sk4Var3.i((ik3) yb7Var2.getValue());
            Object objO19 = sk4Var3.o0();
            if (zI7 || objO19 == wq1Var) {
                objO19 = lk3.c(list5, ((ik3) yb7Var2.getValue()).a, ((ik3) yb7Var2.getValue()).b);
                sk4Var3.Q0(objO19);
            }
            List list8 = (List) objO19;
            String str7 = ((ik3) yb7Var2.getValue()).a;
            bk9 bk9Var2 = lk3.a;
            str7.getClass();
            String lowerCase = lk3.d(lk3.a.d(u9b.b1(str7).toString(), " ")).toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            String strA1 = u9b.a1(60, lowerCase);
            boolean zIsEmpty = list8.isEmpty();
            boolean zI8 = sk4Var3.i(strA1);
            if (i20 <= 4 || !sk4Var3.k(inVar3)) {
                list = list8;
                if ((i6 & 6) != 4) {
                    z5 = false;
                }
                z6 = zI8 | z5;
                objO0 = sk4Var3.o0();
                if (z6 || objO0 == wq1Var) {
                    objO0 = new fp8(strA1, inVar3, null, (byte) 26);
                    sk4Var3.Q0(objO0);
                }
                aq2.f(sk4Var3, (ni4) objO0, strA1);
                Boolean boolValueOf = Boolean.valueOf(zIsEmpty);
                boolean zJ2 = sk4Var3.j(zIsEmpty) | sk4Var3.i(strA1) | sk4Var3.k(list5);
                if (i20 > 4 || !sk4Var3.k(inVar3)) {
                    str4 = strA1;
                    if ((i6 & 6) != 4) {
                        z7 = false;
                    }
                    z8 = zJ2 | z7;
                    objO1 = sk4Var3.o0();
                    if (!z8 || objO1 == wq1Var) {
                        in inVar6 = inVar3;
                        objO1 = new zk5(zIsEmpty, (Object) str4, (Object) list5, (Object) inVar6, yb7Var2, (xc2) null, (byte) 4);
                        inVar4 = inVar6;
                        sk4Var3.Q0(objO1);
                    } else {
                        inVar4 = inVar3;
                    }
                    aq2.g(str4, boolValueOf, (ni4) objO1, sk4Var3);
                    zI = ((i20 <= 4 && sk4Var3.k(inVar4)) || (i6 & 6) == 4) | sk4Var3.i(xxaVar);
                    objO2 = sk4Var3.o0();
                    if (zI || objO2 == wq1Var) {
                        objO2 = new nt8(inVar4, xxaVar, yb7Var2, (byte) 15);
                        sk4Var3.Q0(objO2);
                    }
                    final xh4 xh4Var2 = (xh4) objO2;
                    kw4Var = (kw4) sk4Var3.o(z22.l);
                    zK = sk4Var3.k(kw4Var) | ((i20 <= 4 && sk4Var3.k(inVar4)) || (i6 & 6) == 4);
                    objO3 = sk4Var3.o0();
                    if (zK || objO3 == wq1Var) {
                        objO3 = new hic(kw4Var, inVar4, yb7Var2, (byte) 4);
                        sk4Var3.Q0(objO3);
                    }
                    final zh4 zh4Var7 = (zh4) objO3;
                    i7 = i16 >> 9;
                    m2i.a(i7 & 112, 1, sk4Var3, xh4Var, false);
                    k47 k47VarE = xra.e(h47.b, 1.0f);
                    long j = ((et1) sk4Var3.o(gt1.a)).p;
                    inVar5 = inVar4;
                    zh4 zh4Var8 = zh4Var4;
                    z9 = true;
                    i8 = i6;
                    final List list9 = list;
                    y30 y30Var7 = y30Var4;
                    final ek3 ek3Var4 = ek3Var3;
                    sk4Var2 = sk4Var3;
                    final Map map3 = map;
                    kdb.a(k47VarE, null, j, 0L, 0.0f, 0.0f, null, x5e.K(-1920227388, new ni4() { // from class: brc
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj8, Object obj9) {
                            q12 q12Var2 = (q12) obj8;
                            int iIntValue = ((Integer) obj9).intValue();
                            sk4 sk4Var4 = (sk4) q12Var2;
                            if (sk4Var4.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                final in inVar7 = inVar5;
                                final ek3 ek3Var5 = ek3Var4;
                                final zh4 zh4Var9 = zh4Var5;
                                final List list10 = list7;
                                final Map map4 = map3;
                                final zh4 zh4Var10 = zh4Var7;
                                final List list11 = list9;
                                final gz1 gz1Var11 = gz1Var;
                                final zh4 zh4Var11 = zh4Var6;
                                final xh4 xh4Var3 = xh4Var2;
                                final xh4 xh4Var4 = xh4Var;
                                final xxa xxaVar2 = xxaVar;
                                final yb7 yb7Var4 = yb7Var2;
                                ggi.a(null, null, false, x5e.K(-1552852070, new pi4() { // from class: rqc
                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // defpackage.pi4
                                    public final Object a(Object obj10, Object obj11, Object obj12) {
                                        Object obj13;
                                        boolean z14;
                                        p01 p01Var = (p01) obj10;
                                        q12 q12Var3 = (q12) obj11;
                                        int iIntValue2 = ((Integer) obj12).intValue();
                                        p01Var.getClass();
                                        if ((iIntValue2 & 6) == 0) {
                                            iIntValue2 |= ((sk4) q12Var3).i(p01Var) ? 4 : 2;
                                        }
                                        sk4 sk4Var5 = (sk4) q12Var3;
                                        boolean zT0 = sk4Var5.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18);
                                        u8c u8cVar = u8c.a;
                                        if (!zT0) {
                                            sk4Var5.w0();
                                            return u8cVar;
                                        }
                                        float fC = p01Var.c();
                                        float fB = p01Var.b();
                                        bk9 bk9Var3 = lk3.a;
                                        int iA = wc3.a(fC, 840.0f);
                                        Object obj14 = ak3.b;
                                        Object obj15 = ak3.a;
                                        if (iA < 0 || wc3.a(fB, 600.0f) < 0) {
                                            obj13 = wc3.a(fC, fB) > 0 ? obj14 : ak3.c;
                                        } else {
                                            obj13 = obj15;
                                        }
                                        Object objO20 = sk4Var5.o0();
                                        Object obj16 = o12.a;
                                        if (objO20 == obj16) {
                                            sk4Var5.Q0(obj13);
                                            objO20 = obj13;
                                        }
                                        ak3 ak3Var = (ak3) objO20;
                                        Object obj17 = inVar7;
                                        boolean zK6 = sk4Var5.k(obj17);
                                        ek3 ek3Var6 = ek3Var5;
                                        boolean zG = zK6 | sk4Var5.g(ek3Var6 == null ? -1 : ek3Var6.ordinal());
                                        Object objO21 = sk4Var5.o0();
                                        if (zG || objO21 == obj16) {
                                            Object cgVar = new cg(obj17, ak3Var, ek3Var6, null, (byte) 25);
                                            sk4Var5.Q0(cgVar);
                                            objO21 = cgVar;
                                        }
                                        aq2.f(sk4Var5, (ni4) objO21, u8cVar);
                                        zh4 zh4Var12 = zh4Var9;
                                        List list12 = list10;
                                        Map map5 = map4;
                                        zh4 zh4Var13 = zh4Var10;
                                        List list13 = list11;
                                        gz1 gz1Var12 = gz1Var11;
                                        zh4 zh4Var14 = zh4Var11;
                                        xh4 xh4Var5 = xh4Var3;
                                        xh4 xh4Var6 = xh4Var4;
                                        final xxa xxaVar3 = xxaVar2;
                                        yb7 yb7Var5 = yb7Var4;
                                        if (obj13 == obj15) {
                                            sk4Var5.E0(77413909);
                                            String str8 = ((ik3) yb7Var5.getValue()).a;
                                            p20 p20Var4 = ((ik3) yb7Var5.getValue()).b;
                                            boolean zI9 = sk4Var5.i(xxaVar3);
                                            Object objO22 = sk4Var5.o0();
                                            if (zI9 || objO22 == obj16) {
                                                z14 = false;
                                                final Object[] objArr = 0 == true ? 1 : 0;
                                                objO22 = new xh4() { // from class: sqc
                                                    @Override // defpackage.xh4
                                                    public final Object invoke() {
                                                        byte b2 = objArr;
                                                        u8c u8cVar2 = u8c.a;
                                                        xxa xxaVar4 = xxaVar3;
                                                        switch (b2) {
                                                            case 0:
                                                                if (xxaVar4 != null) {
                                                                    ((w03) xxaVar4).a();
                                                                }
                                                                break;
                                                            case 1:
                                                                if (xxaVar4 != null) {
                                                                    ((w03) xxaVar4).a();
                                                                }
                                                                break;
                                                            default:
                                                                if (xxaVar4 != null) {
                                                                    ((w03) xxaVar4).a();
                                                                }
                                                                break;
                                                        }
                                                        return u8cVar2;
                                                    }
                                                };
                                                sk4Var5.Q0(objO22);
                                            } else {
                                                z14 = false;
                                            }
                                            frc.d(str8, zh4Var12, list12, p20Var4, map5, zh4Var13, list13, gz1Var12, zh4Var14, xh4Var5, xh4Var6, (xh4) objO22, sk4Var5, 390);
                                            sk4Var5.x(z14);
                                            return u8cVar;
                                        }
                                        final byte b2 = 1;
                                        if (obj13 == obj14) {
                                            sk4Var5.E0(78184693);
                                            String str9 = ((ik3) yb7Var5.getValue()).a;
                                            p20 p20Var5 = ((ik3) yb7Var5.getValue()).b;
                                            boolean zI10 = sk4Var5.i(xxaVar3);
                                            Object objO23 = sk4Var5.o0();
                                            if (zI10 || objO23 == obj16) {
                                                objO23 = new xh4() { // from class: sqc
                                                    @Override // defpackage.xh4
                                                    public final Object invoke() {
                                                        byte b3 = b2;
                                                        u8c u8cVar2 = u8c.a;
                                                        xxa xxaVar4 = xxaVar3;
                                                        switch (b3) {
                                                            case 0:
                                                                if (xxaVar4 != null) {
                                                                    ((w03) xxaVar4).a();
                                                                }
                                                                break;
                                                            case 1:
                                                                if (xxaVar4 != null) {
                                                                    ((w03) xxaVar4).a();
                                                                }
                                                                break;
                                                            default:
                                                                if (xxaVar4 != null) {
                                                                    ((w03) xxaVar4).a();
                                                                }
                                                                break;
                                                        }
                                                        return u8cVar2;
                                                    }
                                                };
                                                sk4Var5.Q0(objO23);
                                            }
                                            frc.c(str9, zh4Var12, list12, p20Var5, map5, zh4Var13, list13, gz1Var12, zh4Var14, xh4Var5, xh4Var6, (xh4) objO23, sk4Var5, 48);
                                            sk4Var5.x(false);
                                            return u8cVar;
                                        }
                                        sk4Var5.E0(78879031);
                                        int i23 = wc3.a(p01Var.c(), 600.0f) >= 0 ? 4 : 2;
                                        String str10 = ((ik3) yb7Var5.getValue()).a;
                                        p20 p20Var6 = ((ik3) yb7Var5.getValue()).b;
                                        boolean zI11 = sk4Var5.i(xxaVar3);
                                        Object objO24 = sk4Var5.o0();
                                        if (zI11 || objO24 == obj16) {
                                            final byte b3 = 2;
                                            objO24 = new xh4() { // from class: sqc
                                                @Override // defpackage.xh4
                                                public final Object invoke() {
                                                    byte b4 = b3;
                                                    u8c u8cVar2 = u8c.a;
                                                    xxa xxaVar4 = xxaVar3;
                                                    switch (b4) {
                                                        case 0:
                                                            if (xxaVar4 != null) {
                                                                ((w03) xxaVar4).a();
                                                            }
                                                            break;
                                                        case 1:
                                                            if (xxaVar4 != null) {
                                                                ((w03) xxaVar4).a();
                                                            }
                                                            break;
                                                        default:
                                                            if (xxaVar4 != null) {
                                                                ((w03) xxaVar4).a();
                                                            }
                                                            break;
                                                    }
                                                    return u8cVar2;
                                                }
                                            };
                                            sk4Var5.Q0(objO24);
                                        }
                                        frc.e(i23, str10, zh4Var12, list12, p20Var6, map5, zh4Var13, list13, gz1Var12, zh4Var14, xh4Var5, xh4Var6, (xh4) objO24, sk4Var5, 384);
                                        sk4Var5.x(false);
                                        return u8cVar;
                                    }
                                }, sk4Var4), sk4Var4, 3072, 7);
                            } else {
                                sk4Var4.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, 12582918, 122);
                    kk3Var = (kk3) yb7Var3.getValue();
                    if (kk3Var == null) {
                        sk4Var2.E0(1336674803);
                        sk4Var2.x(false);
                        gz1Var7 = gz1Var10;
                        gz1Var8 = gz1Var6;
                        z11 = z2;
                    } else {
                        sk4Var2.E0(1336674804);
                        zK2 = ((i20 <= 4 && sk4Var2.k(inVar5)) || (i8 & 6) == 4) | sk4Var2.k(kk3Var);
                        objO4 = sk4Var2.o0();
                        if (zK2 || objO4 == wq1Var) {
                            objO4 = new y5b(inVar5, kk3Var, (byte) 22);
                            sk4Var2.Q0(objO4);
                        }
                        zh4 zh4Var9 = (zh4) objO4;
                        if ((i16 & 458752) == 131072) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        zK3 = z10 | sk4Var2.k(kk3Var);
                        objO5 = sk4Var2.o0();
                        if (!zK3 || objO5 == wq1Var) {
                            yb7Var = yb7Var3;
                            objO5 = new nt8(zh4Var, kk3Var, yb7Var, (byte) 16);
                            sk4Var2.Q0(objO5);
                        } else {
                            yb7Var = yb7Var3;
                        }
                        xh4 xh4Var3 = (xh4) objO5;
                        if ((i20 > 4 || !sk4Var2.k(inVar5)) && (i8 & 6) != 4) {
                        }
                        zK4 = z9 | sk4Var2.k(kk3Var);
                        objO6 = sk4Var2.o0();
                        if (zK4 || objO6 == wq1Var) {
                            objO6 = new nt8(inVar5, kk3Var, yb7Var, (byte) 14);
                            sk4Var2.Q0(objO6);
                        }
                        gz1Var7 = gz1Var10;
                        gz1Var8 = gz1Var6;
                        z11 = z2;
                        m(kk3Var, gz1Var7, gz1Var8, z11, zh4Var9, xh4Var3, (xh4) objO6, sk4Var2, ((i16 >> 3) & 1008) | (i7 & 7168));
                        sk4Var2.x(false);
                    }
                    z3 = z11;
                    inVar2 = inVar5;
                    y30Var2 = y30Var7;
                    str2 = str5;
                    zh4Var3 = zh4Var8;
                    ek3Var2 = ek3Var4;
                    sk4Var = sk4Var2;
                } else {
                    str4 = strA1;
                }
                z7 = true;
                z8 = zJ2 | z7;
                objO1 = sk4Var3.o0();
                if (z8) {
                    in inVar7 = inVar3;
                    objO1 = new zk5(zIsEmpty, (Object) str4, (Object) list5, (Object) inVar7, yb7Var2, (xc2) null, (byte) 4);
                    inVar4 = inVar7;
                    sk4Var3.Q0(objO1);
                } else {
                    in inVar8 = inVar3;
                    objO1 = new zk5(zIsEmpty, (Object) str4, (Object) list5, (Object) inVar8, yb7Var2, (xc2) null, (byte) 4);
                    inVar4 = inVar8;
                    sk4Var3.Q0(objO1);
                }
                aq2.g(str4, boolValueOf, (ni4) objO1, sk4Var3);
                zI = ((i20 <= 4 && sk4Var3.k(inVar4)) || (i6 & 6) == 4) | sk4Var3.i(xxaVar);
                objO2 = sk4Var3.o0();
                if (zI) {
                    objO2 = new nt8(inVar4, xxaVar, yb7Var2, (byte) 15);
                    sk4Var3.Q0(objO2);
                } else {
                    objO2 = new nt8(inVar4, xxaVar, yb7Var2, (byte) 15);
                    sk4Var3.Q0(objO2);
                }
                final xh4 xh4Var4 = (xh4) objO2;
                kw4Var = (kw4) sk4Var3.o(z22.l);
                zK = sk4Var3.k(kw4Var) | ((i20 <= 4 && sk4Var3.k(inVar4)) || (i6 & 6) == 4);
                objO3 = sk4Var3.o0();
                if (zK) {
                    objO3 = new hic(kw4Var, inVar4, yb7Var2, (byte) 4);
                    sk4Var3.Q0(objO3);
                } else {
                    objO3 = new hic(kw4Var, inVar4, yb7Var2, (byte) 4);
                    sk4Var3.Q0(objO3);
                }
                final zh4 zh4Var10 = (zh4) objO3;
                i7 = i16 >> 9;
                m2i.a(i7 & 112, 1, sk4Var3, xh4Var, false);
                k47 k47VarE2 = xra.e(h47.b, 1.0f);
                long j2 = ((et1) sk4Var3.o(gt1.a)).p;
                inVar5 = inVar4;
                zh4 zh4Var11 = zh4Var4;
                z9 = true;
                i8 = i6;
                final List list10 = list;
                y30 y30Var8 = y30Var4;
                final ek3 ek3Var5 = ek3Var3;
                sk4Var2 = sk4Var3;
                final Map map4 = map;
                kdb.a(k47VarE2, null, j2, 0L, 0.0f, 0.0f, null, x5e.K(-1920227388, new ni4() { // from class: brc
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj8, Object obj9) {
                        q12 q12Var2 = (q12) obj8;
                        int iIntValue = ((Integer) obj9).intValue();
                        sk4 sk4Var4 = (sk4) q12Var2;
                        if (sk4Var4.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                            final in inVar9 = inVar5;
                            final ek3 ek3Var6 = ek3Var5;
                            final zh4 zh4Var12 = zh4Var5;
                            final List list11 = list7;
                            final Map map5 = map4;
                            final zh4 zh4Var13 = zh4Var10;
                            final List list12 = list10;
                            final gz1 gz1Var11 = gz1Var;
                            final zh4 zh4Var14 = zh4Var6;
                            final xh4 xh4Var5 = xh4Var4;
                            final xh4 xh4Var6 = xh4Var;
                            final xxa xxaVar2 = xxaVar;
                            final yb7 yb7Var4 = yb7Var2;
                            ggi.a(null, null, false, x5e.K(-1552852070, new pi4() { // from class: rqc
                                /* JADX WARN: Multi-variable type inference failed */
                                @Override // defpackage.pi4
                                public final Object a(Object obj10, Object obj11, Object obj12) {
                                    Object obj13;
                                    boolean z14;
                                    p01 p01Var = (p01) obj10;
                                    q12 q12Var3 = (q12) obj11;
                                    int iIntValue2 = ((Integer) obj12).intValue();
                                    p01Var.getClass();
                                    if ((iIntValue2 & 6) == 0) {
                                        iIntValue2 |= ((sk4) q12Var3).i(p01Var) ? 4 : 2;
                                    }
                                    sk4 sk4Var5 = (sk4) q12Var3;
                                    boolean zT0 = sk4Var5.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18);
                                    u8c u8cVar = u8c.a;
                                    if (!zT0) {
                                        sk4Var5.w0();
                                        return u8cVar;
                                    }
                                    float fC = p01Var.c();
                                    float fB = p01Var.b();
                                    bk9 bk9Var3 = lk3.a;
                                    int iA = wc3.a(fC, 840.0f);
                                    Object obj14 = ak3.b;
                                    Object obj15 = ak3.a;
                                    if (iA < 0 || wc3.a(fB, 600.0f) < 0) {
                                        obj13 = wc3.a(fC, fB) > 0 ? obj14 : ak3.c;
                                    } else {
                                        obj13 = obj15;
                                    }
                                    Object objO20 = sk4Var5.o0();
                                    Object obj16 = o12.a;
                                    if (objO20 == obj16) {
                                        sk4Var5.Q0(obj13);
                                        objO20 = obj13;
                                    }
                                    ak3 ak3Var = (ak3) objO20;
                                    Object obj17 = inVar9;
                                    boolean zK6 = sk4Var5.k(obj17);
                                    ek3 ek3Var7 = ek3Var6;
                                    boolean zG = zK6 | sk4Var5.g(ek3Var7 == null ? -1 : ek3Var7.ordinal());
                                    Object objO21 = sk4Var5.o0();
                                    if (zG || objO21 == obj16) {
                                        Object cgVar = new cg(obj17, ak3Var, ek3Var7, null, (byte) 25);
                                        sk4Var5.Q0(cgVar);
                                        objO21 = cgVar;
                                    }
                                    aq2.f(sk4Var5, (ni4) objO21, u8cVar);
                                    zh4 zh4Var15 = zh4Var12;
                                    List list13 = list11;
                                    Map map6 = map5;
                                    zh4 zh4Var16 = zh4Var13;
                                    List list14 = list12;
                                    gz1 gz1Var12 = gz1Var11;
                                    zh4 zh4Var17 = zh4Var14;
                                    xh4 xh4Var7 = xh4Var5;
                                    xh4 xh4Var8 = xh4Var6;
                                    final xxa xxaVar3 = xxaVar2;
                                    yb7 yb7Var5 = yb7Var4;
                                    if (obj13 == obj15) {
                                        sk4Var5.E0(77413909);
                                        String str8 = ((ik3) yb7Var5.getValue()).a;
                                        p20 p20Var4 = ((ik3) yb7Var5.getValue()).b;
                                        boolean zI9 = sk4Var5.i(xxaVar3);
                                        Object objO22 = sk4Var5.o0();
                                        if (zI9 || objO22 == obj16) {
                                            z14 = false;
                                            final byte objArr = 0 == true ? 1 : 0;
                                            objO22 = new xh4() { // from class: sqc
                                                @Override // defpackage.xh4
                                                public final Object invoke() {
                                                    byte b4 = objArr;
                                                    u8c u8cVar2 = u8c.a;
                                                    xxa xxaVar4 = xxaVar3;
                                                    switch (b4) {
                                                        case 0:
                                                            if (xxaVar4 != null) {
                                                                ((w03) xxaVar4).a();
                                                            }
                                                            break;
                                                        case 1:
                                                            if (xxaVar4 != null) {
                                                                ((w03) xxaVar4).a();
                                                            }
                                                            break;
                                                        default:
                                                            if (xxaVar4 != null) {
                                                                ((w03) xxaVar4).a();
                                                            }
                                                            break;
                                                    }
                                                    return u8cVar2;
                                                }
                                            };
                                            sk4Var5.Q0(objO22);
                                        } else {
                                            z14 = false;
                                        }
                                        frc.d(str8, zh4Var15, list13, p20Var4, map6, zh4Var16, list14, gz1Var12, zh4Var17, xh4Var7, xh4Var8, (xh4) objO22, sk4Var5, 390);
                                        sk4Var5.x(z14);
                                        return u8cVar;
                                    }
                                    final byte b2 = 1;
                                    if (obj13 == obj14) {
                                        sk4Var5.E0(78184693);
                                        String str9 = ((ik3) yb7Var5.getValue()).a;
                                        p20 p20Var5 = ((ik3) yb7Var5.getValue()).b;
                                        boolean zI10 = sk4Var5.i(xxaVar3);
                                        Object objO23 = sk4Var5.o0();
                                        if (zI10 || objO23 == obj16) {
                                            objO23 = new xh4() { // from class: sqc
                                                @Override // defpackage.xh4
                                                public final Object invoke() {
                                                    byte b4 = b2;
                                                    u8c u8cVar2 = u8c.a;
                                                    xxa xxaVar4 = xxaVar3;
                                                    switch (b4) {
                                                        case 0:
                                                            if (xxaVar4 != null) {
                                                                ((w03) xxaVar4).a();
                                                            }
                                                            break;
                                                        case 1:
                                                            if (xxaVar4 != null) {
                                                                ((w03) xxaVar4).a();
                                                            }
                                                            break;
                                                        default:
                                                            if (xxaVar4 != null) {
                                                                ((w03) xxaVar4).a();
                                                            }
                                                            break;
                                                    }
                                                    return u8cVar2;
                                                }
                                            };
                                            sk4Var5.Q0(objO23);
                                        }
                                        frc.c(str9, zh4Var15, list13, p20Var5, map6, zh4Var16, list14, gz1Var12, zh4Var17, xh4Var7, xh4Var8, (xh4) objO23, sk4Var5, 48);
                                        sk4Var5.x(false);
                                        return u8cVar;
                                    }
                                    sk4Var5.E0(78879031);
                                    int i23 = wc3.a(p01Var.c(), 600.0f) >= 0 ? 4 : 2;
                                    String str10 = ((ik3) yb7Var5.getValue()).a;
                                    p20 p20Var6 = ((ik3) yb7Var5.getValue()).b;
                                    boolean zI11 = sk4Var5.i(xxaVar3);
                                    Object objO24 = sk4Var5.o0();
                                    if (zI11 || objO24 == obj16) {
                                        final byte b3 = 2;
                                        objO24 = new xh4() { // from class: sqc
                                            @Override // defpackage.xh4
                                            public final Object invoke() {
                                                byte b4 = b3;
                                                u8c u8cVar2 = u8c.a;
                                                xxa xxaVar4 = xxaVar3;
                                                switch (b4) {
                                                    case 0:
                                                        if (xxaVar4 != null) {
                                                            ((w03) xxaVar4).a();
                                                        }
                                                        break;
                                                    case 1:
                                                        if (xxaVar4 != null) {
                                                            ((w03) xxaVar4).a();
                                                        }
                                                        break;
                                                    default:
                                                        if (xxaVar4 != null) {
                                                            ((w03) xxaVar4).a();
                                                        }
                                                        break;
                                                }
                                                return u8cVar2;
                                            }
                                        };
                                        sk4Var5.Q0(objO24);
                                    }
                                    frc.e(i23, str10, zh4Var15, list13, p20Var6, map6, zh4Var16, list14, gz1Var12, zh4Var17, xh4Var7, xh4Var8, (xh4) objO24, sk4Var5, 384);
                                    sk4Var5.x(false);
                                    return u8cVar;
                                }
                            }, sk4Var4), sk4Var4, 3072, 7);
                        } else {
                            sk4Var4.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var2, 12582918, 122);
                kk3Var = (kk3) yb7Var3.getValue();
                if (kk3Var == null) {
                    sk4Var2.E0(1336674803);
                    sk4Var2.x(false);
                    gz1Var7 = gz1Var10;
                    gz1Var8 = gz1Var6;
                    z11 = z2;
                } else {
                    sk4Var2.E0(1336674804);
                    zK2 = ((i20 <= 4 && sk4Var2.k(inVar5)) || (i8 & 6) == 4) | sk4Var2.k(kk3Var);
                    objO4 = sk4Var2.o0();
                    if (zK2) {
                        objO4 = new y5b(inVar5, kk3Var, (byte) 22);
                        sk4Var2.Q0(objO4);
                    } else {
                        objO4 = new y5b(inVar5, kk3Var, (byte) 22);
                        sk4Var2.Q0(objO4);
                    }
                    zh4 zh4Var12 = (zh4) objO4;
                    if ((i16 & 458752) == 131072) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    zK3 = z10 | sk4Var2.k(kk3Var);
                    objO5 = sk4Var2.o0();
                    if (zK3) {
                        yb7Var = yb7Var3;
                        objO5 = new nt8(zh4Var, kk3Var, yb7Var, (byte) 16);
                        sk4Var2.Q0(objO5);
                    } else {
                        yb7Var = yb7Var3;
                        objO5 = new nt8(zh4Var, kk3Var, yb7Var, (byte) 16);
                        sk4Var2.Q0(objO5);
                    }
                    xh4 xh4Var5 = (xh4) objO5;
                    z9 = i20 > 4 ? false : false;
                    zK4 = z9 | sk4Var2.k(kk3Var);
                    objO6 = sk4Var2.o0();
                    if (zK4) {
                        objO6 = new nt8(inVar5, kk3Var, yb7Var, (byte) 14);
                        sk4Var2.Q0(objO6);
                    } else {
                        objO6 = new nt8(inVar5, kk3Var, yb7Var, (byte) 14);
                        sk4Var2.Q0(objO6);
                    }
                    gz1Var7 = gz1Var10;
                    gz1Var8 = gz1Var6;
                    z11 = z2;
                    m(kk3Var, gz1Var7, gz1Var8, z11, zh4Var12, xh4Var5, (xh4) objO6, sk4Var2, ((i16 >> 3) & 1008) | (i7 & 7168));
                    sk4Var2.x(false);
                }
                z3 = z11;
                inVar2 = inVar5;
                y30Var2 = y30Var8;
                str2 = str5;
                zh4Var3 = zh4Var11;
                ek3Var2 = ek3Var5;
                sk4Var = sk4Var2;
            } else {
                list = list8;
            }
            z5 = true;
            z6 = zI8 | z5;
            objO0 = sk4Var3.o0();
            if (z6) {
                objO0 = new fp8(strA1, inVar3, null, (byte) 26);
                sk4Var3.Q0(objO0);
            } else {
                objO0 = new fp8(strA1, inVar3, null, (byte) 26);
                sk4Var3.Q0(objO0);
            }
            aq2.f(sk4Var3, (ni4) objO0, strA1);
            Boolean boolValueOf2 = Boolean.valueOf(zIsEmpty);
            boolean zJ3 = sk4Var3.j(zIsEmpty) | sk4Var3.i(strA1) | sk4Var3.k(list5);
            if (i20 > 4) {
                str4 = strA1;
                if ((i6 & 6) != 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            } else {
                str4 = strA1;
                if ((i6 & 6) != 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            }
            z8 = zJ3 | z7;
            objO1 = sk4Var3.o0();
            if (z8) {
                in inVar9 = inVar3;
                objO1 = new zk5(zIsEmpty, (Object) str4, (Object) list5, (Object) inVar9, yb7Var2, (xc2) null, (byte) 4);
                inVar4 = inVar9;
                sk4Var3.Q0(objO1);
            } else {
                in inVar10 = inVar3;
                objO1 = new zk5(zIsEmpty, (Object) str4, (Object) list5, (Object) inVar10, yb7Var2, (xc2) null, (byte) 4);
                inVar4 = inVar10;
                sk4Var3.Q0(objO1);
            }
            aq2.g(str4, boolValueOf2, (ni4) objO1, sk4Var3);
            zI = ((i20 <= 4 && sk4Var3.k(inVar4)) || (i6 & 6) == 4) | sk4Var3.i(xxaVar);
            objO2 = sk4Var3.o0();
            if (zI) {
                objO2 = new nt8(inVar4, xxaVar, yb7Var2, (byte) 15);
                sk4Var3.Q0(objO2);
            } else {
                objO2 = new nt8(inVar4, xxaVar, yb7Var2, (byte) 15);
                sk4Var3.Q0(objO2);
            }
            final xh4 xh4Var6 = (xh4) objO2;
            kw4Var = (kw4) sk4Var3.o(z22.l);
            zK = sk4Var3.k(kw4Var) | ((i20 <= 4 && sk4Var3.k(inVar4)) || (i6 & 6) == 4);
            objO3 = sk4Var3.o0();
            if (zK) {
                objO3 = new hic(kw4Var, inVar4, yb7Var2, (byte) 4);
                sk4Var3.Q0(objO3);
            } else {
                objO3 = new hic(kw4Var, inVar4, yb7Var2, (byte) 4);
                sk4Var3.Q0(objO3);
            }
            final zh4 zh4Var13 = (zh4) objO3;
            i7 = i16 >> 9;
            m2i.a(i7 & 112, 1, sk4Var3, xh4Var, false);
            k47 k47VarE3 = xra.e(h47.b, 1.0f);
            long j3 = ((et1) sk4Var3.o(gt1.a)).p;
            inVar5 = inVar4;
            zh4 zh4Var14 = zh4Var4;
            z9 = true;
            i8 = i6;
            final List list11 = list;
            y30 y30Var9 = y30Var4;
            final ek3 ek3Var6 = ek3Var3;
            sk4Var2 = sk4Var3;
            final Map map5 = map;
            kdb.a(k47VarE3, null, j3, 0L, 0.0f, 0.0f, null, x5e.K(-1920227388, new ni4() { // from class: brc
                @Override // defpackage.ni4
                public final Object invoke(Object obj8, Object obj9) {
                    q12 q12Var2 = (q12) obj8;
                    int iIntValue = ((Integer) obj9).intValue();
                    sk4 sk4Var4 = (sk4) q12Var2;
                    if (sk4Var4.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                        final in inVar11 = inVar5;
                        final ek3 ek3Var7 = ek3Var6;
                        final zh4 zh4Var15 = zh4Var5;
                        final List list12 = list7;
                        final Map map6 = map5;
                        final zh4 zh4Var16 = zh4Var13;
                        final List list13 = list11;
                        final gz1 gz1Var11 = gz1Var;
                        final zh4 zh4Var17 = zh4Var6;
                        final xh4 xh4Var7 = xh4Var6;
                        final xh4 xh4Var8 = xh4Var;
                        final xxa xxaVar2 = xxaVar;
                        final yb7 yb7Var4 = yb7Var2;
                        ggi.a(null, null, false, x5e.K(-1552852070, new pi4() { // from class: rqc
                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // defpackage.pi4
                            public final Object a(Object obj10, Object obj11, Object obj12) {
                                Object obj13;
                                boolean z14;
                                p01 p01Var = (p01) obj10;
                                q12 q12Var3 = (q12) obj11;
                                int iIntValue2 = ((Integer) obj12).intValue();
                                p01Var.getClass();
                                if ((iIntValue2 & 6) == 0) {
                                    iIntValue2 |= ((sk4) q12Var3).i(p01Var) ? 4 : 2;
                                }
                                sk4 sk4Var5 = (sk4) q12Var3;
                                boolean zT0 = sk4Var5.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18);
                                u8c u8cVar = u8c.a;
                                if (!zT0) {
                                    sk4Var5.w0();
                                    return u8cVar;
                                }
                                float fC = p01Var.c();
                                float fB = p01Var.b();
                                bk9 bk9Var3 = lk3.a;
                                int iA = wc3.a(fC, 840.0f);
                                Object obj14 = ak3.b;
                                Object obj15 = ak3.a;
                                if (iA < 0 || wc3.a(fB, 600.0f) < 0) {
                                    obj13 = wc3.a(fC, fB) > 0 ? obj14 : ak3.c;
                                } else {
                                    obj13 = obj15;
                                }
                                Object objO20 = sk4Var5.o0();
                                Object obj16 = o12.a;
                                if (objO20 == obj16) {
                                    sk4Var5.Q0(obj13);
                                    objO20 = obj13;
                                }
                                ak3 ak3Var = (ak3) objO20;
                                Object obj17 = inVar11;
                                boolean zK6 = sk4Var5.k(obj17);
                                ek3 ek3Var8 = ek3Var7;
                                boolean zG = zK6 | sk4Var5.g(ek3Var8 == null ? -1 : ek3Var8.ordinal());
                                Object objO21 = sk4Var5.o0();
                                if (zG || objO21 == obj16) {
                                    Object cgVar = new cg(obj17, ak3Var, ek3Var8, null, (byte) 25);
                                    sk4Var5.Q0(cgVar);
                                    objO21 = cgVar;
                                }
                                aq2.f(sk4Var5, (ni4) objO21, u8cVar);
                                zh4 zh4Var18 = zh4Var15;
                                List list14 = list12;
                                Map map7 = map6;
                                zh4 zh4Var19 = zh4Var16;
                                List list15 = list13;
                                gz1 gz1Var12 = gz1Var11;
                                zh4 zh4Var110 = zh4Var17;
                                xh4 xh4Var9 = xh4Var7;
                                xh4 xh4Var10 = xh4Var8;
                                final xxa xxaVar3 = xxaVar2;
                                yb7 yb7Var5 = yb7Var4;
                                if (obj13 == obj15) {
                                    sk4Var5.E0(77413909);
                                    String str8 = ((ik3) yb7Var5.getValue()).a;
                                    p20 p20Var4 = ((ik3) yb7Var5.getValue()).b;
                                    boolean zI9 = sk4Var5.i(xxaVar3);
                                    Object objO22 = sk4Var5.o0();
                                    if (zI9 || objO22 == obj16) {
                                        z14 = false;
                                        final byte objArr = 0 == true ? 1 : 0;
                                        objO22 = new xh4() { // from class: sqc
                                            @Override // defpackage.xh4
                                            public final Object invoke() {
                                                byte b4 = objArr;
                                                u8c u8cVar2 = u8c.a;
                                                xxa xxaVar4 = xxaVar3;
                                                switch (b4) {
                                                    case 0:
                                                        if (xxaVar4 != null) {
                                                            ((w03) xxaVar4).a();
                                                        }
                                                        break;
                                                    case 1:
                                                        if (xxaVar4 != null) {
                                                            ((w03) xxaVar4).a();
                                                        }
                                                        break;
                                                    default:
                                                        if (xxaVar4 != null) {
                                                            ((w03) xxaVar4).a();
                                                        }
                                                        break;
                                                }
                                                return u8cVar2;
                                            }
                                        };
                                        sk4Var5.Q0(objO22);
                                    } else {
                                        z14 = false;
                                    }
                                    frc.d(str8, zh4Var18, list14, p20Var4, map7, zh4Var19, list15, gz1Var12, zh4Var110, xh4Var9, xh4Var10, (xh4) objO22, sk4Var5, 390);
                                    sk4Var5.x(z14);
                                    return u8cVar;
                                }
                                final byte b2 = 1;
                                if (obj13 == obj14) {
                                    sk4Var5.E0(78184693);
                                    String str9 = ((ik3) yb7Var5.getValue()).a;
                                    p20 p20Var5 = ((ik3) yb7Var5.getValue()).b;
                                    boolean zI10 = sk4Var5.i(xxaVar3);
                                    Object objO23 = sk4Var5.o0();
                                    if (zI10 || objO23 == obj16) {
                                        objO23 = new xh4() { // from class: sqc
                                            @Override // defpackage.xh4
                                            public final Object invoke() {
                                                byte b4 = b2;
                                                u8c u8cVar2 = u8c.a;
                                                xxa xxaVar4 = xxaVar3;
                                                switch (b4) {
                                                    case 0:
                                                        if (xxaVar4 != null) {
                                                            ((w03) xxaVar4).a();
                                                        }
                                                        break;
                                                    case 1:
                                                        if (xxaVar4 != null) {
                                                            ((w03) xxaVar4).a();
                                                        }
                                                        break;
                                                    default:
                                                        if (xxaVar4 != null) {
                                                            ((w03) xxaVar4).a();
                                                        }
                                                        break;
                                                }
                                                return u8cVar2;
                                            }
                                        };
                                        sk4Var5.Q0(objO23);
                                    }
                                    frc.c(str9, zh4Var18, list14, p20Var5, map7, zh4Var19, list15, gz1Var12, zh4Var110, xh4Var9, xh4Var10, (xh4) objO23, sk4Var5, 48);
                                    sk4Var5.x(false);
                                    return u8cVar;
                                }
                                sk4Var5.E0(78879031);
                                int i23 = wc3.a(p01Var.c(), 600.0f) >= 0 ? 4 : 2;
                                String str10 = ((ik3) yb7Var5.getValue()).a;
                                p20 p20Var6 = ((ik3) yb7Var5.getValue()).b;
                                boolean zI11 = sk4Var5.i(xxaVar3);
                                Object objO24 = sk4Var5.o0();
                                if (zI11 || objO24 == obj16) {
                                    final byte b3 = 2;
                                    objO24 = new xh4() { // from class: sqc
                                        @Override // defpackage.xh4
                                        public final Object invoke() {
                                            byte b4 = b3;
                                            u8c u8cVar2 = u8c.a;
                                            xxa xxaVar4 = xxaVar3;
                                            switch (b4) {
                                                case 0:
                                                    if (xxaVar4 != null) {
                                                        ((w03) xxaVar4).a();
                                                    }
                                                    break;
                                                case 1:
                                                    if (xxaVar4 != null) {
                                                        ((w03) xxaVar4).a();
                                                    }
                                                    break;
                                                default:
                                                    if (xxaVar4 != null) {
                                                        ((w03) xxaVar4).a();
                                                    }
                                                    break;
                                            }
                                            return u8cVar2;
                                        }
                                    };
                                    sk4Var5.Q0(objO24);
                                }
                                frc.e(i23, str10, zh4Var18, list14, p20Var6, map7, zh4Var19, list15, gz1Var12, zh4Var110, xh4Var9, xh4Var10, (xh4) objO24, sk4Var5, 384);
                                sk4Var5.x(false);
                                return u8cVar;
                            }
                        }, sk4Var4), sk4Var4, 3072, 7);
                    } else {
                        sk4Var4.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2, 12582918, 122);
            kk3Var = (kk3) yb7Var3.getValue();
            if (kk3Var == null) {
                sk4Var2.E0(1336674803);
                sk4Var2.x(false);
                gz1Var7 = gz1Var10;
                gz1Var8 = gz1Var6;
                z11 = z2;
            } else {
                sk4Var2.E0(1336674804);
                zK2 = ((i20 <= 4 && sk4Var2.k(inVar5)) || (i8 & 6) == 4) | sk4Var2.k(kk3Var);
                objO4 = sk4Var2.o0();
                if (zK2) {
                    objO4 = new y5b(inVar5, kk3Var, (byte) 22);
                    sk4Var2.Q0(objO4);
                } else {
                    objO4 = new y5b(inVar5, kk3Var, (byte) 22);
                    sk4Var2.Q0(objO4);
                }
                zh4 zh4Var15 = (zh4) objO4;
                if ((i16 & 458752) == 131072) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zK3 = z10 | sk4Var2.k(kk3Var);
                objO5 = sk4Var2.o0();
                if (zK3) {
                    yb7Var = yb7Var3;
                    objO5 = new nt8(zh4Var, kk3Var, yb7Var, (byte) 16);
                    sk4Var2.Q0(objO5);
                } else {
                    yb7Var = yb7Var3;
                    objO5 = new nt8(zh4Var, kk3Var, yb7Var, (byte) 16);
                    sk4Var2.Q0(objO5);
                }
                xh4 xh4Var7 = (xh4) objO5;
                if (i20 > 4) {
                }
                zK4 = z9 | sk4Var2.k(kk3Var);
                objO6 = sk4Var2.o0();
                if (zK4) {
                    objO6 = new nt8(inVar5, kk3Var, yb7Var, (byte) 14);
                    sk4Var2.Q0(objO6);
                } else {
                    objO6 = new nt8(inVar5, kk3Var, yb7Var, (byte) 14);
                    sk4Var2.Q0(objO6);
                }
                gz1Var7 = gz1Var10;
                gz1Var8 = gz1Var6;
                z11 = z2;
                m(kk3Var, gz1Var7, gz1Var8, z11, zh4Var15, xh4Var7, (xh4) objO6, sk4Var2, ((i16 >> 3) & 1008) | (i7 & 7168));
                sk4Var2.x(false);
            }
            z3 = z11;
            inVar2 = inVar5;
            y30Var2 = y30Var9;
            str2 = str5;
            zh4Var3 = zh4Var14;
            ek3Var2 = ek3Var6;
            sk4Var = sk4Var2;
        } else {
            sk4 sk4Var4 = sk4Var3;
            sk4Var4.w0();
            str2 = str;
            ek3Var2 = ek3Var;
            inVar2 = inVar;
            y30Var2 = y30Var;
            gz1Var7 = gz1Var5;
            z3 = z2;
            gz1Var8 = gz1Var6;
            sk4Var = sk4Var4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: tqc
                @Override // defpackage.ni4
                public final Object invoke(Object obj8, Object obj9) {
                    ((Integer) obj9).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    frc.q(xscVar, gz1Var, gz1Var7, gz1Var8, xh4Var, zh4Var, z3, str2, ek3Var2, inVar2, y30Var2, zh4Var3, (q12) obj8, iP0, iP1, i3);
                    return u8c.a;
                }
            };
        }
    }
}
