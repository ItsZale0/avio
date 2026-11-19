package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.text.format.DateFormat;
import java.lang.reflect.Array;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gzh {
    public static final gv3 a = new gv3(Boolean.TRUE);

    public static final void a(q40 q40Var, xh4 xh4Var, zh4 zh4Var, zh4 zh4Var2, q12 q12Var, int i) {
        xh4Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-543390215);
        int i2 = 2;
        int i3 = i | (sk4Var.g(q40Var == null ? -1 : q40Var.ordinal()) ? 4 : 2) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            xsc xscVar = new xsc(i2, aq2.b0(q40Var));
            int i4 = i3 << 6;
            frc.q(xscVar, eqh.a, null, null, xh4Var, zh4Var, false, null, null, null, null, zh4Var2, sk4Var, 48 | (57344 & i4) | (i4 & 458752), 3078, 7116);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((Enum) q40Var, xh4Var, (Object) zh4Var, (ui4) zh4Var2, i, (byte) 18);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [sk4] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15, types: [int] */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r31v2, types: [q12] */
    /* JADX WARN: Type inference failed for: r3v25, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r43v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11, types: [int] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r9v33, types: [sk4] */
    /* JADX WARN: Type inference failed for: r9v40 */
    /* JADX WARN: Type inference failed for: r9v41 */
    /* JADX WARN: Type inference failed for: r9v6, types: [sk4] */
    public static final void b(final String str, yk5 yk5Var, k47 k47Var, float f, xh4 xh4Var, py pyVar, q12 q12Var, final int i, final int i2) {
        float f2;
        int i3;
        xh4 xh4Var2;
        int i4;
        py pyVar2;
        int i5;
        yk5 yk5Var2;
        final float f3;
        final xh4 xh4Var3;
        final py pyVar3;
        final k47 k47Var2;
        ?? r9;
        int i6;
        int i7;
        float f4;
        int i8;
        py pyVar4;
        wq1 wq1Var;
        Object objO;
        boolean z;
        int i9;
        Object obj;
        ?? r3;
        py pyVar5;
        Object obj2;
        final xpb xpbVar;
        py pyVar6;
        xh4 xh4Var4;
        yk5Var.getClass();
        de4 de4Var = yk5Var.b;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2016491875);
        int i10 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(yk5Var) ? 32 : 16);
        int i11 = i10 | 384;
        int i12 = i2 & 8;
        if (i12 != 0) {
            i3 = i10 | 3456;
            f2 = f;
        } else {
            f2 = f;
            i3 = i11 | (sk4Var.f(f2) ? 2048 : 1024);
        }
        int i13 = i2 & 16;
        if (i13 != 0) {
            i4 = i3 | 24576;
            xh4Var2 = xh4Var;
        } else {
            xh4Var2 = xh4Var;
            i4 = i3 | (sk4Var.k(xh4Var2) ? 16384 : 8192);
        }
        int i14 = i2 & 32;
        if (i14 != 0) {
            i5 = i4 | 196608;
            pyVar2 = pyVar;
        } else {
            pyVar2 = pyVar;
            i5 = i4 | (sk4Var.i(pyVar2) ? 131072 : 65536);
        }
        if (sk4Var.t0(i5 & 1, (74899 & i5) != 74898)) {
            if (i12 != 0) {
                f2 = 1.0f;
            }
            wq1 wq1Var2 = o12.a;
            if (i13 != 0) {
                Object objO0 = sk4Var.o0();
                Object obj3 = objO0;
                if (objO0 == wq1Var2) {
                    c49 c49Var = new c49((byte) 13);
                    sk4Var.Q0(c49Var);
                    obj3 = c49Var;
                }
                xh4Var2 = (xh4) obj3;
            }
            xh4 xh4Var5 = xh4Var2;
            py pyVar7 = i14 != 0 ? null : pyVar2;
            jl3 jl3Var = z22.h;
            float fQ0 = ((a23) sk4Var.o(jl3Var)).q0(1.5f) * f2;
            int i15 = i5 & 112;
            boolean zF = (i15 == 32) | ((i5 & 7168) == 2048) | sk4Var.f(fQ0);
            Object objO1 = sk4Var.o0();
            if (zF || objO1 == wq1Var2) {
                int i16 = i5;
                long j = yk5Var.d;
                zc4 zc4Var = yk5Var.a;
                long j2 = yk5Var.c;
                sa5.n(j2);
                long jG = eg5.g(f2, j2, j2 & 1095216660480L);
                vmb vmbVar = vmb.OUTLINED;
                i6 = i15;
                i7 = 32;
                f4 = f2;
                i8 = i16;
                pyVar4 = pyVar7;
                wq1Var = wq1Var2;
                xpb xpbVar2 = new xpb(j, jG, de4Var, null, zc4Var, 0L, null, 0L, vmbVar.a(1.0f), vmbVar.b(fQ0), 0, 0L, null, null, 16752600);
                sk4Var.Q0(xpbVar2);
                objO1 = xpbVar2;
            } else {
                f4 = f2;
                i8 = i5;
                wq1Var = wq1Var2;
                i6 = i15;
                pyVar4 = pyVar7;
                i7 = 32;
            }
            xpb xpbVar3 = (xpb) objO1;
            yc4 yc4Var = (yc4) sk4Var.o(z22.k);
            boolean zI = sk4Var.i(yc4Var) | (i6 == i7);
            Object objO2 = sk4Var.o0();
            wq1 wq1Var3 = wq1Var;
            if (zI || objO2 == wq1Var3) {
                yk5Var2 = yk5Var;
                objO = t21.O(yc4Var, yk5Var2.a, de4Var);
                sk4Var.Q0(objO);
            } else {
                objO = objO2;
                yk5Var2 = yk5Var;
            }
            n6b n6bVar = (n6b) objO;
            a23 a23Var = (a23) sk4Var.o(jl3Var);
            boolean z2 = true;
            String strA1 = u9b.a1(1, str);
            boolean zI2 = sk4Var.i((Typeface) n6bVar.getValue()) | sk4Var.i(strA1) | sk4Var.h(xpbVar3.a.b) | sk4Var.i(a23Var);
            Object objO3 = sk4Var.o0();
            if (zI2 || objO3 == wq1Var3) {
                if (strA1.length() == 0) {
                    z = false;
                    i9 = 0;
                } else {
                    Rect rect = new Rect();
                    Paint paint = new Paint();
                    paint.setTypeface((Typeface) n6bVar.getValue());
                    paint.setTextSize(a23Var.J0(xpbVar3.a.b));
                    z = false;
                    paint.getTextBounds(strA1, 0, 1, rect);
                    i9 = rect.left;
                }
                Integer numValueOf = Integer.valueOf(i9);
                sk4Var.Q0(numValueOf);
                r3 = z;
                obj = numValueOf;
            } else {
                r3 = 0;
                obj = objO3;
            }
            int iIntValue = ((Number) obj).intValue();
            boolean zG = sk4Var.g(iIntValue);
            Object objO4 = sk4Var.o0();
            Object obj4 = objO4;
            if (zG || objO4 == wq1Var3) {
                op opVar = new op(iIntValue, (byte) 8);
                sk4Var.Q0(opVar);
                obj4 = opVar;
            }
            h47 h47Var = h47.b;
            k47 k47VarG = p2i.g(h47Var, (zh4) obj4);
            boolean zI3 = sk4Var.i(xpbVar3);
            Object objO5 = sk4Var.o0();
            Object obj5 = objO5;
            if (zI3 || objO5 == wq1Var3) {
                pc pcVar = new pc(xpbVar3, (byte) 20);
                sk4Var.Q0(pcVar);
                obj5 = pcVar;
            }
            k47 k47VarG2 = c87.G(k47VarG, (pi4) obj5);
            int i17 = i8 & 458752;
            int i18 = 131072;
            ?? r11 = i17 == 131072 ? 1 : r3;
            Object objO6 = sk4Var.o0();
            if (r11 != 0 || objO6 == wq1Var3) {
                pyVar5 = pyVar4;
                op6 op6Var = new op6(pyVar5, (byte) 10);
                sk4Var.Q0(op6Var);
                obj2 = op6Var;
            } else {
                pyVar5 = pyVar4;
                obj2 = objO6;
            }
            k47 k47VarF = qq.F(k47VarG2, (zh4) obj2);
            my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var, r3);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarF);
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
            sk4Var.E0(-1670265221);
            ?? r8 = r3;
            ?? r12 = r8;
            ?? r0 = sk4Var;
            for (?? r10 = r8; r10 < str.length(); r10++) {
                final char cCharAt = str.charAt(r10);
                int i19 = r12 + 1;
                String strValueOf = String.valueOf(cCharAt);
                ?? r15 = ((((i17 == i18 ? z2 : r3) | (r0.g(r12) ? 1 : 0)) | (r0.i(xpbVar3) ? 1 : 0)) == true ? 1 : 0) | (r0.d(cCharAt) ? 1 : 0) | ((i8 & 57344) == 16384 ? 1 : r3);
                Object objO7 = r0.o0();
                if (r15 != 0 || objO7 == wq1Var3) {
                    xpbVar = xpbVar3;
                    final py pyVar8 = pyVar5;
                    final xh4 xh4Var6 = xh4Var5;
                    final int i20 = r12 == true ? 1 : 0;
                    objO7 = new zh4() { // from class: cv9
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj6) {
                            it9 it9Var = (it9) obj6;
                            it9Var.getClass();
                            n6b n6bVar2 = pyVar8;
                            float fFloatValue = n6bVar2 != null ? ((Number) n6bVar2.getValue()).floatValue() : 1.0f;
                            float f5 = i20;
                            long j3 = usb.a;
                            long jX = sa5.X(0.0f, 8589934592L);
                            float fPow = 1.0f - ((float) Math.pow(1.0f - aq2.w(fFloatValue, 0.0f, 1.0f), 5.0d));
                            sa5.o(j3, jX);
                            it9Var.C(it9Var.J0(xpbVar.a.b) * bqb.c(sa5.X(aq2.X(bqb.c(j3), bqb.c(jX), fPow), 1095216660480L & j3)) * f5);
                            if (cCharAt == ':') {
                                it9Var.c(((Number) xh4Var6.invoke()).floatValue());
                            }
                            return u8c.a;
                        }
                    };
                    pyVar6 = pyVar8;
                    xh4Var4 = xh4Var6;
                    r0.Q0(objO7);
                } else {
                    xpbVar = xpbVar3;
                    pyVar6 = pyVar5;
                    xh4Var4 = xh4Var5;
                }
                xpb xpbVar4 = xpbVar;
                ?? r31 = r0;
                apb.b(strValueOf, qq.F(h47Var, (zh4) objO7), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar4, r31, 0, 0, 131068);
                i17 = i17;
                r0 = r31;
                xh4Var5 = xh4Var4;
                xpbVar3 = xpbVar4;
                r12 = i19;
                pyVar5 = pyVar6;
                i18 = 131072;
                z2 = true;
            }
            ?? r13 = r0;
            xh4Var3 = xh4Var5;
            r13.x(r3);
            r13.x(true);
            k47Var2 = h47Var;
            f3 = f4;
            pyVar3 = pyVar5;
            r9 = r13;
        } else {
            sk4 sk4Var2 = sk4Var;
            yk5Var2 = yk5Var;
            sk4Var2.w0();
            f3 = f2;
            xh4Var3 = xh4Var2;
            pyVar3 = pyVar2;
            k47Var2 = k47Var;
            r9 = sk4Var2;
        }
        fg9 fg9VarF = r9.F();
        if (fg9VarF != null) {
            final yk5 yk5Var3 = yk5Var2;
            fg9VarF.d = new ni4(str, yk5Var3, k47Var2, f3, xh4Var3, pyVar3, i, i2) { // from class: dv9
                public final /* synthetic */ byte H;
                public final /* synthetic */ String a;
                public final /* synthetic */ yk5 b;
                public final /* synthetic */ k47 c;
                public final /* synthetic */ float d;
                public final /* synthetic */ xh4 e;
                public final /* synthetic */ py f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.H = i2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj6, Object obj7) {
                    ((Integer) obj7).getClass();
                    int iP0 = lv2.p0(1);
                    gzh.b(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj6, iP0, this.H);
                    return u8c.a;
                }
            };
        }
    }

    public static final boolean c(Map map, Map.Entry entry) {
        map.getClass();
        Object obj = map.get(entry.getKey());
        if (obj != null) {
            return obj.equals(entry.getValue());
        }
        return entry.getValue() == null && map.containsKey(entry.getKey());
    }

    public static final Date d(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        boolean zBooleanValue = ((Boolean) sk4Var.o(s48.a)).booleanValue();
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = eg5.i(System.currentTimeMillis(), sk4Var);
        }
        u58 u58Var = (u58) objO0;
        if (zBooleanValue) {
            sk4Var.E0(-1223877019);
            sk4Var.x(false);
        } else {
            sk4Var.E0(-1224081712);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new fp8((Object) u58Var, (xc2) null, (byte) 8);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, u8c.a);
            sk4Var.x(false);
        }
        return new Date(u58Var.h());
    }

    public static final String e(Date date, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        Context context = (Context) sk4Var.o(rq.b);
        Locale locale = ((Configuration) sk4Var.o(rq.a)).getLocales().get(0);
        boolean zI = sk4Var.i(context) | sk4Var.i(locale);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new SimpleDateFormat(DateFormat.is24HourFormat(context) ? "HH:mm" : "h:mm", locale);
            sk4Var.Q0(objO0);
        }
        SimpleDateFormat simpleDateFormat = (SimpleDateFormat) objO0;
        if (((Boolean) sk4Var.o(s48.a)).booleanValue()) {
            return "6:30";
        }
        String str = simpleDateFormat.format(date);
        str.getClass();
        return str;
    }

    public static Object[] f(int i, Object[] objArr) {
        if (objArr.length < i) {
            return (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }

    public static final boolean g(s4c s4cVar) {
        return s4cVar != s4c.c;
    }

    public static byte[] h(String str) {
        if ((str.length() & 1) != 0) {
            fw7.y("Expected a string of even length");
            return null;
        }
        int length = str.length() >> 1;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i << 1;
            int iDigit = Character.digit(str.charAt(i2), 16);
            int iDigit2 = Character.digit(str.charAt(i2 + 1), 16);
            if (iDigit == -1 || iDigit2 == -1) {
                fw7.y("input is not hexadecimal");
                return null;
            }
            bArr[i] = (byte) ((iDigit << 4) + iDigit2);
        }
        return bArr;
    }
}
