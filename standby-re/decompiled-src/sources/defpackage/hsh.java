package defpackage;

import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hsh {
    public static final gz1 a = new gz1(501539327, false, new l02(6));

    static {
        new gz1(-1138564008, false, new k02((byte) 21));
    }

    public static final void a(final ie ieVar, final hd hdVar, final int i, final zu9 zu9Var, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, final boolean z, final int i2, final k47 k47Var, final xh4 xh4Var4, final xh4 xh4Var5, final boolean z2, q12 q12Var, final int i3, final int i4) {
        int i5;
        int i6;
        xh4 xh4Var6;
        int i7;
        ieVar.getClass();
        zu9Var.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        xh4Var3.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-295462490);
        if ((i3 & 6) == 0) {
            i5 = (sk4Var.i(ieVar) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= sk4Var.i(hdVar) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 = i;
            i5 |= sk4Var.g(i6) ? 256 : 128;
        } else {
            i6 = i;
        }
        if ((i3 & 3072) == 0) {
            i5 |= sk4Var.g(zu9Var.ordinal()) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            xh4Var6 = xh4Var;
            i5 |= sk4Var.k(xh4Var6) ? 16384 : 8192;
        } else {
            xh4Var6 = xh4Var;
        }
        if ((i3 & 196608) == 0) {
            i5 |= sk4Var.k(xh4Var2) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i5 |= sk4Var.k(xh4Var3) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i5 |= sk4Var.j(z) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i5 |= sk4Var.g(i2) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i5 |= sk4Var.i(k47Var) ? 536870912 : 268435456;
        }
        if ((i4 & 6) == 0) {
            i7 = i4 | (sk4Var.k(xh4Var4) ? 4 : 2);
        } else {
            i7 = i4;
        }
        if ((i4 & 48) == 0) {
            i7 |= sk4Var.k(xh4Var5) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i7 |= sk4Var.j(z2) ? 256 : 128;
        }
        if (sk4Var.t0(i5 & 1, ((i5 & 306783379) == 306783378 && (i7 & 147) == 146) ? false : true)) {
            boolean zA = bi9.a(sk4Var);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) objO1;
            boolean z3 = (i5 & 7168) == 2048;
            Object objO2 = sk4Var.o0();
            boolean z4 = z3;
            xc2 xc2Var = null;
            if (z4 || objO2 == wq1Var) {
                objO2 = new z((Object) zu9Var, (Object) yb7Var, xc2Var, (byte) 3);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, zu9Var);
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new fd(yb7Var2, xc2Var, (byte) 0);
                sk4Var.Q0(objO3);
            }
            aq2.f(sk4Var, (ni4) objO3, u8c.a);
            boolean z5 = ((Boolean) yb7Var2.getValue()).booleanValue() || ((Boolean) yb7Var.getValue()).booleanValue() || zu9Var == zu9.c || zu9Var == zu9.d;
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new bl5();
                sk4Var.Q0(objO4);
            }
            bl5 bl5Var = (bl5) objO4;
            Boolean boolValueOf = Boolean.valueOf(z5);
            boolean zJ = sk4Var.j(z5) | sk4Var.i(bl5Var);
            Object objO5 = sk4Var.o0();
            if (zJ || objO5 == wq1Var) {
                objO5 = new zk5(z5, bl5Var, null);
                sk4Var.Q0(objO5);
            }
            aq2.g(3200L, boolValueOf, (ni4) objO5, sk4Var);
            boolean zI = sk4Var.i(bl5Var);
            Object objO6 = sk4Var.o0();
            if (zI || objO6 == wq1Var) {
                objO6 = new s5(bl5Var, yb7Var2, (byte) 5);
                sk4Var.Q0(objO6);
            }
            qq.f(bi9.a.a(Boolean.valueOf(zA)), x5e.K(-1714282906, new dd(bl5Var, z5, k47Var, ieVar, hdVar, i6, xh4Var6, xh4Var2, xh4Var3, z, i2, xh4Var4, xh4Var5, (xh4) objO6, z2), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: ed
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i3 | 1);
                    int iP1 = lv2.p0(i4);
                    hsh.a(ieVar, hdVar, i, zu9Var, xh4Var, xh4Var2, xh4Var3, z, i2, k47Var, xh4Var4, xh4Var5, z2, (q12) obj, iP0, iP1);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(int i, q12 q12Var, k47 k47Var, String str) {
        int i2;
        sk4 sk4Var;
        String str2;
        String strN;
        int i3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1982831022);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                strN = jsh.n(null, null, sk4Var2, 0, 3);
                i3 = i2 & (-113);
            } else {
                sk4Var2.w0();
                i3 = i2 & (-113);
                strN = str;
            }
            sk4Var2.y();
            xpb xpbVarB = xpb.b(((g7c) sk4Var2.o(i7c.a)).i, 0L, 0L, null, null, null, null, 0L, null, new hla(0L, 1.0f, 3), null, 0, 0L, null, null, 16769023);
            sk4Var = sk4Var2;
            str2 = strN;
            apb.b(str2, k47Var, ((et1) sk4Var2.o(gt1.a)).o, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 1, 0, null, xpbVarB, sk4Var, (i3 << 3) & 112, 24576, 113656);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            str2 = str;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ps2(k47Var, str2, i, (byte) 0);
        }
    }

    public static final Object c(ml4 ml4Var, ol4 ol4Var) {
        ml4Var.getClass();
        if (ml4Var.l(ol4Var)) {
            return ml4Var.k(ol4Var);
        }
        return null;
    }

    public static final Object d(ml4 ml4Var, ol4 ol4Var, int i) {
        ml4Var.getClass();
        ml4Var.o(ol4Var);
        yx3 yx3Var = ml4Var.a;
        nl4 nl4Var = ol4Var.d;
        yx3Var.getClass();
        kua kuaVar = yx3Var.a;
        if (!nl4Var.c) {
            fw7.y("getRepeatedField() can only be called on repeated fields.");
            return null;
        }
        Object obj = kuaVar.get(nl4Var);
        if (i < (obj == null ? 0 : ((List) obj).size())) {
            ml4Var.o(ol4Var);
            if (nl4Var.c) {
                Object obj2 = kuaVar.get(nl4Var);
                if (obj2 != null) {
                    return ol4Var.a(((List) obj2).get(i));
                }
                throw new IndexOutOfBoundsException();
            }
            fw7.y("getRepeatedField() can only be called on repeated fields.");
        }
        return null;
    }

    public static final int e(Layout layout, int i, boolean z) {
        if (i <= 0) {
            return 0;
        }
        if (i >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart != i) {
            return (lineEnd != i || z) ? lineForOffset : lineForOffset + 1;
        }
        return z ? lineForOffset - 1 : lineForOffset;
    }

    public static final int[] f(dpb dpbVar, Layout layout, os1 os1Var, RectF rectF, int i, n3 n3Var) {
        r9a tt4Var;
        if (i == 1) {
            tt4Var = new egf((Object) dpbVar.f.getText(), (Object) dpbVar.l(), (byte) 21);
        } else {
            CharSequence text = dpbVar.f.getText();
            tt4Var = Build.VERSION.SDK_INT >= 29 ? new tt4(text, dpbVar.a) : new ut4(text);
        }
        r9a r9aVar = tt4Var;
        int lineForVertical = layout.getLineForVertical((int) rectF.top);
        if (rectF.top > dpbVar.e(lineForVertical) && (lineForVertical = lineForVertical + 1) >= dpbVar.g) {
            return null;
        }
        int i2 = lineForVertical;
        int lineForVertical2 = layout.getLineForVertical((int) rectF.bottom);
        if (lineForVertical2 == 0 && rectF.bottom < dpbVar.i(0)) {
            return null;
        }
        int iG = g(dpbVar, layout, os1Var, i2, rectF, r9aVar, n3Var, true);
        while (true) {
            int i3 = i2;
            if (iG != -1) {
                int iG2 = g(dpbVar, layout, os1Var, lineForVertical2, rectF, r9aVar, n3Var, false);
                while (iG2 == -1) {
                    if (i3 >= lineForVertical2) {
                        return null;
                    }
                    int i4 = lineForVertical2 - 1;
                    iG2 = g(dpbVar, layout, os1Var, i4, rectF, r9aVar, n3Var, false);
                    lineForVertical2 = i4;
                }
                return new int[]{r9aVar.f(iG + 1), r9aVar.g(iG2 - 1)};
            }
            if (i3 >= lineForVertical2) {
                return null;
            }
            i2 = i3 + 1;
            iG = g(dpbVar, layout, os1Var, i2, rectF, r9aVar, n3Var, true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:158:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:184:0x018f A[EDGE_INSN: B:184:0x018f->B:75:0x018f BREAK  A[LOOP:4: B:64:0x0167->B:189:0x0167], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x018b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x018b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0189 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x0189 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0076 A[PHI: r10
  0x0076: PHI (r10v20 boolean) = (r10v2 boolean), (r10v25 boolean) binds: [B:14:0x0051, B:18:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0086  */
    /* JADX WARN: Code duplicated, block: B:66:0x016e  */
    /* JADX WARN: Code duplicated, block: B:68:0x017c  */
    /* JADX WARN: Code duplicated, block: B:71:0x0183  */
    /* JADX WARN: Code duplicated, block: B:76:0x0191  */
    /* JADX WARN: Code duplicated, block: B:77:0x0194  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a2  */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0163, code lost:
    
        r0 = r14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int g(defpackage.dpb r20, android.text.Layout r21, defpackage.os1 r22, int r23, android.graphics.RectF r24, defpackage.r9a r25, defpackage.n3 r26, boolean r27) {
        /*
            Method dump skipped, instruction units count: 726
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hsh.g(dpb, android.text.Layout, os1, int, android.graphics.RectF, r9a, n3, boolean):int");
    }

    public static String h(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String string;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(str2), (Throwable) e);
                    StringBuilder sbV = k36.v("<", str2, " threw ");
                    sbV.append(e.getClass().getName());
                    sbV.append(">");
                    string = sbV.toString();
                }
            }
            objArr[i2] = string;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length << 4));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }
}
