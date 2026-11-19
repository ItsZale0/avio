package defpackage;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vxg implements i2h {
    public static final int[] j = new int[0];
    public static final Unsafe k = hih.h();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final wpf e;
    public final int[] f;
    public final int g;
    public final int h;
    public final dfh i;

    public vxg(int[] iArr, Object[] objArr, int i, int i2, wpf wpfVar, int[] iArr2, int i3, int i4, dfh dfhVar, cbf cbfVar) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = iArr2;
        this.g = i3;
        this.h = i4;
        this.i = dfhVar;
        this.e = wpfVar;
    }

    public static boolean m(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof z9g) {
            return ((z9g) obj).h();
        }
        return true;
    }

    public static int p(Object obj, long j2) {
        return ((Integer) hih.g(obj, j2)).intValue();
    }

    public static int r(int i) {
        return (i >>> 20) & 255;
    }

    public static long t(Object obj, long j2) {
        return ((Long) hih.g(obj, j2)).longValue();
    }

    public static Field z(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbT = dh2.t("Field ", str, " for ", name, " not found. Known fields are ");
            sbT.append(string);
            throw new RuntimeException(sbT.toString(), e);
        }
    }

    @Override // defpackage.i2h
    public final boolean a(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i4 < this.g) {
            int i6 = this.f[i4];
            int[] iArr = this.a;
            int i7 = iArr[i6];
            int iS = s(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i5) {
                if (i9 != 1048575) {
                    i3 = k.getInt(obj, i9);
                }
                i2 = i3;
                i = i9;
            } else {
                int i11 = i3;
                i = i5;
                i2 = i11;
            }
            if ((268435456 & iS) == 0 || l(obj, i6, i, i2, i10)) {
                int iR = r(iS);
                if (iR != 9 && iR != 17) {
                    if (iR != 27) {
                        if (iR == 60 || iR == 68) {
                            if (!n(i7, i6, obj) || v(i6).a(hih.g(obj, iS & 1048575))) {
                            }
                        } else if (iR != 49) {
                            if (iR == 50 && !((aqg) hih.g(obj, iS & 1048575)).isEmpty()) {
                                k36.B(w(i6));
                                throw null;
                            }
                        }
                        i4++;
                        i5 = i;
                        i3 = i2;
                    }
                    List list = (List) hih.g(obj, iS & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        i2h i2hVarV = v(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (i2hVarV.a(list.get(i12))) {
                            }
                        }
                    }
                    i4++;
                    i5 = i;
                    i3 = i2;
                } else if (!l(obj, i6, i, i2, i10) || v(i6).a(hih.g(obj, iS & 1048575))) {
                    i4++;
                    i5 = i;
                    i3 = i2;
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.i2h
    public final void b(Object obj, byte[] bArr, int i, int i2, nfd nfdVar) {
        o(obj, bArr, i, i2, 0, nfdVar);
    }

    @Override // defpackage.i2h
    public final boolean c(z9g z9gVar, z9g z9gVar2) {
        boolean zF;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int iS = s(i);
                long j2 = iS & 1048575;
                switch (r(iS)) {
                    case 0:
                        if (j(z9gVar, z9gVar2, i)) {
                            r9c r9cVar = hih.c;
                            if (Double.doubleToLongBits(r9cVar.i(z9gVar, j2)) == Double.doubleToLongBits(r9cVar.i(z9gVar2, j2))) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 1:
                        if (j(z9gVar, z9gVar2, i)) {
                            r9c r9cVar2 = hih.c;
                            if (Float.floatToIntBits(r9cVar2.k(z9gVar, j2)) == Float.floatToIntBits(r9cVar2.k(z9gVar2, j2))) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 2:
                        if (j(z9gVar, z9gVar2, i) && hih.f(z9gVar, j2) == hih.f(z9gVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 3:
                        if (j(z9gVar, z9gVar2, i) && hih.f(z9gVar, j2) == hih.f(z9gVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 4:
                        if (j(z9gVar, z9gVar2, i) && hih.e(z9gVar, j2) == hih.e(z9gVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 5:
                        if (j(z9gVar, z9gVar2, i) && hih.f(z9gVar, j2) == hih.f(z9gVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 6:
                        if (j(z9gVar, z9gVar2, i) && hih.e(z9gVar, j2) == hih.e(z9gVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 7:
                        if (j(z9gVar, z9gVar2, i)) {
                            r9c r9cVar3 = hih.c;
                            if (r9cVar3.u(z9gVar, j2) == r9cVar3.u(z9gVar2, j2)) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 8:
                        if (j(z9gVar, z9gVar2, i) && k3h.f(hih.g(z9gVar, j2), hih.g(z9gVar2, j2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 9:
                        if (j(z9gVar, z9gVar2, i) && k3h.f(hih.g(z9gVar, j2), hih.g(z9gVar2, j2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 10:
                        if (j(z9gVar, z9gVar2, i) && k3h.f(hih.g(z9gVar, j2), hih.g(z9gVar2, j2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 11:
                        if (j(z9gVar, z9gVar2, i) && hih.e(z9gVar, j2) == hih.e(z9gVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 12:
                        if (j(z9gVar, z9gVar2, i) && hih.e(z9gVar, j2) == hih.e(z9gVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 13:
                        if (j(z9gVar, z9gVar2, i) && hih.e(z9gVar, j2) == hih.e(z9gVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 14:
                        if (j(z9gVar, z9gVar2, i) && hih.f(z9gVar, j2) == hih.f(z9gVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 15:
                        if (j(z9gVar, z9gVar2, i) && hih.e(z9gVar, j2) == hih.e(z9gVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 16:
                        if (j(z9gVar, z9gVar2, i) && hih.f(z9gVar, j2) == hih.f(z9gVar2, j2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 17:
                        if (j(z9gVar, z9gVar2, i) && k3h.f(hih.g(z9gVar, j2), hih.g(z9gVar2, j2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        zF = k3h.f(hih.g(z9gVar, j2), hih.g(z9gVar2, j2));
                        break;
                    case 50:
                        zF = k3h.f(hih.g(z9gVar, j2), hih.g(z9gVar2, j2));
                        break;
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case 60:
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case 65:
                    case 66:
                    case 67:
                    case 68:
                        long j3 = iArr[i + 2] & 1048575;
                        if (hih.e(z9gVar, j3) == hih.e(z9gVar2, j3) && k3h.f(hih.g(z9gVar, j2), hih.g(z9gVar2, j2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    default:
                        continue;
                        i += 3;
                        break;
                }
                if (zF) {
                    i += 3;
                }
            } else if (z9gVar.zzc.equals(z9gVar2.zzc)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:85:0x01e8 A[PHI: r1
  0x01e8: PHI (r1v32 int) = (r1v10 int), (r1v35 int) binds: [B:84:0x01e6, B:43:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.i2h
    public final int d(z9g z9gVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i5 >= iArr.length) {
                return z9gVar.zzc.hashCode() + (i6 * 53);
            }
            int iS = s(i5);
            int i7 = 1048575 & iS;
            int iR = r(iS);
            int i8 = iArr[i5];
            long j2 = i7;
            int i9 = 1237;
            int iHashCode = 37;
            switch (iR) {
                case 0:
                    i = i6 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(hih.c.i(z9gVar, j2));
                    Charset charset = aeg.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 1:
                    i2 = i6 * 53;
                    iFloatToIntBits = Float.floatToIntBits(hih.c.k(z9gVar, j2));
                    i6 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i6 * 53;
                    jDoubleToLongBits = hih.f(z9gVar, j2);
                    Charset charset2 = aeg.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 3:
                    i = i6 * 53;
                    jDoubleToLongBits = hih.f(z9gVar, j2);
                    Charset charset3 = aeg.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 4:
                    i2 = i6 * 53;
                    iFloatToIntBits = hih.e(z9gVar, j2);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 5:
                    i = i6 * 53;
                    jDoubleToLongBits = hih.f(z9gVar, j2);
                    Charset charset4 = aeg.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 6:
                    i2 = i6 * 53;
                    iFloatToIntBits = hih.e(z9gVar, j2);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 7:
                    i3 = i6 * 53;
                    boolean zU = hih.c.u(z9gVar, j2);
                    Charset charset5 = aeg.a;
                    if (zU) {
                        i9 = 1231;
                    }
                    i6 = i9 + i3;
                    break;
                case 8:
                    i2 = i6 * 53;
                    iFloatToIntBits = ((String) hih.g(z9gVar, j2)).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 9:
                    i4 = i6 * 53;
                    Object objG = hih.g(z9gVar, j2);
                    if (objG != null) {
                        iHashCode = objG.hashCode();
                    }
                    i6 = i4 + iHashCode;
                    break;
                case 10:
                    i2 = i6 * 53;
                    iFloatToIntBits = hih.g(z9gVar, j2).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 11:
                    i2 = i6 * 53;
                    iFloatToIntBits = hih.e(z9gVar, j2);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 12:
                    i2 = i6 * 53;
                    iFloatToIntBits = hih.e(z9gVar, j2);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 13:
                    i2 = i6 * 53;
                    iFloatToIntBits = hih.e(z9gVar, j2);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 14:
                    i = i6 * 53;
                    jDoubleToLongBits = hih.f(z9gVar, j2);
                    Charset charset6 = aeg.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 15:
                    i2 = i6 * 53;
                    iFloatToIntBits = hih.e(z9gVar, j2);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 16:
                    i = i6 * 53;
                    jDoubleToLongBits = hih.f(z9gVar, j2);
                    Charset charset7 = aeg.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 17:
                    i4 = i6 * 53;
                    Object objG2 = hih.g(z9gVar, j2);
                    if (objG2 != null) {
                        iHashCode = objG2.hashCode();
                    }
                    i6 = i4 + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i2 = i6 * 53;
                    iFloatToIntBits = hih.g(z9gVar, j2).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 50:
                    i2 = i6 * 53;
                    iFloatToIntBits = hih.g(z9gVar, j2).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 51:
                    if (n(i8, i5, z9gVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(((Double) hih.g(z9gVar, j2)).doubleValue());
                        Charset charset8 = aeg.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 52:
                    if (n(i8, i5, z9gVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = Float.floatToIntBits(((Float) hih.g(z9gVar, j2)).floatValue());
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 53:
                    if (n(i8, i5, z9gVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = t(z9gVar, j2);
                        Charset charset9 = aeg.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 54:
                    if (n(i8, i5, z9gVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = t(z9gVar, j2);
                        Charset charset10 = aeg.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 55:
                    if (n(i8, i5, z9gVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = p(z9gVar, j2);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 56:
                    if (n(i8, i5, z9gVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = t(z9gVar, j2);
                        Charset charset11 = aeg.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 57:
                    if (n(i8, i5, z9gVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = p(z9gVar, j2);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 58:
                    if (n(i8, i5, z9gVar)) {
                        i3 = i6 * 53;
                        boolean zBooleanValue = ((Boolean) hih.g(z9gVar, j2)).booleanValue();
                        Charset charset12 = aeg.a;
                        if (zBooleanValue) {
                            i9 = 1231;
                        }
                        i6 = i9 + i3;
                    }
                    break;
                case 59:
                    if (n(i8, i5, z9gVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ((String) hih.g(z9gVar, j2)).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 60:
                    if (n(i8, i5, z9gVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = hih.g(z9gVar, j2).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 61:
                    if (n(i8, i5, z9gVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = hih.g(z9gVar, j2).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 62:
                    if (n(i8, i5, z9gVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = p(z9gVar, j2);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 63:
                    if (n(i8, i5, z9gVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = p(z9gVar, j2);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 64:
                    if (n(i8, i5, z9gVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = p(z9gVar, j2);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 65:
                    if (n(i8, i5, z9gVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = t(z9gVar, j2);
                        Charset charset13 = aeg.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 66:
                    if (n(i8, i5, z9gVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = p(z9gVar, j2);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 67:
                    if (n(i8, i5, z9gVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = t(z9gVar, j2);
                        Charset charset14 = aeg.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 68:
                    if (n(i8, i5, z9gVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = hih.g(z9gVar, j2).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
            }
            i5 += 3;
        }
    }

    @Override // defpackage.i2h
    public final void e(Object obj, h2b h2bVar) throws rr1 {
        int i;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i4 >= iArr.length) {
                ((z9g) obj).zzc.d(h2bVar);
                return;
            }
            int iS = s(i4);
            int iR = r(iS);
            int i6 = iArr[i4];
            Unsafe unsafe = k;
            if (iR <= 17) {
                int i7 = iArr[i4 + 2];
                int i8 = i7 & i2;
                if (i8 != i3) {
                    i5 = i8 == i2 ? 0 : unsafe.getInt(obj, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            long j2 = iS & i2;
            switch (iR) {
                case 0:
                    if (l(obj, i4, i3, i5, i)) {
                        ((tzf) h2bVar.a).j(i6, Double.doubleToRawLongBits(hih.c.i(obj, j2)));
                    }
                    break;
                case 1:
                    if (l(obj, i4, i3, i5, i)) {
                        ((tzf) h2bVar.a).h(i6, Float.floatToRawIntBits(hih.c.k(obj, j2)));
                    }
                    break;
                case 2:
                    if (l(obj, i4, i3, i5, i)) {
                        ((tzf) h2bVar.a).r(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 3:
                    if (l(obj, i4, i3, i5, i)) {
                        ((tzf) h2bVar.a).r(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 4:
                    if (l(obj, i4, i3, i5, i)) {
                        ((tzf) h2bVar.a).l(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 5:
                    if (l(obj, i4, i3, i5, i)) {
                        ((tzf) h2bVar.a).j(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 6:
                    if (l(obj, i4, i3, i5, i)) {
                        ((tzf) h2bVar.a).h(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 7:
                    if (l(obj, i4, i3, i5, i)) {
                        ((tzf) h2bVar.a).f(i6, hih.c.u(obj, j2));
                    }
                    break;
                case 8:
                    if (l(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof String) {
                            ((tzf) h2bVar.a).n(i6, (String) object);
                        } else {
                            ((tzf) h2bVar.a).g(i6, (ixf) object);
                        }
                    }
                    break;
                case 9:
                    if (l(obj, i4, i3, i5, i)) {
                        h2bVar.t(i6, unsafe.getObject(obj, j2), v(i4));
                    }
                    break;
                case 10:
                    if (l(obj, i4, i3, i5, i)) {
                        ((tzf) h2bVar.a).g(i6, (ixf) unsafe.getObject(obj, j2));
                    }
                    break;
                case 11:
                    if (l(obj, i4, i3, i5, i)) {
                        ((tzf) h2bVar.a).p(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 12:
                    if (l(obj, i4, i3, i5, i)) {
                        ((tzf) h2bVar.a).l(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 13:
                    if (l(obj, i4, i3, i5, i)) {
                        ((tzf) h2bVar.a).h(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 14:
                    if (l(obj, i4, i3, i5, i)) {
                        ((tzf) h2bVar.a).j(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 15:
                    if (l(obj, i4, i3, i5, i)) {
                        int i9 = unsafe.getInt(obj, j2);
                        ((tzf) h2bVar.a).p(i6, (i9 << 1) ^ (i9 >> 31));
                    }
                    break;
                case 16:
                    if (l(obj, i4, i3, i5, i)) {
                        long j3 = unsafe.getLong(obj, j2);
                        ((tzf) h2bVar.a).r(i6, (j3 << 1) ^ (j3 >> 63));
                    }
                    break;
                case 17:
                    if (l(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        i2h i2hVarV = v(i4);
                        tzf tzfVar = (tzf) h2bVar.a;
                        tzfVar.o(i6, 3);
                        i2hVarV.e((wpf) object2, h2bVar);
                        tzfVar.o(i6, 4);
                    }
                    break;
                case 18:
                    k3h.x(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 19:
                    k3h.B(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 20:
                    k3h.D(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 21:
                    k3h.e(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    k3h.C(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 23:
                    k3h.A(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 24:
                    k3h.z(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 25:
                    k3h.w(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 26:
                    int i10 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j2);
                    dfh dfhVar = k3h.a;
                    if (list != null && !list.isEmpty()) {
                        tzf tzfVar2 = (tzf) h2bVar.a;
                        if (list instanceof tjg) {
                            tjg tjgVar = (tjg) list;
                            for (int i11 = 0; i11 < list.size(); i11++) {
                                Object objZza = tjgVar.zza();
                                if (objZza instanceof String) {
                                    tzfVar2.n(i10, (String) objZza);
                                } else {
                                    tzfVar2.g(i10, (ixf) objZza);
                                }
                            }
                        } else {
                            for (int i12 = 0; i12 < list.size(); i12++) {
                                tzfVar2.n(i10, (String) list.get(i12));
                            }
                        }
                    }
                    break;
                case 27:
                    int i13 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    i2h i2hVarV2 = v(i4);
                    dfh dfhVar2 = k3h.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i14 = 0; i14 < list2.size(); i14++) {
                            h2bVar.t(i13, list2.get(i14), i2hVarV2);
                        }
                    }
                    break;
                case 28:
                    int i15 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    dfh dfhVar3 = k3h.a;
                    if (list3 != null && !list3.isEmpty()) {
                        h2bVar.getClass();
                        for (int i16 = 0; i16 < list3.size(); i16++) {
                            ((tzf) h2bVar.a).g(i15, (ixf) list3.get(i16));
                        }
                    }
                    break;
                case 29:
                    k3h.d(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 30:
                    k3h.y(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 31:
                    k3h.E(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 32:
                    k3h.a(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 33:
                    k3h.b(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 34:
                    k3h.c(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 35:
                    k3h.x(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 36:
                    k3h.B(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 37:
                    k3h.D(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 38:
                    k3h.e(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 39:
                    k3h.C(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 40:
                    k3h.A(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 41:
                    k3h.z(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 42:
                    k3h.w(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 43:
                    k3h.d(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 44:
                    k3h.y(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 45:
                    k3h.E(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 46:
                    k3h.a(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 47:
                    k3h.b(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 48:
                    k3h.c(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 49:
                    int i17 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    i2h i2hVarV3 = v(i4);
                    dfh dfhVar4 = k3h.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i18 = 0; i18 < list4.size(); i18++) {
                            Object obj2 = list4.get(i18);
                            tzf tzfVar3 = (tzf) h2bVar.a;
                            tzfVar3.o(i17, 3);
                            i2hVarV3.e((wpf) obj2, h2bVar);
                            tzfVar3.o(i17, 4);
                        }
                    }
                    break;
                case 50:
                    if (unsafe.getObject(obj, j2) != null) {
                        k36.B(w(i4));
                        throw null;
                    }
                    break;
                    break;
                case 51:
                    if (n(i6, i4, obj)) {
                        ((tzf) h2bVar.a).j(i6, Double.doubleToRawLongBits(((Double) hih.g(obj, j2)).doubleValue()));
                    }
                    break;
                case 52:
                    if (n(i6, i4, obj)) {
                        ((tzf) h2bVar.a).h(i6, Float.floatToRawIntBits(((Float) hih.g(obj, j2)).floatValue()));
                    }
                    break;
                case 53:
                    if (n(i6, i4, obj)) {
                        ((tzf) h2bVar.a).r(i6, t(obj, j2));
                    }
                    break;
                case 54:
                    if (n(i6, i4, obj)) {
                        ((tzf) h2bVar.a).r(i6, t(obj, j2));
                    }
                    break;
                case 55:
                    if (n(i6, i4, obj)) {
                        ((tzf) h2bVar.a).l(i6, p(obj, j2));
                    }
                    break;
                case 56:
                    if (n(i6, i4, obj)) {
                        ((tzf) h2bVar.a).j(i6, t(obj, j2));
                    }
                    break;
                case 57:
                    if (n(i6, i4, obj)) {
                        ((tzf) h2bVar.a).h(i6, p(obj, j2));
                    }
                    break;
                case 58:
                    if (n(i6, i4, obj)) {
                        ((tzf) h2bVar.a).f(i6, ((Boolean) hih.g(obj, j2)).booleanValue());
                    }
                    break;
                case 59:
                    if (n(i6, i4, obj)) {
                        Object object3 = unsafe.getObject(obj, j2);
                        if (object3 instanceof String) {
                            ((tzf) h2bVar.a).n(i6, (String) object3);
                        } else {
                            ((tzf) h2bVar.a).g(i6, (ixf) object3);
                        }
                    }
                    break;
                case 60:
                    if (n(i6, i4, obj)) {
                        h2bVar.t(i6, unsafe.getObject(obj, j2), v(i4));
                    }
                    break;
                case 61:
                    if (n(i6, i4, obj)) {
                        ((tzf) h2bVar.a).g(i6, (ixf) unsafe.getObject(obj, j2));
                    }
                    break;
                case 62:
                    if (n(i6, i4, obj)) {
                        ((tzf) h2bVar.a).p(i6, p(obj, j2));
                    }
                    break;
                case 63:
                    if (n(i6, i4, obj)) {
                        ((tzf) h2bVar.a).l(i6, p(obj, j2));
                    }
                    break;
                case 64:
                    if (n(i6, i4, obj)) {
                        ((tzf) h2bVar.a).h(i6, p(obj, j2));
                    }
                    break;
                case 65:
                    if (n(i6, i4, obj)) {
                        ((tzf) h2bVar.a).j(i6, t(obj, j2));
                    }
                    break;
                case 66:
                    if (n(i6, i4, obj)) {
                        int iP = p(obj, j2);
                        ((tzf) h2bVar.a).p(i6, (iP << 1) ^ (iP >> 31));
                    }
                    break;
                case 67:
                    if (n(i6, i4, obj)) {
                        long jT = t(obj, j2);
                        ((tzf) h2bVar.a).r(i6, (jT << 1) ^ (jT >> 63));
                    }
                    break;
                case 68:
                    if (n(i6, i4, obj)) {
                        Object object4 = unsafe.getObject(obj, j2);
                        i2h i2hVarV4 = v(i4);
                        tzf tzfVar4 = (tzf) h2bVar.a;
                        tzfVar4.o(i6, 3);
                        i2hVarV4.e((wpf) object4, h2bVar);
                        tzfVar4.o(i6, 4);
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
        }
    }

    /* JADX WARN: Code duplicated, block: B:200:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:249:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:261:0x063a  */
    /* JADX WARN: Code duplicated, block: B:264:0x0647  */
    /* JADX WARN: Code duplicated, block: B:77:0x0197  */
    @Override // defpackage.i2h
    public final int f(z9g z9gVar) {
        int i;
        int iA;
        int iB;
        int iA2;
        int iB2;
        int iO;
        int iA3;
        int iP;
        int iA4;
        int size;
        int iS;
        int iA5;
        int iA6;
        int iL;
        int iA7;
        int iG;
        int iA8;
        int iB3;
        int iA9;
        int iB4;
        z9g z9gVar2 = z9gVar;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        int iL2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i4 >= iArr.length) {
                return z9gVar2.zzc.a() + iL2;
            }
            int iS2 = s(i4);
            int iR = r(iS2);
            int i6 = iArr[i4];
            int i7 = iArr[i4 + 2];
            int i8 = i7 & i2;
            Unsafe unsafe = k;
            if (iR <= 17) {
                if (i8 != i3) {
                    i5 = i8 == i2 ? 0 : unsafe.getInt(z9gVar2, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            int i9 = iS2 & i2;
            if (iR >= c6g.b.zza()) {
                c6g.c.getClass();
            }
            long j2 = i9;
            switch (iR) {
                case 0:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        iL2 = ipf.l(i6 << 3, 8, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 1:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        iL2 = ipf.l(i6 << 3, 4, iL2);
                    }
                    z9gVar2 = z9gVar;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 2:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        long j3 = unsafe.getLong(z9gVar2, j2);
                        iA = d1g.a(i6 << 3);
                        iB = d1g.b(j3);
                        iO = iB + iA;
                        iL2 += iO;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 3:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        long j4 = unsafe.getLong(z9gVar2, j2);
                        iA = d1g.a(i6 << 3);
                        iB = d1g.b(j4);
                        iO = iB + iA;
                        iL2 += iO;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 4:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        long j5 = unsafe.getInt(z9gVar2, j2);
                        iA = d1g.a(i6 << 3);
                        iB = d1g.b(j5);
                        iO = iB + iA;
                        iL2 += iO;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 5:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        iL2 = ipf.l(i6 << 3, 8, iL2);
                    }
                    z9gVar2 = z9gVar;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 6:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        iL2 = ipf.l(i6 << 3, 4, iL2);
                    }
                    z9gVar2 = z9gVar;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 7:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        iL2 = ipf.l(i6 << 3, 1, iL2);
                    }
                    z9gVar2 = z9gVar;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 8:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        int i10 = i6 << 3;
                        Object object = unsafe.getObject(z9gVar2, j2);
                        if (object instanceof ixf) {
                            iA2 = d1g.a(i10);
                            iB2 = ((ixf) object).g();
                        } else {
                            iA2 = d1g.a(i10);
                            iB2 = olh.b((String) object);
                        }
                        iL2 = wn7.a(iB2, iB2, iA2, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 9:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        iO = k3h.o(i6, unsafe.getObject(z9gVar2, j2), v(i4));
                        iL2 += iO;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 10:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        ixf ixfVar = (ixf) unsafe.getObject(z9gVar2, j2);
                        iA2 = d1g.a(i6 << 3);
                        iB2 = ixfVar.g();
                        iL2 = wn7.a(iB2, iB2, iA2, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 11:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        iL2 = ipf.l(unsafe.getInt(z9gVar2, j2), d1g.a(i6 << 3), iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 12:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        long j6 = unsafe.getInt(z9gVar2, j2);
                        iA = d1g.a(i6 << 3);
                        iB = d1g.b(j6);
                        iO = iB + iA;
                        iL2 += iO;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 13:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        iL2 = ipf.l(i6 << 3, 4, iL2);
                    }
                    z9gVar2 = z9gVar;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 14:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        iL2 = ipf.l(i6 << 3, 8, iL2);
                    }
                    z9gVar2 = z9gVar;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 15:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        int i11 = unsafe.getInt(z9gVar2, j2);
                        iA3 = d1g.a(i6 << 3);
                        iP = (i11 << 1) ^ (i11 >> 31);
                        iL2 = ipf.l(iP, iA3, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 16:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        long j7 = unsafe.getLong(z9gVar2, j2);
                        iA = d1g.a(i6 << 3);
                        iB = d1g.b((j7 << 1) ^ (j7 >> 63));
                        iO = iB + iA;
                        iL2 += iO;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 17:
                    if (l(z9gVar2, i4, i3, i5, i)) {
                        iO = k3h.g(i6, (wpf) unsafe.getObject(z9gVar2, j2), v(i4));
                        iL2 += iO;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 18:
                    iO = k3h.k(i6, (List) unsafe.getObject(z9gVar2, j2));
                    iL2 += iO;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 19:
                    iO = k3h.i(i6, (List) unsafe.getObject(z9gVar2, j2));
                    iL2 += iO;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(z9gVar2, j2);
                    dfh dfhVar = k3h.a;
                    if (list.size() == 0) {
                        iA4 = 0;
                    } else {
                        iA4 = (d1g.a(i6 << 3) * list.size()) + k3h.n(list);
                    }
                    iL2 += iA4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(z9gVar2, j2);
                    dfh dfhVar2 = k3h.a;
                    size = list2.size();
                    if (size != 0) {
                        iS = k3h.s(list2);
                        iA5 = d1g.a(i6 << 3);
                        iA4 = (iA5 * size) + iS;
                    } else {
                        iA4 = 0;
                    }
                    iL2 += iA4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    List list3 = (List) unsafe.getObject(z9gVar2, j2);
                    dfh dfhVar3 = k3h.a;
                    size = list3.size();
                    if (size != 0) {
                        iS = k3h.m(list3);
                        iA5 = d1g.a(i6 << 3);
                        iA4 = (iA5 * size) + iS;
                    } else {
                        iA4 = 0;
                    }
                    iL2 += iA4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 23:
                    iO = k3h.k(i6, (List) unsafe.getObject(z9gVar2, j2));
                    iL2 += iO;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 24:
                    iO = k3h.i(i6, (List) unsafe.getObject(z9gVar2, j2));
                    iL2 += iO;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(z9gVar2, j2);
                    dfh dfhVar4 = k3h.a;
                    int size2 = list4.size();
                    iL2 += size2 == 0 ? 0 : (d1g.a(i6 << 3) + 1) * size2;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(z9gVar2, j2);
                    dfh dfhVar5 = k3h.a;
                    int size3 = list5.size();
                    if (size3 != 0) {
                        iA4 = d1g.a(i6 << 3) * size3;
                        if (list5 instanceof tjg) {
                            tjg tjgVar = (tjg) list5;
                            for (int i12 = 0; i12 < size3; i12++) {
                                Object objZza = tjgVar.zza();
                                int iG2 = objZza instanceof ixf ? ((ixf) objZza).g() : olh.b((String) objZza);
                                iA4 = ipf.l(iG2, iG2, iA4);
                            }
                        } else {
                            for (int i13 = 0; i13 < size3; i13++) {
                                Object obj = list5.get(i13);
                                int iG3 = obj instanceof ixf ? ((ixf) obj).g() : olh.b((String) obj);
                                iA4 = ipf.l(iG3, iG3, iA4);
                            }
                        }
                    } else {
                        iA4 = 0;
                    }
                    iL2 += iA4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(z9gVar2, j2);
                    i2h i2hVarV = v(i4);
                    dfh dfhVar6 = k3h.a;
                    int size4 = list6.size();
                    if (size4 == 0) {
                        iA6 = 0;
                    } else {
                        iA6 = d1g.a(i6 << 3) * size4;
                        for (int i14 = 0; i14 < size4; i14++) {
                            int iC = ((wpf) list6.get(i14)).c(i2hVarV);
                            iA6 = ipf.l(iC, iC, iA6);
                        }
                    }
                    iL2 += iA6;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(z9gVar2, j2);
                    dfh dfhVar7 = k3h.a;
                    int size5 = list7.size();
                    if (size5 != 0) {
                        iA4 = d1g.a(i6 << 3) * size5;
                        for (int i15 = 0; i15 < list7.size(); i15++) {
                            int iG4 = ((ixf) list7.get(i15)).g();
                            iA4 = ipf.l(iG4, iG4, iA4);
                        }
                    } else {
                        iA4 = 0;
                    }
                    iL2 += iA4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(z9gVar2, j2);
                    dfh dfhVar8 = k3h.a;
                    size = list8.size();
                    if (size != 0) {
                        iS = k3h.r(list8);
                        iA5 = d1g.a(i6 << 3);
                        iA4 = (iA5 * size) + iS;
                    } else {
                        iA4 = 0;
                    }
                    iL2 += iA4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(z9gVar2, j2);
                    dfh dfhVar9 = k3h.a;
                    size = list9.size();
                    if (size != 0) {
                        iS = k3h.h(list9);
                        iA5 = d1g.a(i6 << 3);
                        iA4 = (iA5 * size) + iS;
                    } else {
                        iA4 = 0;
                    }
                    iL2 += iA4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 31:
                    iO = k3h.i(i6, (List) unsafe.getObject(z9gVar2, j2));
                    iL2 += iO;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 32:
                    iO = k3h.k(i6, (List) unsafe.getObject(z9gVar2, j2));
                    iL2 += iO;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(z9gVar2, j2);
                    dfh dfhVar10 = k3h.a;
                    size = list10.size();
                    if (size != 0) {
                        iS = k3h.p(list10);
                        iA5 = d1g.a(i6 << 3);
                        iA4 = (iA5 * size) + iS;
                    } else {
                        iA4 = 0;
                    }
                    iL2 += iA4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(z9gVar2, j2);
                    dfh dfhVar11 = k3h.a;
                    size = list11.size();
                    if (size != 0) {
                        iS = k3h.q(list11);
                        iA5 = d1g.a(i6 << 3);
                        iA4 = (iA5 * size) + iS;
                    } else {
                        iA4 = 0;
                    }
                    iL2 += iA4;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 35:
                    iL = k3h.l((List) unsafe.getObject(z9gVar2, j2));
                    if (iL > 0) {
                        iA7 = d1g.a(i6 << 3);
                        iL2 = wn7.a(iL, iA7, iL, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 36:
                    iL = k3h.j((List) unsafe.getObject(z9gVar2, j2));
                    if (iL > 0) {
                        iA7 = d1g.a(i6 << 3);
                        iL2 = wn7.a(iL, iA7, iL, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 37:
                    iL = k3h.n((List) unsafe.getObject(z9gVar2, j2));
                    if (iL > 0) {
                        iA7 = d1g.a(i6 << 3);
                        iL2 = wn7.a(iL, iA7, iL, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 38:
                    iL = k3h.s((List) unsafe.getObject(z9gVar2, j2));
                    if (iL > 0) {
                        iA7 = d1g.a(i6 << 3);
                        iL2 = wn7.a(iL, iA7, iL, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 39:
                    iL = k3h.m((List) unsafe.getObject(z9gVar2, j2));
                    if (iL > 0) {
                        iA7 = d1g.a(i6 << 3);
                        iL2 = wn7.a(iL, iA7, iL, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 40:
                    iL = k3h.l((List) unsafe.getObject(z9gVar2, j2));
                    if (iL > 0) {
                        iA7 = d1g.a(i6 << 3);
                        iL2 = wn7.a(iL, iA7, iL, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 41:
                    iL = k3h.j((List) unsafe.getObject(z9gVar2, j2));
                    if (iL > 0) {
                        iA7 = d1g.a(i6 << 3);
                        iL2 = wn7.a(iL, iA7, iL, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 42:
                    List list12 = (List) unsafe.getObject(z9gVar2, j2);
                    dfh dfhVar12 = k3h.a;
                    iL = list12.size();
                    if (iL > 0) {
                        iA7 = d1g.a(i6 << 3);
                        iL2 = wn7.a(iL, iA7, iL, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 43:
                    iL = k3h.r((List) unsafe.getObject(z9gVar2, j2));
                    if (iL > 0) {
                        iA7 = d1g.a(i6 << 3);
                        iL2 = wn7.a(iL, iA7, iL, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 44:
                    iL = k3h.h((List) unsafe.getObject(z9gVar2, j2));
                    if (iL > 0) {
                        iA7 = d1g.a(i6 << 3);
                        iL2 = wn7.a(iL, iA7, iL, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 45:
                    iL = k3h.j((List) unsafe.getObject(z9gVar2, j2));
                    if (iL > 0) {
                        iA7 = d1g.a(i6 << 3);
                        iL2 = wn7.a(iL, iA7, iL, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 46:
                    iL = k3h.l((List) unsafe.getObject(z9gVar2, j2));
                    if (iL > 0) {
                        iA7 = d1g.a(i6 << 3);
                        iL2 = wn7.a(iL, iA7, iL, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 47:
                    iL = k3h.p((List) unsafe.getObject(z9gVar2, j2));
                    if (iL > 0) {
                        iA7 = d1g.a(i6 << 3);
                        iL2 = wn7.a(iL, iA7, iL, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 48:
                    iL = k3h.q((List) unsafe.getObject(z9gVar2, j2));
                    if (iL > 0) {
                        iA7 = d1g.a(i6 << 3);
                        iL2 = wn7.a(iL, iA7, iL, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 49:
                    List list13 = (List) unsafe.getObject(z9gVar2, j2);
                    i2h i2hVarV2 = v(i4);
                    dfh dfhVar13 = k3h.a;
                    int size6 = list13.size();
                    if (size6 == 0) {
                        iG = 0;
                    } else {
                        iG = 0;
                        for (int i16 = 0; i16 < size6; i16++) {
                            iG += k3h.g(i6, (wpf) list13.get(i16), i2hVarV2);
                        }
                    }
                    iL2 += iG;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 50:
                    aqg aqgVar = (aqg) unsafe.getObject(z9gVar2, j2);
                    k36.B(w(i4));
                    if (aqgVar.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = aqgVar.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 51:
                    if (n(i6, i4, z9gVar2)) {
                        iL2 = ipf.l(i6 << 3, 8, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 52:
                    if (n(i6, i4, z9gVar2)) {
                        iL2 = ipf.l(i6 << 3, 4, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 53:
                    if (n(i6, i4, z9gVar2)) {
                        long jT = t(z9gVar2, j2);
                        iA8 = d1g.a(i6 << 3);
                        iB3 = d1g.b(jT);
                        iO = iB3 + iA8;
                        iL2 += iO;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 54:
                    if (n(i6, i4, z9gVar2)) {
                        long jT2 = t(z9gVar2, j2);
                        iA8 = d1g.a(i6 << 3);
                        iB3 = d1g.b(jT2);
                        iO = iB3 + iA8;
                        iL2 += iO;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 55:
                    if (n(i6, i4, z9gVar2)) {
                        long jP = p(z9gVar2, j2);
                        iA8 = d1g.a(i6 << 3);
                        iB3 = d1g.b(jP);
                        iO = iB3 + iA8;
                        iL2 += iO;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 56:
                    if (n(i6, i4, z9gVar2)) {
                        iL2 = ipf.l(i6 << 3, 8, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 57:
                    if (n(i6, i4, z9gVar2)) {
                        iL2 = ipf.l(i6 << 3, 4, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 58:
                    if (n(i6, i4, z9gVar2)) {
                        iL2 = ipf.l(i6 << 3, 1, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 59:
                    if (n(i6, i4, z9gVar2)) {
                        int i17 = i6 << 3;
                        Object object2 = unsafe.getObject(z9gVar2, j2);
                        if (object2 instanceof ixf) {
                            iA9 = d1g.a(i17);
                            iB4 = ((ixf) object2).g();
                        } else {
                            iA9 = d1g.a(i17);
                            iB4 = olh.b((String) object2);
                        }
                        iL2 = wn7.a(iB4, iB4, iA9, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 60:
                    if (n(i6, i4, z9gVar2)) {
                        iO = k3h.o(i6, unsafe.getObject(z9gVar2, j2), v(i4));
                        iL2 += iO;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 61:
                    if (n(i6, i4, z9gVar2)) {
                        ixf ixfVar2 = (ixf) unsafe.getObject(z9gVar2, j2);
                        iA9 = d1g.a(i6 << 3);
                        iB4 = ixfVar2.g();
                        iL2 = wn7.a(iB4, iB4, iA9, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 62:
                    if (n(i6, i4, z9gVar2)) {
                        iP = p(z9gVar2, j2);
                        iA3 = d1g.a(i6 << 3);
                        iL2 = ipf.l(iP, iA3, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 63:
                    if (n(i6, i4, z9gVar2)) {
                        long jP2 = p(z9gVar2, j2);
                        iA8 = d1g.a(i6 << 3);
                        iB3 = d1g.b(jP2);
                        iO = iB3 + iA8;
                        iL2 += iO;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 64:
                    if (n(i6, i4, z9gVar2)) {
                        iL2 = ipf.l(i6 << 3, 4, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 65:
                    if (n(i6, i4, z9gVar2)) {
                        iL2 = ipf.l(i6 << 3, 8, iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 66:
                    if (n(i6, i4, z9gVar2)) {
                        int iP2 = p(z9gVar2, j2);
                        iL2 = ipf.l((iP2 << 1) ^ (iP2 >> 31), d1g.a(i6 << 3), iL2);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 67:
                    if (n(i6, i4, z9gVar2)) {
                        long jT3 = t(z9gVar2, j2);
                        iA8 = d1g.a(i6 << 3);
                        iB3 = d1g.b((jT3 << 1) ^ (jT3 >> 63));
                        iO = iB3 + iA8;
                        iL2 += iO;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 68:
                    if (n(i6, i4, z9gVar2)) {
                        iO = k3h.g(i6, (wpf) unsafe.getObject(z9gVar2, j2), v(i4));
                        iL2 += iO;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                default:
                    i4 += 3;
                    i2 = 1048575;
                    break;
            }
        }
    }

    public final void g(int i, Object obj, Object obj2) {
        if (k(i, obj2)) {
            long jS = s(i) & 1048575;
            Unsafe unsafe = k;
            Object object = unsafe.getObject(obj2, jS);
            if (object == null) {
                fue.m(this.a[i], obj2);
                return;
            }
            i2h i2hVarV = v(i);
            if (!k(i, obj)) {
                if (m(object)) {
                    z9g z9gVarZze = i2hVarV.zze();
                    i2hVarV.zzg(z9gVarZze, object);
                    unsafe.putObject(obj, jS, z9gVarZze);
                } else {
                    unsafe.putObject(obj, jS, object);
                }
                i(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jS);
            if (!m(object2)) {
                z9g z9gVarZze2 = i2hVarV.zze();
                i2hVarV.zzg(z9gVarZze2, object2);
                unsafe.putObject(obj, jS, z9gVarZze2);
                object2 = z9gVarZze2;
            }
            i2hVarV.zzg(object2, object);
        }
    }

    public final void h(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (n(i2, i, obj2)) {
            long jS = s(i) & 1048575;
            Unsafe unsafe = k;
            Object object = unsafe.getObject(obj2, jS);
            if (object == null) {
                fue.m(iArr[i], obj2);
                return;
            }
            i2h i2hVarV = v(i);
            if (!n(i2, i, obj)) {
                if (m(object)) {
                    z9g z9gVarZze = i2hVarV.zze();
                    i2hVarV.zzg(z9gVarZze, object);
                    unsafe.putObject(obj, jS, z9gVarZze);
                } else {
                    unsafe.putObject(obj, jS, object);
                }
                hih.i(obj, iArr[i + 2] & 1048575, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, jS);
            if (!m(object2)) {
                z9g z9gVarZze2 = i2hVarV.zze();
                i2hVarV.zzg(z9gVarZze2, object2);
                unsafe.putObject(obj, jS, z9gVarZze2);
                object2 = z9gVarZze2;
            }
            i2hVarV.zzg(object2, object);
        }
    }

    public final void i(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j2 = 1048575 & i2;
        if (j2 == 1048575) {
            return;
        }
        hih.i(obj, j2, hih.e(obj, j2) | (1 << (i2 >>> 20)));
    }

    public final boolean j(z9g z9gVar, z9g z9gVar2, int i) {
        return k(i, z9gVar) == k(i, z9gVar2);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f5 A[RETURN] */
    public final boolean k(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j2 = i2 & 1048575;
        if (j2 != 1048575) {
            if ((hih.e(obj, j2) & (1 << (i2 >>> 20))) != 0) {
                return true;
            }
            return false;
        }
        int iS = s(i);
        long j3 = 1048575 & iS;
        switch (r(iS)) {
            case 0:
                if (Double.doubleToRawLongBits(hih.c.i(obj, j3)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(hih.c.k(obj, j3)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (hih.f(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (hih.f(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (hih.e(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (hih.f(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (hih.e(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 7:
                return hih.c.u(obj, j3);
            case 8:
                Object objG = hih.g(obj, j3);
                if (objG instanceof String) {
                    if (((String) objG).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objG instanceof ixf)) {
                    fw7.u();
                    return false;
                }
                if (ixf.b.equals(objG)) {
                    return false;
                }
                return true;
            case 9:
                if (hih.g(obj, j3) != null) {
                    return true;
                }
                return false;
            case 10:
                if (ixf.b.equals(hih.g(obj, j3))) {
                    return false;
                }
                return true;
            case 11:
                if (hih.e(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (hih.e(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (hih.e(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (hih.f(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (hih.e(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (hih.f(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (hih.g(obj, j3) != null) {
                    return true;
                }
                return false;
            default:
                fw7.u();
                return false;
        }
    }

    public final boolean l(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return k(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final boolean n(int i, int i2, Object obj) {
        return hih.e(obj, (long) (this.a[i2 + 2] & 1048575)) == i;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 36721. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int o(java.lang.Object r38, byte[] r39, int r40, int r41, int r42, defpackage.nfd r43) {
        /*
            Method dump skipped, instruction units count: 3672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vxg.o(java.lang.Object, byte[], int, int, int, nfd):int");
    }

    public final int q(int i, int i2) {
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    public final int s(int i) {
        return this.a[i + 1];
    }

    public final qbg u(int i) {
        return (qbg) this.b[((i / 3) << 1) + 1];
    }

    public final i2h v(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        i2h i2hVar = (i2h) objArr[i2];
        if (i2hVar != null) {
            return i2hVar;
        }
        i2h i2hVarA = m0h.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = i2hVarA;
        return i2hVarA;
    }

    public final Object w(int i) {
        return this.b[(i / 3) << 1];
    }

    public final Object x(int i, Object obj) {
        i2h i2hVarV = v(i);
        int iS = s(i) & 1048575;
        if (!k(i, obj)) {
            return i2hVarV.zze();
        }
        Object object = k.getObject(obj, iS);
        if (m(object)) {
            return object;
        }
        z9g z9gVarZze = i2hVarV.zze();
        if (object != null) {
            i2hVarV.zzg(z9gVarZze, object);
        }
        return z9gVarZze;
    }

    public final Object y(int i, int i2, Object obj) {
        i2h i2hVarV = v(i2);
        if (!n(i, i2, obj)) {
            return i2hVarV.zze();
        }
        Object object = k.getObject(obj, s(i2) & 1048575);
        if (m(object)) {
            return object;
        }
        z9g z9gVarZze = i2hVarV.zze();
        if (object != null) {
            i2hVarV.zzg(z9gVarZze, object);
        }
        return z9gVarZze;
    }

    @Override // defpackage.i2h
    public final z9g zze() {
        return (z9g) ((z9g) this.e).j(4);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x007f A[SYNTHETIC] */
    @Override // defpackage.i2h
    public final void zzf(Object obj) {
        if (!m(obj)) {
            return;
        }
        if (obj instanceof z9g) {
            z9g z9gVar = (z9g) obj;
            z9gVar.g();
            z9gVar.zza = 0;
            z9gVar.e();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                this.i.b(obj);
                return;
            }
            int iS = s(i);
            int i2 = 1048575 & iS;
            int iR = r(iS);
            long j2 = i2;
            Unsafe unsafe = k;
            if (iR != 9) {
                if (iR != 60 && iR != 68) {
                    switch (iR) {
                        case 17:
                            if (k(i, obj)) {
                                v(i).zzf(unsafe.getObject(obj, j2));
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                            eqf eqfVar = (eqf) ((xcg) hih.g(obj, j2));
                            if (eqfVar.a) {
                                eqfVar.a = false;
                            }
                            break;
                        case 50:
                            Object object = unsafe.getObject(obj, j2);
                            if (object != null) {
                                ((aqg) object).a = false;
                                unsafe.putObject(obj, j2, object);
                            }
                            break;
                    }
                } else if (n(iArr[i], i, obj)) {
                    v(i).zzf(unsafe.getObject(obj, j2));
                }
            } else if (k(i, obj)) {
                v(i).zzf(unsafe.getObject(obj, j2));
            }
            i += 3;
        }
    }

    @Override // defpackage.i2h
    public final void zzg(Object obj, Object obj2) {
        Object obj3;
        if (!m(obj)) {
            fw7.y("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                k3h.v(obj, obj2);
                return;
            }
            int iS = s(i);
            int i2 = iS & 1048575;
            int iR = r(iS);
            int i3 = iArr[i];
            long j2 = i2;
            switch (iR) {
                case 0:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        r9c r9cVar = hih.c;
                        r9cVar.r(obj3, j2, r9cVar.i(obj2, j2));
                        i(i, obj3);
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 1:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        r9c r9cVar2 = hih.c;
                        r9cVar2.t(obj3, j2, r9cVar2.k(obj2, j2));
                        i(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 2:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        hih.c.b.putLong(obj3, j2, hih.f(obj2, j2));
                        i(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 3:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        hih.c.b.putLong(obj3, j2, hih.f(obj2, j2));
                        i(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 4:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        hih.i(obj3, j2, hih.e(obj2, j2));
                        i(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 5:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        hih.c.b.putLong(obj3, j2, hih.f(obj2, j2));
                        i(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 6:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        hih.i(obj3, j2, hih.e(obj2, j2));
                        i(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 7:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        r9c r9cVar3 = hih.c;
                        r9cVar3.n(obj3, j2, r9cVar3.u(obj2, j2));
                        i(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 8:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        hih.j(obj3, j2, hih.g(obj2, j2));
                        i(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 9:
                    obj3 = obj;
                    g(i, obj3, obj2);
                    continue;
                    i += 3;
                    obj = obj3;
                    break;
                case 10:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        hih.j(obj3, j2, hih.g(obj2, j2));
                        i(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 11:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        hih.i(obj3, j2, hih.e(obj2, j2));
                        i(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 12:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        hih.i(obj3, j2, hih.e(obj2, j2));
                        i(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 13:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        hih.i(obj3, j2, hih.e(obj2, j2));
                        i(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 14:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        hih.c.b.putLong(obj3, j2, hih.f(obj2, j2));
                        i(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 15:
                    obj3 = obj;
                    if (k(i, obj2)) {
                        hih.i(obj3, j2, hih.e(obj2, j2));
                        i(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 16:
                    if (k(i, obj2)) {
                        obj3 = obj;
                        hih.c.b.putLong(obj3, j2, hih.f(obj2, j2));
                        i(i, obj3);
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 17:
                    g(i, obj, obj2);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    xcg xcgVarZzd = (xcg) hih.g(obj, j2);
                    xcg xcgVar = (xcg) hih.g(obj2, j2);
                    int size = xcgVarZzd.size();
                    int size2 = xcgVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((eqf) xcgVarZzd).a) {
                            xcgVarZzd = xcgVarZzd.zzd(size2 + size);
                        }
                        xcgVarZzd.addAll(xcgVar);
                    }
                    if (size > 0) {
                        xcgVar = xcgVarZzd;
                    }
                    hih.j(obj, j2, xcgVar);
                    break;
                case 50:
                    dfh dfhVar = k3h.a;
                    hih.j(obj, j2, vme.j(hih.g(obj, j2), hih.g(obj2, j2)));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (n(i3, i, obj2)) {
                        hih.j(obj, j2, hih.g(obj2, j2));
                        hih.i(obj, iArr[i + 2] & 1048575, i3);
                    }
                    break;
                case 60:
                    h(i, obj, obj2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (n(i3, i, obj2)) {
                        hih.j(obj, j2, hih.g(obj2, j2));
                        hih.i(obj, iArr[i + 2] & 1048575, i3);
                    }
                    break;
                case 68:
                    h(i, obj, obj2);
                    break;
            }
            obj3 = obj;
            i += 3;
            obj = obj3;
        }
    }
}
