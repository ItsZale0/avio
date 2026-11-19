package defpackage;

import android.content.res.Configuration;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lvh {
    public static final gz1 a = new gz1(1568588065, false, new n02(27));
    public static m85 b;

    public static /* synthetic */ void a(int i) {
        String str = (i == 12 || i == 23 || i == 25) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 12 || i == 23 || i == 25) ? 2 : 3];
        switch (i) {
            case 1:
            case 4:
            case 8:
            case 14:
            case 16:
            case 18:
            case 31:
            case 33:
            case 35:
                objArr[0] = "annotations";
                break;
            case 2:
            case 5:
            case 9:
                objArr[0] = "parameterAnnotations";
                break;
            case 3:
            case 7:
            case 13:
            case 15:
            case 17:
            default:
                objArr[0] = "propertyDescriptor";
                break;
            case 6:
            case 11:
            case 19:
                objArr[0] = "sourceElement";
                break;
            case 10:
                objArr[0] = "visibility";
                break;
            case 12:
            case 23:
            case 25:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorFactory";
                break;
            case 20:
                objArr[0] = "containingClass";
                break;
            case 21:
                objArr[0] = "source";
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 24:
            case 26:
                objArr[0] = "enumClass";
                break;
            case 27:
            case 28:
            case 29:
                objArr[0] = "descriptor";
                break;
            case 30:
            case 32:
            case 34:
                objArr[0] = "owner";
                break;
        }
        if (i == 12) {
            objArr[1] = "createSetter";
        } else if (i == 23) {
            objArr[1] = "createEnumValuesMethod";
        } else if (i != 25) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorFactory";
        } else {
            objArr[1] = "createEnumValueOfMethod";
        }
        switch (i) {
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                objArr[2] = "createSetter";
                break;
            case 12:
            case 23:
            case 25:
                break;
            case 13:
            case 14:
                objArr[2] = "createDefaultGetter";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                objArr[2] = "createGetter";
                break;
            case 20:
            case 21:
                objArr[2] = "createPrimaryConstructorForObject";
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                objArr[2] = "createEnumValuesMethod";
                break;
            case 24:
                objArr[2] = "createEnumValueOfMethod";
                break;
            case 26:
                objArr[2] = "createEnumEntriesProperty";
                break;
            case 27:
                objArr[2] = "isEnumValuesMethod";
                break;
            case 28:
                objArr[2] = "isEnumValueOfMethod";
                break;
            case 29:
                objArr[2] = "isEnumSpecialMethod";
                break;
            case 30:
            case 31:
                objArr[2] = "createExtensionReceiverParameterForCallable";
                break;
            case 32:
            case 33:
                objArr[2] = "createContextReceiverParameterForCallable";
                break;
            case 34:
            case 35:
                objArr[2] = "createContextReceiverParameterForClass";
                break;
            default:
                objArr[2] = "createDefaultSetter";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 12 && i != 23 && i != 25) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static final void b(int i, hk hkVar, q12 q12Var, k47 k47Var, boolean z) {
        int i2;
        ik ikVar = hkVar.g;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1494511511);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(hkVar) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            boolean zA = u5e.A((Configuration) sk4Var.o(rq.a));
            sk skVarN = hvh.n(ikVar, sk4Var);
            k47 k47VarM = aq2.m(xra.e(k47Var, 1.0f), hkVar.h.a, null, 0.0f, 6);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarM);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            if (!z && !ikVar.f) {
                k47VarE = k47VarE.e(d6e.P(h47Var, d6e.i));
            }
            ggi.a(k47VarE, null, false, x5e.K(-34719731, new tj(hkVar, z, zA, skVarN), sk4Var), sk4Var, 3072, 6);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj(k47Var, z, hkVar, i);
        }
    }

    public static final void c(jk jkVar, k47 k47Var, boolean z, q12 q12Var, int i) {
        boolean z2;
        k47 k47Var2;
        jkVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(751984337);
        int i2 = i | (sk4Var.g(jkVar.ordinal()) ? 4 : 2) | 48;
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(50, sk4Var);
            }
            t58 t58Var = (t58) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new dm(t58Var, null, b2);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, u8c.a);
            hk hkVar = new hk("9:41", 16, 6, t58Var.h(), null, jkVar, 3904);
            h47 h47Var = h47.b;
            z2 = z;
            b(54, hkVar, sk4Var, h47Var, z2);
            k47Var2 = h47Var;
        } else {
            z2 = z;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kc((Object) jkVar, (Object) k47Var2, z2, i, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0046  */
    /* JADX WARN: Code duplicated, block: B:24:0x0049  */
    /* JADX WARN: Code duplicated, block: B:27:0x0054  */
    /* JADX WARN: Code duplicated, block: B:28:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x0077  */
    /* JADX WARN: Code duplicated, block: B:40:0x007e  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:51:0x0107  */
    /* JADX WARN: Code duplicated, block: B:52:0x010d  */
    /* JADX WARN: Code duplicated, block: B:55:0x015a  */
    /* JADX WARN: Code duplicated, block: B:57:0x0160  */
    /* JADX WARN: Code duplicated, block: B:60:0x016c  */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    public static final void d(k47 k47Var, boolean z, qk qkVar, xh4 xh4Var, q12 q12Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        int i5;
        boolean z3;
        boolean z4;
        qk qkVar2;
        fg9 fg9VarF;
        ikc ikcVarA;
        int i6;
        boolean z5;
        boolean zBooleanValue;
        boolean zK;
        Object objO0;
        hk hkVar;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1168752590);
        if ((i & 6) == 0) {
            i3 = i | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i7 = i2 & 2;
        if (i7 == 0) {
            if ((i & 48) == 0) {
                z2 = z;
                i3 |= sk4Var.j(z2) ? 32 : 16;
            }
            int i8 = i3 | 128;
            if (sk4Var.k(xh4Var)) {
                i4 = 2048;
            } else {
                i4 = 1024;
            }
            i5 = i8 | i4;
            if ((i5 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i5 & 1, z3)) {
                sk4Var.y0();
                if ((i & 1) != 0 || sk4Var.R()) {
                    if (i7 != 0) {
                        z2 = false;
                    }
                    ikcVarA = kj6.a(sk4Var);
                    if (ikcVarA == null) {
                        js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                        return;
                    } else {
                        i6 = i5 & (-897);
                        z5 = z2;
                        qkVar2 = (qk) wl7.M(uj9.a.b(qk.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    }
                } else {
                    sk4Var.w0();
                    i6 = i5 & (-897);
                    z5 = z2;
                    qkVar2 = qkVar;
                }
                sk4Var.y();
                yb7 yb7VarU = fu6.u(qkVar2.M, sk4Var);
                zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                zK = sk4Var.k(qkVar2);
                objO0 = sk4Var.o0();
                if (zK || objO0 == o12.a) {
                    objO0 = new cj(qkVar2, (byte) 3);
                    sk4Var.Q0(objO0);
                }
                aq2.b(qkVar2, (zh4) objO0, sk4Var);
                hkVar = (hk) yb7VarU.getValue();
                if (hkVar == null) {
                    sk4Var.E0(991928579);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(991928580);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    b((i6 & 112) | 6, hkVar, sk4Var, xra.e(h47.b, 1.0f), z5);
                    hvh.b(hkVar, qkVar2, zBooleanValue, z5, true, true, false, false, xh4Var, sk4Var, 1794112 | ((i6 << 6) & 7168) | ((i6 << 15) & 234881024), 128);
                    sk4Var.x(true);
                    sk4Var.x(false);
                }
                z4 = z5;
            } else {
                sk4Var.w0();
                z4 = z2;
                qkVar2 = qkVar;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new cm(k47Var, z4, qkVar2, xh4Var, i, i2, (byte) 0);
            }
        }
        i3 |= 48;
        z2 = z;
        int i9 = i3 | 128;
        if (sk4Var.k(xh4Var)) {
            i4 = 2048;
        } else {
            i4 = 1024;
        }
        i5 = i9 | i4;
        if ((i5 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i5 & 1, z3)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    z2 = false;
                }
                ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i6 = i5 & (-897);
                    z5 = z2;
                    qkVar2 = (qk) wl7.M(uj9.a.b(qk.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                }
            } else {
                if (i7 != 0) {
                    z2 = false;
                }
                ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i6 = i5 & (-897);
                    z5 = z2;
                    qkVar2 = (qk) wl7.M(uj9.a.b(qk.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                }
            }
            sk4Var.y();
            yb7 yb7VarU2 = fu6.u(qkVar2.M, sk4Var);
            zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            zK = sk4Var.k(qkVar2);
            objO0 = sk4Var.o0();
            if (zK) {
                objO0 = new cj(qkVar2, (byte) 3);
                sk4Var.Q0(objO0);
            } else {
                objO0 = new cj(qkVar2, (byte) 3);
                sk4Var.Q0(objO0);
            }
            aq2.b(qkVar2, (zh4) objO0, sk4Var);
            hkVar = (hk) yb7VarU2.getValue();
            if (hkVar == null) {
                sk4Var.E0(991928579);
                sk4Var.x(false);
            } else {
                sk4Var.E0(991928580);
                iw6 iw6VarC2 = a01.c(wq1.b, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47Var);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC2);
                sa5.a0(sk4Var, az4.e, m98VarQ2);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA1);
                b((i6 & 112) | 6, hkVar, sk4Var, xra.e(h47.b, 1.0f), z5);
                hvh.b(hkVar, qkVar2, zBooleanValue, z5, true, true, false, false, xh4Var, sk4Var, 1794112 | ((i6 << 6) & 7168) | ((i6 << 15) & 234881024), 128);
                sk4Var.x(true);
                sk4Var.x(false);
            }
            z4 = z5;
        } else {
            sk4Var.w0();
            z4 = z2;
            qkVar2 = qkVar;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cm(k47Var, z4, qkVar2, xh4Var, i, i2, (byte) 0);
        }
    }

    public static final void e(hk hkVar, sk skVar, jk jkVar, k47 k47Var, q12 q12Var, int i) {
        jk jkVar2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1022813087);
        byte b2 = 2;
        int i2 = i | (sk4Var.i(hkVar) ? 4 : 2) | (sk4Var.i(skVar) ? 32 : 16) | (sk4Var.g(jkVar.ordinal()) ? 256 : 128) | 3072;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            my9 my9VarA = ky9.a(new qd0(4.0f, true, new js(b2)), wq1.L, sk4Var, 54);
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
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            String str = hkVar.a;
            am4 am4Var = hkVar.i;
            Locale locale = Locale.ROOT;
            String upperCase = str.toUpperCase(locale);
            upperCase.getClass();
            k1i.a(upperCase, null, skVar.b, null, null, null, 0L, 0L, 0L, de4.M, am4Var.a, 0L, null, 0, false, 0, 0, null, null, null, 0.0f, sk4Var, 0, 6, 0, 16774138);
            String upperCase2 = hkVar.b.toUpperCase(locale);
            upperCase2.getClass();
            jkVar2 = jkVar;
            k1i.a(upperCase2, null, jkVar2.e, null, null, null, 0L, 0L, 0L, null, am4Var.a, 0L, null, 0, false, 0, 0, null, null, null, 0.0f, sk4Var, 0, 0, 0, 16775162);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            jkVar2 = jkVar;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((Object) hkVar, (Object) skVar, (Object) jkVar2, k47Var2, i, (byte) 2);
        }
    }

    public static final void f(final float f, final jk jkVar, final boolean z, final int i, final int i2, k47 k47Var, boolean z2, q12 q12Var, final int i3) {
        k47 k47Var2;
        final boolean z3;
        boolean zA;
        int i4;
        final boolean z4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1524562305);
        int i5 = i3 | (sk4Var.f(f) ? 4 : 2) | (sk4Var.g(jkVar.ordinal()) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.g(i) ? 2048 : 1024) | (sk4Var.g(i2) ? 16384 : 8192) | 524288;
        if (sk4Var.t0(i5 & 1, (599187 & i5) != 599186)) {
            sk4Var.y0();
            if ((i3 & 1) == 0 || sk4Var.R()) {
                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                i4 = i5 & (-3670017);
            } else {
                sk4Var.w0();
                i4 = i5 & (-3670017);
                zA = z2;
            }
            sk4Var.y();
            final float f2 = 0.01f * f * 2.0f;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            Object obj = objO0;
            if (objO0 == wq1Var) {
                Paint paint = new Paint();
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setMaskFilter(new BlurMaskFilter(8.0f, BlurMaskFilter.Blur.OUTER));
                sk4Var.Q0(paint);
                obj = paint;
            }
            final Paint paint2 = (Paint) obj;
            boolean zJ = sk4Var.j(zA) | ((i4 & 896) == 256) | ((i4 & 7168) == 2048) | ((57344 & i4) == 16384) | ((i4 & 112) == 32) | sk4Var.f(f2) | sk4Var.k(paint2);
            Object objO1 = sk4Var.o0();
            if (zJ || objO1 == wq1Var) {
                z4 = zA;
                zh4 zh4Var = new zh4() { // from class: am
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) {
                        gf3 gf3Var = (gf3) obj2;
                        gf3Var.getClass();
                        float f3 = (z4 || z) ? 0.06f : 0.03f;
                        float fQ0 = gf3Var.q0(16.0f);
                        char c = ' ';
                        float f4 = 2.0f * fQ0;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - f4;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - f4;
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                        float f5 = fIntBitsToFloat / 2.0f;
                        float f6 = fQ0 + f5;
                        float f7 = fIntBitsToFloat2 / 2.0f;
                        float f8 = fQ0 + f7;
                        int i6 = 0;
                        while (i6 < 60) {
                            double radians = Math.toRadians((((double) i6) * 6.0d) - 90.0d);
                            double dAtan2 = Math.atan2((Math.sin(radians) * ((double) fIntBitsToFloat2)) / 2.0d, (Math.cos(radians) * ((double) fIntBitsToFloat)) / 2.0d);
                            char c2 = c;
                            float f9 = fIntBitsToFloat;
                            double dMin = Math.min(Math.abs(((double) f5) / Math.cos(dAtan2)), Math.abs(((double) f7) / Math.sin(dAtan2)));
                            double dCos = (Math.cos(dAtan2) * dMin) + ((double) f6);
                            float f10 = fIntBitsToFloat2;
                            float f11 = f7;
                            double dSin = (Math.sin(dAtan2) * dMin) + ((double) f8);
                            gf3 gf3Var2 = gf3Var;
                            float f12 = f8;
                            double d = fIntBitsToFloat3 * f3;
                            double dCos2 = dCos - (Math.cos(dAtan2) * d);
                            double dSin2 = dSin - (Math.sin(dAtan2) * d);
                            int i7 = i % 2;
                            int i8 = i2;
                            float f13 = 0.3f;
                            if (i7 != 0 ? i6 > i8 : i6 <= i8) {
                                f13 = 1.0f;
                            }
                            jk jkVar2 = jkVar;
                            float f14 = f5;
                            float f15 = f6;
                            long j = jkVar2.b;
                            float f16 = (float) dCos;
                            float f17 = (float) dSin;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f16)) << c2) | (((long) Float.floatToRawIntBits(f17)) & 4294967295L);
                            float f18 = (float) dCos2;
                            float f19 = (float) dSin2;
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f18)) << c2) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L);
                            int i9 = i6;
                            float f20 = f13;
                            float f21 = f2;
                            float f22 = f3;
                            gf3Var = gf3Var2;
                            gf3.t(gf3Var, j, jFloatToRawIntBits, jFloatToRawIntBits2, f21, 1, null, f20, 416);
                            if (jkVar2.I && f20 >= 1.0f) {
                                Canvas canvasC = ap.c(gf3Var.u0().t());
                                int iL0 = lv2.l0(jkVar2.b);
                                Paint paint3 = paint2;
                                paint3.setColor(iL0);
                                paint3.setStrokeWidth(f21);
                                paint3.setAlpha((int) (f20 * 255.0f));
                                canvasC.drawLine(f16, f17, f18, f19, paint3);
                            }
                            i6 = i9 + 1;
                            c = c2;
                            fIntBitsToFloat = f9;
                            fIntBitsToFloat2 = f10;
                            f5 = f14;
                            f7 = f11;
                            f8 = f12;
                            f6 = f15;
                            f3 = f22;
                        }
                        return u8c.a;
                    }
                };
                sk4Var.Q0(zh4Var);
                objO1 = zh4Var;
            } else {
                z4 = zA;
            }
            k47Var2 = k47Var;
            wl7.c(6, sk4Var, (zh4) objO1, k47Var2);
            z3 = z4;
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
            z3 = z2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final k47 k47Var3 = k47Var2;
            fg9VarF.d = new ni4(f, jkVar, z, i, i2, k47Var3, z3, i3) { // from class: bm
                public final /* synthetic */ boolean H;
                public final /* synthetic */ float a;
                public final /* synthetic */ jk b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ int d;
                public final /* synthetic */ int e;
                public final /* synthetic */ k47 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iP0 = lv2.p0(196609);
                    lvh.f(this.a, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj2, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void g(na6 na6Var, final la6 la6Var, final k47 k47Var, final e08 e08Var, final xw2 xw2Var, final boolean z, final dz7 dz7Var, final float f, final float f2, final zh4 zh4Var, q12 q12Var, final int i) {
        int i2;
        na6 na6Var2;
        sk4 sk4Var;
        boolean z2;
        boolean z3;
        qv5 qv5Var;
        k47 k47VarF;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1904835166);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(na6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.g(1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? sk4Var2.i(la6Var) : sk4Var2.k(la6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.i(e08Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i2 |= sk4Var2.j(false) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= sk4Var2.i(xw2Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= sk4Var2.j(z) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= sk4Var2.i(dz7Var) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= sk4Var2.f(f) ? 536870912 : 268435456;
        }
        int i3 = i2;
        int i4 = (sk4Var2.f(f2) ? 4 : 2) | (sk4Var2.k(zh4Var) ? 32 : 16);
        if (sk4Var2.t0(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            sk4Var2.y0();
            if ((i & 1) != 0 && !sk4Var2.R()) {
                sk4Var2.w0();
            }
            sk4Var2.y();
            int i5 = i3 & 14;
            int i6 = i5 | (i4 & 112);
            yb7 yb7VarC = d6e.C(zh4Var, sk4Var2);
            boolean z4 = (((i6 & 14) ^ 6) > 4 && sk4Var2.i(na6Var)) || (i6 & 6) == 4;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z4 || objO0 == wq1Var) {
                rib ribVar = rib.H;
                ln2 ln2Var = new ln2(yb7VarC, (byte) 26);
                f6g f6gVar = xva.a;
                objO0 = new c56(new t23(new z96(new t23(ln2Var, ribVar), na6Var, (byte) 0), ribVar), n6b.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 2);
                sk4Var2.Q0(objO0);
            }
            qv5 qv5Var2 = (qv5) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = aq2.H(sk4Var2);
                sk4Var2.Q0(objO1);
            }
            he2 he2Var = (he2) objO1;
            vt4 vt4Var = (vt4) sk4Var2.o(z22.g);
            int i7 = i3 >> 6;
            int i8 = i3 >> 12;
            int i9 = i5 | (i7 & 896) | (i7 & 7168) | ((i3 << 9) & 57344) | (i8 & 458752) | ((i4 << 18) & 3670016) | ((i3 << 18) & 234881024);
            boolean zI = ((((i9 & 14) ^ 6) > 4 && sk4Var2.i(na6Var)) || (i9 & 6) == 4) | sk4Var2.i(qv5Var2) | ((((i9 & 896) ^ 384) > 256 && sk4Var2.i(e08Var)) || (i9 & 384) == 256) | ((((i9 & 7168) ^ 3072) > 2048 && sk4Var2.j(false)) || (i9 & 3072) == 2048) | ((((i9 & 57344) ^ 24576) > 16384 && sk4Var2.g(1)) || (i9 & 24576) == 16384) | ((((i9 & 458752) ^ 196608) > 131072 && sk4Var2.f(f)) || (i9 & 196608) == 131072) | ((((i9 & 3670016) ^ 1572864) > 1048576 && sk4Var2.f(f2)) || (i9 & 1572864) == 1048576) | ((((i9 & 234881024) ^ 100663296) > 67108864 && sk4Var2.i(la6Var)) || (i9 & 100663296) == 67108864) | sk4Var2.i(vt4Var);
            Object objO2 = sk4Var2.o0();
            if (zI || objO2 == wq1Var) {
                z2 = false;
                z3 = true;
                objO2 = new fa6(na6Var, la6Var, qv5Var2, e08Var, f, he2Var, vt4Var);
                qv5Var = qv5Var2;
                sk4Var2.Q0(objO2);
            } else {
                qv5Var = qv5Var2;
                z2 = false;
                z3 = true;
            }
            z76 z76Var = (z76) objO2;
            int i10 = i5 | (i8 & 112);
            boolean z5 = (((((i10 & 14) ^ 6) <= 4 || !sk4Var2.i(na6Var)) && (i10 & 6) != 4) ? z2 : z3) | (((((i10 & 112) ^ 48) <= 32 || !sk4Var2.j(z2)) && (i10 & 48) != 32) ? z2 : z3);
            Object objO3 = sk4Var2.o0();
            if (z5 || objO3 == wq1Var) {
                objO3 = new ka6(na6Var);
                sk4Var2.Q0(objO3);
            }
            ka6 ka6Var = (ka6) objO3;
            ow7 ow7Var = ow7.b;
            if (z) {
                sk4Var2.E0(-1834596342);
                if (((i5 ^ 6) <= 4 || !sk4Var2.i(na6Var)) && (i3 & 6) != 4) {
                    z3 = z2;
                }
                Object objO4 = sk4Var2.o0();
                if (z3 || objO4 == wq1Var) {
                    objO4 = new u96(na6Var);
                    sk4Var2.Q0(objO4);
                }
                k47VarF = wl7.F((u96) objO4, na6Var.k, ow7Var);
                sk4Var2.x(z2);
            } else {
                sk4Var2.E0(-1834291488);
                sk4Var2.x(z2);
                k47VarF = h47.b;
            }
            k47 k47VarK0 = jwe.k0(n0i.g(l5c.K(k47Var.e(na6Var.i).e(na6Var.j), qv5Var, ka6Var, ow7Var, z).e(k47VarF), na6Var.t), na6Var, ow7Var, dz7Var, z, xw2Var, na6Var.r, null);
            na6Var2 = na6Var;
            sk4Var = sk4Var2;
            jwe.n(qv5Var, k47VarK0, na6Var2.m, z76Var, sk4Var, 0);
        } else {
            na6Var2 = na6Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final na6 na6Var3 = na6Var2;
            fg9VarF.d = new ni4() { // from class: ba6
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    lvh.g(na6Var3, la6Var, k47Var, e08Var, xw2Var, z, dz7Var, f, f2, zh4Var, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00c0  */
    public static final void h(boolean z, xh4 xh4Var, k47 k47Var, boolean z2, ud9 ud9Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        boolean z3;
        ud9 ud9Var2;
        ud9 ud9Var3;
        boolean z4;
        ud9 ud9Var4;
        k47 k47Var3;
        long j;
        n6b n6bVar;
        n6b n6bVarC;
        k47 k47Var4;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(408580840);
        byte b2 = 4;
        int i2 = i | (sk4Var2.j(z) ? 4 : 2) | (sk4Var2.k(xh4Var) ? 32 : 16) | 208256;
        if (sk4Var2.t0(i2 & 1, (74899 & i2) != 74898)) {
            sk4Var2.y0();
            int i3 = i & 1;
            k47 k47Var5 = h47.b;
            if (i3 == 0 || sk4Var2.R()) {
                et1 et1Var = (et1) sk4Var2.o(gt1.a);
                ud9 ud9Var5 = et1Var.o0;
                if (ud9Var5 == null) {
                    ud9Var3 = new ud9(gt1.d(et1Var, p5i.f), gt1.d(et1Var, p5i.h), ls1.b(0.38f, gt1.d(et1Var, p5i.c)), ls1.b(0.38f, gt1.d(et1Var, p5i.d)));
                    et1Var.o0 = ud9Var3;
                } else {
                    ud9Var3 = ud9Var5;
                }
                z4 = true;
                ud9Var4 = ud9Var3;
                k47Var3 = k47Var5;
            } else {
                sk4Var2.w0();
                k47Var3 = k47Var;
                z4 = z2;
                ud9Var4 = ud9Var;
            }
            sk4Var2.y();
            n6b n6bVarA = rw.a(z ? 6.0f : 0.0f, l5c.Z(g77.b, sk4Var2), null, sk4Var2, 0, 12);
            ud9Var4.getClass();
            if (z4) {
                if (z) {
                    j = ud9Var4.a;
                } else if (z) {
                    j = ud9Var4.d;
                } else {
                    j = ud9Var4.b;
                }
            } else if (z) {
                j = ud9Var4.c;
            } else {
                j = ud9Var4.d;
            }
            if (z4) {
                sk4Var2.E0(1194696477);
                sk4Var = sk4Var2;
                n6bVar = n6bVarA;
                n6bVarC = era.a(j, l5c.Z(g77.c, sk4Var2), null, sk4Var, 0, 12);
                sk4Var.x(false);
            } else {
                n6bVar = n6bVarA;
                sk4Var = sk4Var2;
                sk4Var.E0(1194874138);
                n6bVarC = d6e.C(new ls1(j), sk4Var);
                sk4Var.x(false);
            }
            n6b n6bVar2 = n6bVarC;
            if (xh4Var != null) {
                z3 = z4;
                k47 k47VarF = i6i.f(k47Var5, z, null, lv9.a(p5i.g / 2.0f, 4, 0L, false), z3, new ov9(3), xh4Var);
                g15 g15Var = ci5.a;
                k47Var4 = k47VarF;
                k47Var5 = x27.b;
            } else {
                z3 = z4;
                k47Var4 = k47Var5;
            }
            k47 k47VarM = xra.m(t21.G(xra.x(k47Var3.e(k47Var5).e(k47Var4), wq1.f, 2), 2.0f), p5i.e);
            n6b n6bVar3 = n6bVar;
            boolean zI = sk4Var.i(n6bVar2) | sk4Var.i(n6bVar3);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new dy0(n6bVar2, n6bVar3, b2);
                sk4Var.Q0(objO0);
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarM);
            k47Var2 = k47Var3;
            ud9Var2 = ud9Var4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
            z3 = z2;
            ud9Var2 = ud9Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t40(z, xh4Var, k47Var2, z3, ud9Var2, i);
        }
    }

    public static v46 i(ja1 ja1Var, d16 d16Var, ne7 ne7Var, a00 a00Var, int i) {
        if (a00Var == null) {
            a(33);
            throw null;
        }
        if (d16Var == null) {
            return null;
        }
        kc2 kc2Var = new kc2(ja1Var, d16Var, ne7Var);
        bk9 bk9Var = ue7.a;
        return new v46(ja1Var, kc2Var, a00Var, ne7.e(ue7.b + '_' + i));
    }

    public static tz8 j(qz8 qz8Var, a00 a00Var) {
        return p(qz8Var, a00Var, true, qz8Var.e());
    }

    public static zz8 k(qz8 qz8Var, a00 a00Var) {
        zz zzVar = bo4.b;
        uya uyaVarE = qz8Var.e();
        if (uyaVarE != null) {
            return r(qz8Var, a00Var, zzVar, true, qz8Var.getVisibility(), uyaVarE);
        }
        a(6);
        throw null;
    }

    public static sz8 l(u47 u47Var) {
        if (u47Var == null) {
            a(26);
            throw null;
        }
        y47 y47VarD = l33.d(u47Var);
        y47VarD.getClass();
        u47 u47VarE = sa5.E(y47VarD, p3b.t);
        if (u47VarE == null) {
            return null;
        }
        zz zzVar = bo4.b;
        o33 o33Var = p33.e;
        ne7 ne7Var = w3b.b;
        uya uyaVarE = u47Var.e();
        z37 z37Var = z37.b;
        sz8 sz8VarG1 = sz8.g1(u47Var, z37Var, o33Var, false, ne7Var, 4, uyaVarE);
        tz8 tz8Var = new tz8(sz8VarG1, zzVar, z37Var, o33Var, false, false, false, 4, null, u47Var.e());
        sz8VarG1.j1(tz8Var, null, null, null);
        o4c.b.getClass();
        o4c o4cVar = o4c.c;
        t4c t4cVarQ = u47VarE.q();
        List listSingletonList = Collections.singletonList(new t5c(u47Var.Z()));
        o4cVar.getClass();
        t4cVarQ.getClass();
        listSingletonList.getClass();
        jqa jqaVarN0 = aq2.n0(o4cVar, t4cVarQ, listSingletonList, false);
        List list = Collections.EMPTY_LIST;
        sz8VarG1.m1(jqaVarN0, list, null, null, list);
        tz8Var.l1(sz8VarG1.getReturnType());
        return sz8VarG1;
    }

    public static eqa m(u47 u47Var) {
        if (u47Var == null) {
            a(24);
            throw null;
        }
        zz zzVar = bo4.b;
        eqa eqaVarQ1 = eqa.q1(u47Var, w3b.c, 4, u47Var.e());
        zec zecVar = new zec(eqaVarQ1, null, 0, zzVar, ne7.e("value"), n33.e(u47Var).t(), false, false, false, null, u47Var.e());
        List list = Collections.EMPTY_LIST;
        return eqaVarQ1.j1(null, null, list, list, Collections.singletonList(zecVar), u47Var.Z(), z37.b, p33.e);
    }

    public static eqa n(u47 u47Var) {
        if (u47Var == null) {
            a(22);
            throw null;
        }
        eqa eqaVarQ1 = eqa.q1(u47Var, w3b.a, 4, u47Var.e());
        List list = Collections.EMPTY_LIST;
        return eqaVarQ1.j1(null, null, list, list, list, n33.e(u47Var).g(u47Var.Z()), z37.b, p33.e);
    }

    public static v46 o(ja1 ja1Var, d16 d16Var, a00 a00Var) {
        if (d16Var == null) {
            return null;
        }
        return new v46(ja1Var, new vu3(ja1Var, d16Var), a00Var);
    }

    public static tz8 p(qz8 qz8Var, a00 a00Var, boolean z, uya uyaVar) {
        if (a00Var == null) {
            a(18);
            throw null;
        }
        if (uyaVar != null) {
            return new tz8(qz8Var, a00Var, qz8Var.r(), qz8Var.getVisibility(), z, false, false, 1, null, uyaVar);
        }
        a(19);
        throw null;
    }

    public static w23 q(u47 u47Var) {
        o33 o33Var;
        w23 w23Var = new w23(u47Var, null, bo4.b, true, 1, uya.s);
        List list = Collections.EMPTY_LIST;
        int i = l33.a;
        fk1 fk1VarP = u47Var.p();
        if (fk1VarP == fk1.c || fk1VarP.a()) {
            o33Var = p33.a;
            if (o33Var == null) {
                l33.a(49);
                throw null;
            }
        } else if (l33.q(u47Var)) {
            o33Var = p33.a;
            if (o33Var == null) {
                l33.a(51);
                throw null;
            }
        } else if (l33.k(u47Var)) {
            o33Var = p33.j;
            if (o33Var == null) {
                l33.a(52);
                throw null;
            }
        } else {
            o33Var = p33.e;
            if (o33Var == null) {
                l33.a(53);
                throw null;
            }
        }
        w23Var.s1(list, o33Var);
        return w23Var;
    }

    public static zz8 r(qz8 qz8Var, a00 a00Var, a00 a00Var2, boolean z, h03 h03Var, uya uyaVar) {
        if (a00Var == null) {
            a(8);
            throw null;
        }
        if (a00Var2 == null) {
            a(9);
            throw null;
        }
        if (h03Var == null) {
            a(10);
            throw null;
        }
        if (uyaVar == null) {
            a(11);
            throw null;
        }
        zz8 zz8Var = new zz8(qz8Var, a00Var, qz8Var.r(), h03Var, z, false, false, 1, null, uyaVar);
        zz8Var.N = zz8.k1(zz8Var, qz8Var.getType(), a00Var2);
        return zz8Var;
    }

    public static final m85 s() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.Timer", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        long j = ls1.b;
        mya myaVar = new mya(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(10.0f, 3.0f));
        arrayList.add(new f78(4.0f));
        arrayList.add(new e78(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f));
        arrayList.add(new e78(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f));
        arrayList.add(new f78(-4.0f));
        arrayList.add(new w68(9.45f, 1.0f, 9.0f, 1.45f, 9.0f, 2.0f));
        arrayList.add(new w68(9.0f, 2.55f, 9.45f, 3.0f, 10.0f, 3.0f));
        arrayList.add(v68.c);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        mya myaVar2 = new mya(j);
        p68 p68VarH = vd2.h(19.03f, 7.39f, 0.75f, -0.75f);
        p68VarH.d(0.38f, -0.38f, 0.39f, -1.01f, 0.0f, -1.4f);
        p68VarH.d(0.0f, 0.0f, -0.01f, -0.01f, -0.01f, -0.01f);
        p68VarH.d(-0.39f, -0.39f, -1.01f, -0.38f, -1.4f, 0.0f);
        p68VarH.i(-0.75f, 0.75f);
        p68VarH.c(16.07f, 4.74f, 14.12f, 4.0f, 12.0f, 4.0f);
        p68VarH.d(-4.8f, 0.0f, -8.88f, 3.96f, -9.0f, 8.76f);
        p68VarH.c(2.87f, 17.84f, 6.94f, 22.0f, 12.0f, 22.0f);
        p68VarH.d(4.98f, 0.0f, 9.0f, -4.03f, 9.0f, -9.0f);
        p68VarH.c(21.0f, 10.88f, 20.26f, 8.93f, 19.03f, 7.39f);
        p68VarH.b();
        p68VarH.j(13.0f, 13.0f);
        p68VarH.d(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        p68VarH.m(-1.0f, -0.45f, -1.0f, -1.0f);
        p68VarH.o(9.0f);
        p68VarH.d(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        p68VarH.m(1.0f, 0.45f, 1.0f, 1.0f);
        p68VarH.o(13.0f);
        p68VarH.b();
        l85.b(l85Var, p68VarH.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static boolean t(hj4 hj4Var) {
        if (hj4Var.k() != 4) {
            return false;
        }
        pv2 pv2VarH = hj4Var.h();
        int i = l33.a;
        return l33.n(pv2VarH, fk1.c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean u(hj4 hj4Var) {
        return ((qv2) hj4Var).getName().equals(w3b.c) && t(hj4Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean v(hj4 hj4Var) {
        return ((qv2) hj4Var).getName().equals(w3b.a) && t(hj4Var);
    }

    public static void w(Object obj, Object obj2) {
        if (obj == null) {
            js.t("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            String string = obj.toString();
            js.t(wn7.q(new StringBuilder(string.length() + 26), "null value in entry: ", string, "=null"));
        }
    }

    public static void x(int i, String str) {
        if (i >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(str.length() + 29 + String.valueOf(i).length());
        sb.append(str);
        sb.append(" cannot be negative but was: ");
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }
}
