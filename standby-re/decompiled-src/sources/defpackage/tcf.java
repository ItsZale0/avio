package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.text.TextPaint;
import br.com.zetabit.ios_standby.R;
import java.io.ObjectInputStream;
import java.io.ObjectStreamClass;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tcf {
    public static final gz1 a = new gz1(1927247495, false, new mz1(8));
    public static final gz1 b = new gz1(1813530675, false, new oz1(3));
    public static final bbe c = new bbe((byte) 27);

    public static final void a(final q40 q40Var, k47 k47Var, mt8 mt8Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        mt8 mt8Var2;
        mt8 mt8Var3;
        k47 k47Var3;
        String[] stringArray;
        q40Var.getClass();
        int i2 = q40Var.L;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1172742669);
        int i3 = i | (sk4Var2.g(q40Var.ordinal()) ? 4 : 2) | 176;
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var2.y0();
            int i4 = i & 1;
            wq1 wq1Var = o12.a;
            if (i4 == 0 || sk4Var2.R()) {
                Object obj = null;
                if (jwe.W(sk4Var2)) {
                    sk4Var2.E0(-1947768282);
                } else {
                    sk4Var2.E0(-1947742149);
                    n5a n5aVarA = ly5.a(sk4Var2);
                    boolean zI = sk4Var2.i(null) | sk4Var2.i(n5aVarA);
                    Object objO0 = sk4Var2.o0();
                    if (zI || objO0 == wq1Var) {
                        Object objB = n5aVarA.b(uj9.a.b(mt8.class), null, null);
                        sk4Var2.Q0(objB);
                        obj = objB;
                    } else {
                        obj = objO0;
                    }
                }
                sk4Var2.x(false);
                mt8Var3 = (mt8) obj;
                k47Var3 = h47.b;
            } else {
                sk4Var2.w0();
                k47Var3 = k47Var;
                mt8Var3 = mt8Var;
            }
            sk4Var2.y();
            final Context context = (Context) sk4Var2.o(rq.b);
            final String str = ((o40) sk4Var2.o(p40.a)).d0;
            final int iIntValue = ((Number) sk4Var2.o(awb.a)).intValue();
            final boolean zBooleanValue = ((Boolean) sk4Var2.o(it8.a)).booleanValue();
            final boolean zBooleanValue2 = ((Boolean) sk4Var2.o(xi6.a)).booleanValue();
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = aq2.H(sk4Var2);
                sk4Var2.Q0(objO1);
            }
            final he2 he2Var = (he2) objO1;
            final String str2 = q40Var.I;
            if (i2 != 0) {
                sk4Var2.E0(-1724255943);
                stringArray = ((Resources) sk4Var2.o(rq.c)).getStringArray(i2);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-1724254561);
                sk4Var2.x(false);
                stringArray = new String[0];
            }
            k47 k47VarD = d6e.D(k47Var3, d6e.A(sk4Var2), true);
            final String[] strArr = stringArray;
            qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
            final mt8 mt8Var4 = mt8Var3;
            gz1 gz1VarK = x5e.K(1351535930, new pi4() { // from class: jz4
                @Override // defpackage.pi4
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    h47 h47Var;
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue2 = ((Integer) obj4).intValue();
                    ((st1) obj2).getClass();
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                        q40 q40Var2 = q40Var;
                        if (q40Var2.K != 0) {
                            sk4Var3.E0(-1711444454);
                            apb.b(qk5.h0(q40Var2.K, sk4Var3), null, ((et1) sk4Var3.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).k, sk4Var3, 0, 0, 131066);
                            sk4Var3 = sk4Var3;
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(-1711236568);
                            sk4Var3.x(false);
                        }
                        String[] strArr2 = strArr;
                        int length = strArr2.length;
                        h47 h47Var2 = h47.b;
                        if (length == 0) {
                            sk4Var3.E0(-1710871512);
                            sk4Var3.x(false);
                            h47Var = h47Var2;
                        } else {
                            sk4Var3.E0(-1711193447);
                            int length2 = strArr2.length;
                            int i5 = 0;
                            while (i5 < length2) {
                                sk4 sk4Var4 = sk4Var3;
                                apb.b(wn7.y("• ", strArr2[i5]), t21.K(h47Var2, 4.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).l, sk4Var4, 48, 0, 131064);
                                sk4Var3 = sk4Var4;
                                i5++;
                                h47Var2 = h47Var2;
                            }
                            h47Var = h47Var2;
                            sk4Var3.x(false);
                        }
                        String str3 = str2;
                        if (str3 != null) {
                            sk4Var3.E0(-1710824764);
                            loh.c(xra.g(h47Var, 1.0f), null, Integer.valueOf(R.string.help_support_youtube_title), null, x5e.K(381109701, new sc(str3, (byte) 6), sk4Var3), sk4Var3, 24582, 10);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(-1710421144);
                            sk4Var3.x(false);
                        }
                        jl3 jl3Var = gt1.a;
                        ywh.a(0.0f, 6, 2, ((et1) sk4Var3.o(jl3Var)).D, sk4Var3, t21.I(h47Var, 0.0f, 4.0f, 1));
                        sk4 sk4Var5 = sk4Var3;
                        apb.b(qk5.h0(R.string.help_support_feedback_message, sk4Var3), null, ((et1) sk4Var3.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).l, sk4Var5, 0, 0, 131066);
                        rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var5, 0);
                        int iHashCode = Long.hashCode(sk4Var5.T);
                        m98 m98VarQ = sk4Var5.q();
                        k47 k47VarA0 = jwe.a0(sk4Var5, h47Var);
                        i12.k.getClass();
                        sk4Var5.I0();
                        boolean z = sk4Var5.S;
                        u36 u36Var = a46.u0;
                        if (z) {
                            sk4Var5.p(u36Var);
                        } else {
                            sk4Var5.T0();
                        }
                        ta taVar = az4.f;
                        sa5.a0(sk4Var5, taVar, rt1VarA);
                        ta taVar2 = az4.e;
                        sa5.a0(sk4Var5, taVar2, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar3 = az4.H;
                        sa5.a0(sk4Var5, taVar3, numValueOf);
                        sa5.Z(sk4Var5);
                        ta taVar4 = az4.d;
                        sa5.a0(sk4Var5, taVar4, k47VarA0);
                        k47 k47VarG = xra.g(h47Var, 1.0f);
                        qd0 qd0Var2 = new qd0(8.0f, true, new js((byte) 2));
                        nv0 nv0Var = wq1.M;
                        my9 my9VarA = ky9.a(qd0Var2, nv0Var, sk4Var5, 54);
                        int iHashCode2 = Long.hashCode(sk4Var5.T);
                        m98 m98VarQ2 = sk4Var5.q();
                        k47 k47VarA1 = jwe.a0(sk4Var5, k47VarG);
                        sk4Var5.I0();
                        if (sk4Var5.S) {
                            sk4Var5.p(u36Var);
                        } else {
                            sk4Var5.T0();
                        }
                        sa5.a0(sk4Var5, taVar, my9VarA);
                        sa5.a0(sk4Var5, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var5, taVar3, sk4Var5);
                        sa5.a0(sk4Var5, taVar4, k47VarA1);
                        Context context2 = context;
                        boolean zK = sk4Var5.k(context2);
                        Object objO2 = sk4Var5.o0();
                        wq1 wq1Var2 = o12.a;
                        if (zK || objO2 == wq1Var2) {
                            objO2 = new hv1(context2, (byte) 11);
                            sk4Var5.Q0(objO2);
                        }
                        uy9 uy9Var = uy9.a;
                        yq4.j((xh4) objO2, uy9Var.c(h47Var, 1.0f, true), false, null, null, null, null, rkf.a, sk4Var5, 805306368, 508);
                        he2 he2Var2 = he2Var;
                        boolean zK2 = sk4Var5.k(he2Var2);
                        mt8 mt8Var5 = mt8Var4;
                        boolean zK3 = zK2 | sk4Var5.k(mt8Var5) | sk4Var5.g(q40Var2.ordinal()) | sk4Var5.k(context2);
                        int i6 = iIntValue;
                        boolean zG = zK3 | sk4Var5.g(i6);
                        boolean z2 = zBooleanValue;
                        boolean zJ = zG | sk4Var5.j(z2);
                        String str4 = str;
                        boolean zI2 = zJ | sk4Var5.i(str4);
                        boolean z3 = zBooleanValue2;
                        boolean zJ2 = zI2 | sk4Var5.j(z3);
                        Object objO3 = sk4Var5.o0();
                        if (zJ2 || objO3 == wq1Var2) {
                            objO3 = new kz4(he2Var2, mt8Var5, q40Var2, context2, i6, z2, str4, z3);
                            sk4Var5.Q0(objO3);
                        }
                        yq4.c((xh4) objO3, uy9Var.c(h47Var, 1.0f, true), false, null, null, null, null, null, rkf.b, sk4Var5, 805306368, 508);
                        sk4Var5.x(true);
                        k47 k47VarG2 = xra.g(h47Var, 1.0f);
                        my9 my9VarA2 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), nv0Var, sk4Var5, 54);
                        int iHashCode3 = Long.hashCode(sk4Var5.T);
                        m98 m98VarQ3 = sk4Var5.q();
                        k47 k47VarA2 = jwe.a0(sk4Var5, k47VarG2);
                        sk4Var5.I0();
                        if (sk4Var5.S) {
                            sk4Var5.p(u36Var);
                        } else {
                            sk4Var5.T0();
                        }
                        sa5.a0(sk4Var5, taVar, my9VarA2);
                        sa5.a0(sk4Var5, taVar2, m98VarQ3);
                        k36.A(iHashCode3, sk4Var5, taVar3, sk4Var5);
                        sa5.a0(sk4Var5, taVar4, k47VarA2);
                        boolean zK4 = sk4Var5.k(context2);
                        Object objO4 = sk4Var5.o0();
                        if (zK4 || objO4 == wq1Var2) {
                            objO4 = new hv1(context2, (byte) 12);
                            sk4Var5.Q0(objO4);
                        }
                        yq4.j((xh4) objO4, uy9Var.c(h47Var, 1.0f, true), false, null, null, null, null, rkf.c, sk4Var5, 805306368, 508);
                        boolean zK5 = sk4Var5.k(context2);
                        Object objO5 = sk4Var5.o0();
                        if (zK5 || objO5 == wq1Var2) {
                            objO5 = new hv1(context2, (byte) 13);
                            sk4Var5.Q0(objO5);
                        }
                        yq4.j((xh4) objO5, uy9Var.c(h47Var, 1.0f, true), false, null, null, null, null, rkf.d, sk4Var5, 805306368, 508);
                        sk4Var5.x(true);
                        sk4Var5.x(true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2);
            sk4Var = sk4Var2;
            loh.a(k47VarD, null, qd0Var, null, gz1VarK, sk4Var, 24960, 10);
            mt8Var2 = mt8Var4;
            k47Var2 = k47Var3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
            mt8Var2 = mt8Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 22, i, (Object) q40Var, (Object) k47Var2, (Object) mt8Var2);
        }
    }

    public static final void b(uwa uwaVar, ixa ixaVar, gxa gxaVar, k47 k47Var, q12 q12Var, int i) {
        String strI0;
        boolean z;
        String strL;
        uwaVar.getClass();
        fxa fxaVar = uwaVar.c;
        int i2 = fxaVar.c;
        int i3 = fxaVar.b;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1665564853);
        int i4 = i | (sk4Var.i(uwaVar) ? 4 : 2) | (sk4Var.i(ixaVar) ? 32 : 16) | (sk4Var.i(gxaVar) ? 256 : 128);
        if (sk4Var.t0(i4 & 1, (i4 & 1171) != 1170)) {
            long j = fxaVar.a;
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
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
            int i5 = i4 & 112;
            odf.e(odf.j(uwaVar, sk4Var), ixaVar, gxaVar, null, sk4Var, i4 & 1008, 8);
            sk4Var = sk4Var;
            k47 k47VarG = xra.g(new r46(1.0f, true), 1.0f);
            rt1 rt1VarA2 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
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
            apb.b(String.valueOf(j), null, ixaVar.b, null, gxaVar.c, null, de4.K, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var, 1572864, 24576, 245674);
            apb.b(((Resources) sk4Var.o(rq.c)).getQuantityString(R.plurals.sober_days_word, (int) j), null, ixaVar.a(0.6f), null, gxaVar.d, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var, 0, 24576, 245738);
            if (ixaVar.a < 0.5f) {
                sk4Var.E0(-1755286251);
                strI0 = qk5.i0(R.string.sober_compact_hms, new Object[]{Integer.valueOf(i3), Integer.valueOf(i2), Integer.valueOf(fxaVar.d)}, sk4Var);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1755015931);
                strI0 = qk5.i0(R.string.sober_compact_hm, new Object[]{Integer.valueOf(i3), Integer.valueOf(i2)}, sk4Var);
                sk4Var.x(false);
            }
            String str = strI0;
            long jA = ixaVar.a(0.42f);
            long j2 = gxaVar.e;
            float f = gxaVar.g;
            h47 h47Var = h47.b;
            apb.b(str, t21.K(h47Var, 0.0f, f, 0.0f, 0.0f, 13), jA, null, j2, null, null, null, 0L, null, null, 0L, 1, false, 1, 0, null, null, sk4Var, 0, 24960, 241640);
            sk4Var.x(true);
            if (gxaVar.h) {
                sk4Var.E0(-2114975226);
                z = true;
                odf.f(uwaVar.h, ixaVar, null, sk4Var, i5, 4);
                String strK = odf.k(uwaVar, sk4Var);
                Double d = uwaVar.i;
                if (d == null) {
                    sk4Var.E0(-2114779524);
                    sk4Var.x(false);
                    strL = null;
                } else {
                    sk4Var.E0(-2114779523);
                    strL = odf.l(d.doubleValue(), sk4Var, 0, 2);
                    sk4Var.x(false);
                }
                odf.d(strK, strL, ixaVar, gxaVar, t21.K(h47Var, 0.0f, gxaVar.g, 0.0f, 0.0f, 13), sk4Var, (i4 << 3) & 8064);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                z = true;
                sk4Var.E0(-2114589865);
                sk4Var.x(false);
            }
            sk4Var.x(z);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new swa(uwaVar, ixaVar, gxaVar, k47Var, i, (byte) 0);
        }
    }

    public static tcf c(Class cls) {
        try {
            try {
                try {
                    try {
                        Constructor declaredConstructor = cls.getDeclaredConstructor(null);
                        declaredConstructor.setAccessible(true);
                        return new zj1(declaredConstructor, cls);
                    } catch (Exception unused) {
                        fw7.y("cannot construct instances of ".concat(cls.getName()));
                        return null;
                    }
                } catch (NoSuchMethodException unused2) {
                    Class<?> cls2 = Class.forName("sun.misc.Unsafe");
                    Field declaredField = cls2.getDeclaredField("theUnsafe");
                    declaredField.setAccessible(true);
                    return new ak1(cls2.getMethod("allocateInstance", Class.class), declaredField.get(null), cls);
                }
            } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused3) {
                Method declaredMethod = ObjectStreamClass.class.getDeclaredMethod("getConstructorId", Class.class);
                declaredMethod.setAccessible(true);
                int iIntValue = ((Integer) declaredMethod.invoke(null, Object.class)).intValue();
                Method declaredMethod2 = ObjectStreamClass.class.getDeclaredMethod("newInstance", Class.class, Integer.TYPE);
                declaredMethod2.setAccessible(true);
                return new bk1(declaredMethod2, cls, iIntValue);
            } catch (IllegalAccessException unused4) {
                lac.i();
                return null;
            }
        } catch (IllegalAccessException unused5) {
            lac.i();
            return null;
        } catch (NoSuchMethodException unused6) {
            Method declaredMethod3 = ObjectInputStream.class.getDeclaredMethod("newInstance", Class.class, Class.class);
            declaredMethod3.setAccessible(true);
            return new zj1(declaredMethod3, cls);
        } catch (InvocationTargetException e) {
            edc.i(e);
            throw null;
        }
    }

    public static boolean d(TextPaint textPaint, String str) {
        return textPaint.hasGlyph(str);
    }

    public static void f(int i, p16 p16Var) {
        PorterDuff.Mode mode;
        if (Build.VERSION.SDK_INT >= 29) {
            yu.s(p16Var, i != 0 ? yu.r(i) : null);
            return;
        }
        if (i == 0) {
            p16Var.setXfermode(null);
            return;
        }
        switch (k36.E(i)) {
            case 0:
                mode = PorterDuff.Mode.CLEAR;
                break;
            case 1:
                mode = PorterDuff.Mode.SRC;
                break;
            case 2:
                mode = PorterDuff.Mode.DST;
                break;
            case 3:
                mode = PorterDuff.Mode.SRC_OVER;
                break;
            case 4:
                mode = PorterDuff.Mode.DST_OVER;
                break;
            case 5:
                mode = PorterDuff.Mode.SRC_IN;
                break;
            case 6:
                mode = PorterDuff.Mode.DST_IN;
                break;
            case 7:
                mode = PorterDuff.Mode.SRC_OUT;
                break;
            case 8:
                mode = PorterDuff.Mode.DST_OUT;
                break;
            case 9:
                mode = PorterDuff.Mode.SRC_ATOP;
                break;
            case 10:
                mode = PorterDuff.Mode.DST_ATOP;
                break;
            case 11:
                mode = PorterDuff.Mode.XOR;
                break;
            case 12:
                mode = PorterDuff.Mode.ADD;
                break;
            case 13:
                mode = PorterDuff.Mode.MULTIPLY;
                break;
            case 14:
                mode = PorterDuff.Mode.SCREEN;
                break;
            case 15:
                mode = PorterDuff.Mode.OVERLAY;
                break;
            case 16:
                mode = PorterDuff.Mode.DARKEN;
                break;
            case 17:
                mode = PorterDuff.Mode.LIGHTEN;
                break;
            default:
                mode = null;
                break;
        }
        p16Var.setXfermode(mode != null ? new PorterDuffXfermode(mode) : null);
    }

    public static boolean g(bzf bzfVar, xjd xjdVar, int i, zg6 zg6Var) {
        long jN = bzfVar.N();
        long j = jN >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        long j2 = jN >> 12;
        long j3 = jN >> 8;
        long j4 = jN >> 4;
        long j5 = jN >> 1;
        long j6 = jN & 1;
        int i2 = (int) (j4 & 15);
        if (i2 <= 7) {
            if (i2 != xjdVar.g - 1) {
                return false;
            }
        } else if (i2 > 10 || xjdVar.g != 2) {
            return false;
        }
        int i3 = (int) (j5 & 7);
        if ((i3 != 0 && i3 != xjdVar.i) || j6 == 1) {
            return false;
        }
        try {
            long jO = bzfVar.o();
            if (!z) {
                jO *= (long) xjdVar.b;
            }
            long j7 = xjdVar.j;
            if (j7 != 0 && jO > j7) {
                return false;
            }
            zg6Var.a = jO;
            int iH = h((int) (j2 & 15), bzfVar);
            long j8 = xjdVar.j;
            boolean z2 = j8 == 0 || jO + ((long) iH) >= j8;
            if (iH == -1) {
                return false;
            }
            if ((!z2 && iH < xjdVar.a) || iH > xjdVar.b) {
                return false;
            }
            int i4 = xjdVar.e;
            int i5 = (int) (j3 & 15);
            if (i5 != 0) {
                if (i5 <= 11) {
                    if (i5 != xjdVar.f) {
                        return false;
                    }
                } else if (i5 != 12) {
                    if (i5 > 14) {
                        return false;
                    }
                    int iJ = bzfVar.J();
                    if (i5 == 14) {
                        iJ *= 10;
                    }
                    if (iJ != i4) {
                        return false;
                    }
                } else if (bzfVar.I() * 1000 != i4) {
                    return false;
                }
            }
            int I = bzfVar.I();
            int i6 = bzfVar.b;
            byte[] bArr = bzfVar.a;
            int i7 = i6 - 1;
            int i8 = 0;
            for (int i9 = bzfVar.b; i9 < i7; i9++) {
                i8 = k7g.i[i8 ^ (bArr[i9] & 255)];
            }
            String str = k7g.a;
            if (I != i8) {
                return false;
            }
            if (bzfVar.B() != 0) {
                int iG = bzfVar.G();
                if ((iG & 128) != 0) {
                    return false;
                }
                int i10 = (iG & 126) >> 1;
                if ((i10 >= 2 && i10 <= 7) || (i10 >= 13 && i10 <= 31)) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i10).length() + 57);
                    sb.append("Ignoring frame where first subframe has a reserved type: ");
                    sb.append(i10);
                    fof.g("FlacFrameReader", sb.toString());
                    return false;
                }
            }
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public static int h(int i, bzf bzfVar) {
        int i2;
        int i3;
        int I;
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                i2 = i - 2;
                i3 = 576;
                return i3 << i2;
            case 6:
                I = bzfVar.I();
                return I + 1;
            case 7:
                I = bzfVar.J();
                return I + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                i2 = i - 8;
                i3 = 256;
                return i3 << i2;
            default:
                return -1;
        }
    }

    public abstract Object e();
}
