package defpackage;

import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.security.AccessController;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class egi implements vgi {
    public static final int[] g = new int[0];
    public static final Unsafe h;
    public final int[] a;
    public final Object[] b;
    public final tai c;
    public final int[] d;
    public final int e;
    public final hgi f;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new wkd((byte) 5));
        } catch (Throwable unused) {
            unsafe = null;
        }
        h = unsafe;
    }

    public egi(int[] iArr, Object[] objArr, tai taiVar, int[] iArr2, int i, hgi hgiVar, b5h b5hVar) {
        this.a = iArr;
        this.b = objArr;
        this.d = iArr2;
        this.e = i;
        this.f = hgiVar;
        this.c = taiVar;
    }

    public static boolean h(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof idi) {
            return ((idi) obj).e();
        }
        return true;
    }

    public static int j(Object obj, long j) {
        return ((Integer) fii.g(obj, j)).intValue();
    }

    public static int k(int i) {
        return (i >>> 20) & 255;
    }

    public static long m(Object obj, long j) {
        return ((Long) fii.g(obj, j)).longValue();
    }

    public static Field o(Class cls, String str) {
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

    /* JADX WARN: Code duplicated, block: B:27:0x006d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x007e A[SYNTHETIC] */
    @Override // defpackage.vgi
    public final void a(Object obj) {
        if (!h(obj)) {
            return;
        }
        if (obj instanceof idi) {
            idi idiVar = (idi) obj;
            idiVar.d();
            idiVar.zza = 0;
            idiVar.j();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                this.f.getClass();
                zhi zhiVar = ((idi) obj).zzc;
                if (zhiVar.d) {
                    zhiVar.d = false;
                    return;
                }
                return;
            }
            int iL = l(i);
            int i2 = 1048575 & iL;
            int iK = k(iL);
            long j = i2;
            Unsafe unsafe = h;
            if (iK != 9) {
                if (iK != 60 && iK != 68) {
                    switch (iK) {
                        case 17:
                            if (t(i, obj)) {
                                n(i).a(unsafe.getObject(obj, j));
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
                            vai vaiVar = (vai) ((udi) fii.g(obj, j));
                            if (vaiVar.a) {
                                vaiVar.a = false;
                            }
                            break;
                        case 50:
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                ((pfi) object).a = false;
                                unsafe.putObject(obj, j, object);
                            }
                            break;
                    }
                } else if (i(iArr[i], i, obj)) {
                    n(i).a(unsafe.getObject(obj, j));
                }
            } else if (t(i, obj)) {
                n(i).a(unsafe.getObject(obj, j));
            }
            i += 3;
        }
    }

    @Override // defpackage.vgi
    public final boolean b(idi idiVar, idi idiVar2) {
        boolean zE;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int iL = l(i);
                long j = iL & 1048575;
                switch (k(iL)) {
                    case 0:
                        if (s(idiVar, idiVar2, i)) {
                            dyd dydVar = fii.c;
                            if (Double.doubleToLongBits(dydVar.a(idiVar, j)) == Double.doubleToLongBits(dydVar.a(idiVar2, j))) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 1:
                        if (s(idiVar, idiVar2, i)) {
                            dyd dydVar2 = fii.c;
                            if (Float.floatToIntBits(dydVar2.c(idiVar, j)) == Float.floatToIntBits(dydVar2.c(idiVar2, j))) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 2:
                        if (s(idiVar, idiVar2, i) && fii.f(idiVar, j) == fii.f(idiVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 3:
                        if (s(idiVar, idiVar2, i) && fii.f(idiVar, j) == fii.f(idiVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 4:
                        if (s(idiVar, idiVar2, i) && fii.e(idiVar, j) == fii.e(idiVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 5:
                        if (s(idiVar, idiVar2, i) && fii.f(idiVar, j) == fii.f(idiVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 6:
                        if (s(idiVar, idiVar2, i) && fii.e(idiVar, j) == fii.e(idiVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 7:
                        if (s(idiVar, idiVar2, i)) {
                            dyd dydVar3 = fii.c;
                            if (dydVar3.p(idiVar, j) == dydVar3.p(idiVar2, j)) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 8:
                        if (s(idiVar, idiVar2, i) && xgi.e(fii.g(idiVar, j), fii.g(idiVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 9:
                        if (s(idiVar, idiVar2, i) && xgi.e(fii.g(idiVar, j), fii.g(idiVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 10:
                        if (s(idiVar, idiVar2, i) && xgi.e(fii.g(idiVar, j), fii.g(idiVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 11:
                        if (s(idiVar, idiVar2, i) && fii.e(idiVar, j) == fii.e(idiVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 12:
                        if (s(idiVar, idiVar2, i) && fii.e(idiVar, j) == fii.e(idiVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 13:
                        if (s(idiVar, idiVar2, i) && fii.e(idiVar, j) == fii.e(idiVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 14:
                        if (s(idiVar, idiVar2, i) && fii.f(idiVar, j) == fii.f(idiVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 15:
                        if (s(idiVar, idiVar2, i) && fii.e(idiVar, j) == fii.e(idiVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 16:
                        if (s(idiVar, idiVar2, i) && fii.f(idiVar, j) == fii.f(idiVar2, j)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 17:
                        if (s(idiVar, idiVar2, i) && xgi.e(fii.g(idiVar, j), fii.g(idiVar2, j))) {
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
                        zE = xgi.e(fii.g(idiVar, j), fii.g(idiVar2, j));
                        break;
                    case 50:
                        zE = xgi.e(fii.g(idiVar, j), fii.g(idiVar2, j));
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
                        long j2 = iArr[i + 2] & 1048575;
                        if (fii.e(idiVar, j2) == fii.e(idiVar2, j2) && xgi.e(fii.g(idiVar, j), fii.g(idiVar2, j))) {
                            continue;
                            i += 3;
                        }
                        break;
                    default:
                        continue;
                        i += 3;
                        break;
                }
                if (zE) {
                    i += 3;
                }
            } else if (idiVar.zzc.equals(idiVar2.zzc)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.vgi
    public final void c(Object obj, Object obj2) {
        Object obj3;
        if (!h(obj)) {
            fw7.y("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                xgi.o(obj, obj2);
                return;
            }
            int iL = l(i);
            int i2 = iL & 1048575;
            int iK = k(iL);
            int i3 = iArr[i];
            long j = i2;
            switch (iK) {
                case 0:
                    obj3 = obj;
                    if (t(i, obj2)) {
                        dyd dydVar = fii.c;
                        dydVar.k(obj3, j, dydVar.a(obj2, j));
                        r(i, obj3);
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 1:
                    obj3 = obj;
                    if (t(i, obj2)) {
                        dyd dydVar2 = fii.c;
                        dydVar2.n(obj3, j, dydVar2.c(obj2, j));
                        r(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 2:
                    obj3 = obj;
                    if (t(i, obj2)) {
                        fii.c.a.putLong(obj3, j, fii.f(obj2, j));
                        r(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 3:
                    obj3 = obj;
                    if (t(i, obj2)) {
                        fii.c.a.putLong(obj3, j, fii.f(obj2, j));
                        r(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 4:
                    obj3 = obj;
                    if (t(i, obj2)) {
                        fii.h(obj3, j, fii.e(obj2, j));
                        r(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 5:
                    obj3 = obj;
                    if (t(i, obj2)) {
                        fii.c.a.putLong(obj3, j, fii.f(obj2, j));
                        r(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 6:
                    obj3 = obj;
                    if (t(i, obj2)) {
                        fii.h(obj3, j, fii.e(obj2, j));
                        r(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 7:
                    obj3 = obj;
                    if (t(i, obj2)) {
                        dyd dydVar3 = fii.c;
                        dydVar3.f(obj3, j, dydVar3.p(obj2, j));
                        r(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 8:
                    obj3 = obj;
                    if (t(i, obj2)) {
                        fii.i(obj3, j, fii.g(obj2, j));
                        r(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 9:
                    obj3 = obj;
                    p(i, obj3, obj2);
                    continue;
                    i += 3;
                    obj = obj3;
                    break;
                case 10:
                    obj3 = obj;
                    if (t(i, obj2)) {
                        fii.i(obj3, j, fii.g(obj2, j));
                        r(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 11:
                    obj3 = obj;
                    if (t(i, obj2)) {
                        fii.h(obj3, j, fii.e(obj2, j));
                        r(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 12:
                    obj3 = obj;
                    if (t(i, obj2)) {
                        fii.h(obj3, j, fii.e(obj2, j));
                        r(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 13:
                    obj3 = obj;
                    if (t(i, obj2)) {
                        fii.h(obj3, j, fii.e(obj2, j));
                        r(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 14:
                    obj3 = obj;
                    if (t(i, obj2)) {
                        fii.c.a.putLong(obj3, j, fii.f(obj2, j));
                        r(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 15:
                    obj3 = obj;
                    if (t(i, obj2)) {
                        fii.h(obj3, j, fii.e(obj2, j));
                        r(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 16:
                    if (t(i, obj2)) {
                        obj3 = obj;
                        fii.c.a.putLong(obj3, j, fii.f(obj2, j));
                        r(i, obj3);
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 17:
                    p(i, obj, obj2);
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
                    udi udiVarZzd = (udi) fii.g(obj, j);
                    udi udiVar = (udi) fii.g(obj2, j);
                    int size = udiVarZzd.size();
                    int size2 = udiVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((vai) udiVarZzd).a) {
                            udiVarZzd = udiVarZzd.zzd(size2 + size);
                        }
                        udiVarZzd.addAll(udiVar);
                    }
                    if (size > 0) {
                        udiVar = udiVarZzd;
                    }
                    fii.i(obj, j, udiVar);
                    break;
                case 50:
                    hgi hgiVar = xgi.a;
                    pfi pfiVar = (pfi) fii.g(obj, j);
                    pfi pfiVar2 = (pfi) fii.g(obj2, j);
                    if (!pfiVar2.isEmpty()) {
                        if (!pfiVar.a) {
                            if (pfiVar.isEmpty()) {
                                pfiVar = new pfi();
                            } else {
                                pfi pfiVar3 = new pfi(pfiVar);
                                pfiVar3.a = true;
                                pfiVar = pfiVar3;
                            }
                        }
                        pfiVar.b();
                        if (!pfiVar2.isEmpty()) {
                            pfiVar.putAll(pfiVar2);
                        }
                    }
                    fii.i(obj, j, pfiVar);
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
                    if (i(i3, i, obj2)) {
                        fii.i(obj, j, fii.g(obj2, j));
                        fii.h(obj, iArr[i + 2] & 1048575, i3);
                    }
                    break;
                case 60:
                    q(i, obj, obj2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (i(i3, i, obj2)) {
                        fii.i(obj, j, fii.g(obj2, j));
                        fii.h(obj, iArr[i + 2] & 1048575, i3);
                    }
                    break;
                case 68:
                    q(i, obj, obj2);
                    break;
            }
            obj3 = obj;
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0389  */
    /* JADX WARN: Code duplicated, block: B:122:0x0396  */
    /* JADX WARN: Code duplicated, block: B:123:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:124:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:126:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:128:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:129:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:130:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:132:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:134:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:135:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:136:0x0407  */
    /* JADX WARN: Code duplicated, block: B:137:0x040e  */
    /* JADX WARN: Code duplicated, block: B:139:0x0412  */
    /* JADX WARN: Code duplicated, block: B:140:0x041d  */
    /* JADX WARN: Code duplicated, block: B:141:0x0424  */
    /* JADX WARN: Code duplicated, block: B:142:0x042c  */
    /* JADX WARN: Code duplicated, block: B:143:0x0432  */
    /* JADX WARN: Code duplicated, block: B:144:0x0438  */
    /* JADX WARN: Code duplicated, block: B:145:0x0444  */
    /* JADX WARN: Code duplicated, block: B:146:0x044f  */
    /* JADX WARN: Code duplicated, block: B:147:0x045a  */
    /* JADX WARN: Code duplicated, block: B:148:0x0461  */
    /* JADX WARN: Code duplicated, block: B:283:0x0392 A[SYNTHETIC] */
    @Override // defpackage.vgi
    public final void d(Object obj, ljf ljfVar) throws IOException {
        int i;
        int i2;
        int i3;
        int iJ;
        int iF;
        int i4;
        int i5;
        int i6;
        int i7;
        int iJ2;
        int iF2;
        int i8;
        int i9 = 1048575;
        int i10 = 1048575;
        int i11 = 0;
        int i12 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i11 >= iArr.length) {
                zhi zhiVar = ((idi) obj).zzc;
                return;
            }
            int iL = l(i11);
            int iK = k(iL);
            int i13 = iArr[i11];
            Unsafe unsafe = h;
            if (iK <= 17) {
                int i14 = iArr[i11 + 2];
                int i15 = i14 & i9;
                if (i15 != i10) {
                    i12 = i15 == i9 ? 0 : unsafe.getInt(obj, i15);
                    i10 = i15;
                }
                i = 1 << (i14 >>> 20);
            } else {
                i = 0;
            }
            long j = iL & i9;
            int i16 = 1;
            switch (iK) {
                case 0:
                    if (u(obj, i11, i10, i12, i)) {
                        ((tbi) ljfVar.a).t(i13, Double.doubleToRawLongBits(fii.c.a(obj, j)));
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 1:
                    if (u(obj, i11, i10, i12, i)) {
                        ((tbi) ljfVar.a).r(i13, Float.floatToRawIntBits(fii.c.c(obj, j)));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 2:
                    if (u(obj, i11, i10, i12, i)) {
                        ((tbi) ljfVar.a).B(i13, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 3:
                    if (u(obj, i11, i10, i12, i)) {
                        ((tbi) ljfVar.a).B(i13, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 4:
                    if (u(obj, i11, i10, i12, i)) {
                        ((tbi) ljfVar.a).v(i13, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 5:
                    if (u(obj, i11, i10, i12, i)) {
                        ((tbi) ljfVar.a).t(i13, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 6:
                    if (u(obj, i11, i10, i12, i)) {
                        ((tbi) ljfVar.a).r(i13, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 7:
                    if (u(obj, i11, i10, i12, i)) {
                        byte bP = fii.c.p(obj, j);
                        tbi tbiVar = (tbi) ljfVar.a;
                        tbiVar.l(11);
                        tbiVar.o(i13 << 3);
                        byte[] bArr = tbiVar.e;
                        int i17 = tbiVar.g;
                        bArr[i17] = bP;
                        tbiVar.g = i17 + 1;
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 8:
                    if (u(obj, i11, i10, i12, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            tbi tbiVar2 = (tbi) ljfVar.a;
                            tbiVar2.A((i13 << 3) | 2);
                            tbiVar2.x((String) object);
                        } else {
                            tbi tbiVar3 = (tbi) ljfVar.a;
                            tbiVar3.A((i13 << 3) | 2);
                            tbiVar3.q((kbi) object);
                        }
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 9:
                    if (u(obj, i11, i10, i12, i)) {
                        ljfVar.h(i13, unsafe.getObject(obj, j), n(i11));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 10:
                    if (u(obj, i11, i10, i12, i)) {
                        kbi kbiVar = (kbi) unsafe.getObject(obj, j);
                        tbi tbiVar4 = (tbi) ljfVar.a;
                        tbiVar4.A((i13 << 3) | 2);
                        tbiVar4.q(kbiVar);
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 11:
                    if (u(obj, i11, i10, i12, i)) {
                        ((tbi) ljfVar.a).z(i13, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 12:
                    if (u(obj, i11, i10, i12, i)) {
                        ((tbi) ljfVar.a).v(i13, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 13:
                    if (u(obj, i11, i10, i12, i)) {
                        ((tbi) ljfVar.a).r(i13, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 14:
                    if (u(obj, i11, i10, i12, i)) {
                        ((tbi) ljfVar.a).t(i13, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 15:
                    if (u(obj, i11, i10, i12, i)) {
                        int i18 = unsafe.getInt(obj, j);
                        ((tbi) ljfVar.a).z(i13, (i18 << 1) ^ (i18 >> 31));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 16:
                    if (u(obj, i11, i10, i12, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((tbi) ljfVar.a).B(i13, (j2 << 1) ^ (j2 >> 63));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 17:
                    if (u(obj, i11, i10, i12, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        vgi vgiVarN = n(i11);
                        tbi tbiVar5 = (tbi) ljfVar.a;
                        tbiVar5.y(i13, 3);
                        vgiVarN.d((tai) object2, ljfVar);
                        tbiVar5.y(i13, 4);
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 18:
                    i2 = i10;
                    i3 = i12;
                    xgi.q(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, false);
                    break;
                case 19:
                    i2 = i10;
                    i3 = i12;
                    xgi.u(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, false);
                    break;
                case 20:
                    i2 = i10;
                    i3 = i12;
                    xgi.w(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, false);
                    break;
                case 21:
                    i2 = i10;
                    i3 = i12;
                    xgi.d(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, false);
                    break;
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    i2 = i10;
                    i3 = i12;
                    xgi.v(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, false);
                    break;
                case 23:
                    i2 = i10;
                    i3 = i12;
                    xgi.t(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, false);
                    break;
                case 24:
                    i2 = i10;
                    i3 = i12;
                    xgi.s(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, false);
                    break;
                case 25:
                    i2 = i10;
                    i3 = i12;
                    xgi.p(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, false);
                    break;
                case 26:
                    i2 = i10;
                    i3 = i12;
                    int i19 = iArr[i11];
                    List list = (List) unsafe.getObject(obj, j);
                    hgi hgiVar = xgi.a;
                    if (list != null && !list.isEmpty()) {
                        tbi tbiVar6 = (tbi) ljfVar.a;
                        if (list instanceof vei) {
                            vei veiVar = (vei) list;
                            for (int i20 = 0; i20 < list.size(); i20++) {
                                Object objZza = veiVar.zza();
                                if (objZza instanceof String) {
                                    tbiVar6.A((i19 << 3) | 2);
                                    tbiVar6.x((String) objZza);
                                } else {
                                    tbiVar6.A((i19 << 3) | 2);
                                    tbiVar6.q((kbi) objZza);
                                }
                            }
                        } else {
                            for (int i21 = 0; i21 < list.size(); i21++) {
                                String str = (String) list.get(i21);
                                tbiVar6.A((i19 << 3) | 2);
                                tbiVar6.x(str);
                            }
                        }
                    }
                    break;
                case 27:
                    i2 = i10;
                    i3 = i12;
                    int i22 = iArr[i11];
                    List list2 = (List) unsafe.getObject(obj, j);
                    vgi vgiVarN2 = n(i11);
                    hgi hgiVar2 = xgi.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i23 = 0; i23 < list2.size(); i23++) {
                            ljfVar.h(i22, list2.get(i23), vgiVarN2);
                        }
                    }
                    break;
                case 28:
                    i2 = i10;
                    i3 = i12;
                    int i24 = iArr[i11];
                    List list3 = (List) unsafe.getObject(obj, j);
                    hgi hgiVar3 = xgi.a;
                    if (list3 != null && !list3.isEmpty()) {
                        ljfVar.getClass();
                        for (int i25 = 0; i25 < list3.size(); i25++) {
                            tbi tbiVar7 = (tbi) ljfVar.a;
                            kbi kbiVar2 = (kbi) list3.get(i25);
                            tbiVar7.A((i24 << 3) | 2);
                            tbiVar7.q(kbiVar2);
                        }
                    }
                    break;
                case 29:
                    i2 = i10;
                    i3 = i12;
                    xgi.c(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, false);
                    break;
                case 30:
                    i2 = i10;
                    i3 = i12;
                    xgi.r(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, false);
                    break;
                case 31:
                    i2 = i10;
                    i3 = i12;
                    xgi.x(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, false);
                    break;
                case 32:
                    i2 = i10;
                    i3 = i12;
                    xgi.y(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, false);
                    break;
                case 33:
                    i2 = i10;
                    i3 = i12;
                    xgi.a(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, false);
                    break;
                case 34:
                    i2 = i10;
                    i3 = i12;
                    xgi.b(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, false);
                    break;
                case 35:
                    i2 = i10;
                    i3 = i12;
                    xgi.q(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, true);
                    break;
                case 36:
                    i2 = i10;
                    i3 = i12;
                    xgi.u(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, true);
                    break;
                case 37:
                    i2 = i10;
                    i3 = i12;
                    xgi.w(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, true);
                    break;
                case 38:
                    i2 = i10;
                    i3 = i12;
                    xgi.d(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, true);
                    break;
                case 39:
                    i2 = i10;
                    i3 = i12;
                    xgi.v(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, true);
                    break;
                case 40:
                    i2 = i10;
                    i3 = i12;
                    xgi.t(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, true);
                    break;
                case 41:
                    i2 = i10;
                    i3 = i12;
                    xgi.s(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, true);
                    break;
                case 42:
                    i2 = i10;
                    i3 = i12;
                    xgi.p(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, true);
                    break;
                case 43:
                    i2 = i10;
                    i3 = i12;
                    xgi.c(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, true);
                    break;
                case 44:
                    i2 = i10;
                    i3 = i12;
                    xgi.r(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, true);
                    break;
                case 45:
                    i2 = i10;
                    i3 = i12;
                    xgi.x(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, true);
                    break;
                case 46:
                    i2 = i10;
                    i3 = i12;
                    xgi.y(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, true);
                    break;
                case 47:
                    i2 = i10;
                    i3 = i12;
                    xgi.a(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, true);
                    break;
                case 48:
                    i2 = i10;
                    i3 = i12;
                    xgi.b(iArr[i11], (List) unsafe.getObject(obj, j), ljfVar, true);
                    break;
                case 49:
                    i2 = i10;
                    i3 = i12;
                    int i26 = iArr[i11];
                    List list4 = (List) unsafe.getObject(obj, j);
                    vgi vgiVarN3 = n(i11);
                    hgi hgiVar4 = xgi.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i27 = 0; i27 < list4.size(); i27++) {
                            Object obj2 = list4.get(i27);
                            tbi tbiVar8 = (tbi) ljfVar.a;
                            tbiVar8.y(i26, 3);
                            vgiVarN3.d((tai) obj2, ljfVar);
                            tbiVar8.y(i26, 4);
                        }
                    }
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        sce sceVar = ((mfi) this.b[(i11 / 3) << 1]).a;
                        nii niiVar = (nii) sceVar.c;
                        nii niiVar2 = (nii) sceVar.b;
                        ljfVar.getClass();
                        for (Map.Entry entry : ((pfi) object3).entrySet()) {
                            tbi tbiVar9 = (tbi) ljfVar.a;
                            tbiVar9.y(i13, 2);
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int i28 = tci.c;
                            int i29 = tbi.i(8);
                            nii niiVar3 = nii.e;
                            if (niiVar2 == niiVar3) {
                                i29 <<= 1;
                            }
                            dji djiVar = dji.a;
                            switch (niiVar2.ordinal()) {
                                case 0:
                                    ((Double) key).getClass();
                                    iJ = 8;
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key2 = entry.getKey();
                                            Object value2 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key2);
                                            tci.b(tbiVar9, niiVar, 2, value2);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key3 = entry.getKey();
                                            Object value3 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key3);
                                            tci.b(tbiVar9, niiVar, 2, value3);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key4 = entry.getKey();
                                            Object value4 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key4);
                                            tci.b(tbiVar9, niiVar, 2, value4);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key5 = entry.getKey();
                                            Object value5 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key5);
                                            tci.b(tbiVar9, niiVar, 2, value5);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key6 = entry.getKey();
                                            Object value6 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key6);
                                            tci.b(tbiVar9, niiVar, 2, value6);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key7 = entry.getKey();
                                            Object value7 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key7);
                                            tci.b(tbiVar9, niiVar, 2, value7);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key8 = entry.getKey();
                                            Object value8 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key8);
                                            tci.b(tbiVar9, niiVar, 2, value8);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key9 = entry.getKey();
                                            Object value9 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key9);
                                            tci.b(tbiVar9, niiVar, 2, value9);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key10 = entry.getKey();
                                            Object value10 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key10);
                                            tci.b(tbiVar9, niiVar, 2, value10);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11 = entry.getKey();
                                            Object value11 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11);
                                            tci.b(tbiVar9, niiVar, 2, value11);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key12 = entry.getKey();
                                            Object value12 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key12);
                                            tci.b(tbiVar9, niiVar, 2, value12);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key13 = entry.getKey();
                                            Object value13 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key13);
                                            tci.b(tbiVar9, niiVar, 2, value13);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key14 = entry.getKey();
                                            Object value14 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key14);
                                            tci.b(tbiVar9, niiVar, 2, value14);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key15 = entry.getKey();
                                            Object value15 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key15);
                                            tci.b(tbiVar9, niiVar, 2, value15);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key16 = entry.getKey();
                                            Object value16 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key16);
                                            tci.b(tbiVar9, niiVar, 2, value16);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key17 = entry.getKey();
                                            Object value17 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key17);
                                            tci.b(tbiVar9, niiVar, 2, value17);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue << 1) ^ (iIntValue >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key18 = entry.getKey();
                                            Object value18 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key18);
                                            tci.b(tbiVar9, niiVar, 2, value18);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue << i16) ^ (jLongValue >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key19 = entry.getKey();
                                            Object value19 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key19);
                                            tci.b(tbiVar9, niiVar, 2, value19);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 1:
                                    ((Float) key).getClass();
                                    iJ = 4;
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key110 = entry.getKey();
                                            Object value110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key110);
                                            tci.b(tbiVar9, niiVar, 2, value110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111 = entry.getKey();
                                            Object value111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111);
                                            tci.b(tbiVar9, niiVar, 2, value111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key112 = entry.getKey();
                                            Object value112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key112);
                                            tci.b(tbiVar9, niiVar, 2, value112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key113 = entry.getKey();
                                            Object value113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key113);
                                            tci.b(tbiVar9, niiVar, 2, value113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key114 = entry.getKey();
                                            Object value114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key114);
                                            tci.b(tbiVar9, niiVar, 2, value114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key115 = entry.getKey();
                                            Object value115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key115);
                                            tci.b(tbiVar9, niiVar, 2, value115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key116 = entry.getKey();
                                            Object value116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key116);
                                            tci.b(tbiVar9, niiVar, 2, value116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key117 = entry.getKey();
                                            Object value117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key117);
                                            tci.b(tbiVar9, niiVar, 2, value117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key118 = entry.getKey();
                                            Object value118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key118);
                                            tci.b(tbiVar9, niiVar, 2, value118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key119 = entry.getKey();
                                            Object value119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key119);
                                            tci.b(tbiVar9, niiVar, 2, value119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1110 = entry.getKey();
                                            Object value1110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1110);
                                            tci.b(tbiVar9, niiVar, 2, value1110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111 = entry.getKey();
                                            Object value1111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111);
                                            tci.b(tbiVar9, niiVar, 2, value1111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1112 = entry.getKey();
                                            Object value1112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1112);
                                            tci.b(tbiVar9, niiVar, 2, value1112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1113 = entry.getKey();
                                            Object value1113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1113);
                                            tci.b(tbiVar9, niiVar, 2, value1113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1114 = entry.getKey();
                                            Object value1114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1114);
                                            tci.b(tbiVar9, niiVar, 2, value1114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1115 = entry.getKey();
                                            Object value1115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1115);
                                            tci.b(tbiVar9, niiVar, 2, value1115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue2 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue2 << 1) ^ (iIntValue2 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1116 = entry.getKey();
                                            Object value1116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1116);
                                            tci.b(tbiVar9, niiVar, 2, value1116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue2 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue2 << i16) ^ (jLongValue2 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1117 = entry.getKey();
                                            Object value1117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1117);
                                            tci.b(tbiVar9, niiVar, 2, value1117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 2:
                                    i10 = i10;
                                    i12 = i12;
                                    iJ = tbi.j(((Long) key).longValue());
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1118 = entry.getKey();
                                            Object value1118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1118);
                                            tci.b(tbiVar9, niiVar, 2, value1118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1119 = entry.getKey();
                                            Object value1119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1119);
                                            tci.b(tbiVar9, niiVar, 2, value1119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11110 = entry.getKey();
                                            Object value11110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11110);
                                            tci.b(tbiVar9, niiVar, 2, value11110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111 = entry.getKey();
                                            Object value11111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111);
                                            tci.b(tbiVar9, niiVar, 2, value11111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11112 = entry.getKey();
                                            Object value11112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11112);
                                            tci.b(tbiVar9, niiVar, 2, value11112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11113 = entry.getKey();
                                            Object value11113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11113);
                                            tci.b(tbiVar9, niiVar, 2, value11113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11114 = entry.getKey();
                                            Object value11114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11114);
                                            tci.b(tbiVar9, niiVar, 2, value11114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11115 = entry.getKey();
                                            Object value11115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11115);
                                            tci.b(tbiVar9, niiVar, 2, value11115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11116 = entry.getKey();
                                            Object value11116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11116);
                                            tci.b(tbiVar9, niiVar, 2, value11116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11117 = entry.getKey();
                                            Object value11117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11117);
                                            tci.b(tbiVar9, niiVar, 2, value11117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11118 = entry.getKey();
                                            Object value11118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11118);
                                            tci.b(tbiVar9, niiVar, 2, value11118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11119 = entry.getKey();
                                            Object value11119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11119);
                                            tci.b(tbiVar9, niiVar, 2, value11119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111110 = entry.getKey();
                                            Object value111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111110);
                                            tci.b(tbiVar9, niiVar, 2, value111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111 = entry.getKey();
                                            Object value111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111);
                                            tci.b(tbiVar9, niiVar, 2, value111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111112 = entry.getKey();
                                            Object value111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111112);
                                            tci.b(tbiVar9, niiVar, 2, value111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111113 = entry.getKey();
                                            Object value111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111113);
                                            tci.b(tbiVar9, niiVar, 2, value111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue3 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111114 = entry.getKey();
                                            Object value111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111114);
                                            tci.b(tbiVar9, niiVar, 2, value111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue3 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue3 << i16) ^ (jLongValue3 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111115 = entry.getKey();
                                            Object value111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111115);
                                            tci.b(tbiVar9, niiVar, 2, value111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 3:
                                    i10 = i10;
                                    i12 = i12;
                                    iJ = tbi.j(((Long) key).longValue());
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111116 = entry.getKey();
                                            Object value111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111116);
                                            tci.b(tbiVar9, niiVar, 2, value111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111117 = entry.getKey();
                                            Object value111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111117);
                                            tci.b(tbiVar9, niiVar, 2, value111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111118 = entry.getKey();
                                            Object value111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111118);
                                            tci.b(tbiVar9, niiVar, 2, value111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111119 = entry.getKey();
                                            Object value111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111119);
                                            tci.b(tbiVar9, niiVar, 2, value111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111110 = entry.getKey();
                                            Object value1111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111110);
                                            tci.b(tbiVar9, niiVar, 2, value1111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111 = entry.getKey();
                                            Object value1111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111);
                                            tci.b(tbiVar9, niiVar, 2, value1111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111112 = entry.getKey();
                                            Object value1111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111112);
                                            tci.b(tbiVar9, niiVar, 2, value1111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111113 = entry.getKey();
                                            Object value1111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111113);
                                            tci.b(tbiVar9, niiVar, 2, value1111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111114 = entry.getKey();
                                            Object value1111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111114);
                                            tci.b(tbiVar9, niiVar, 2, value1111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111115 = entry.getKey();
                                            Object value1111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111115);
                                            tci.b(tbiVar9, niiVar, 2, value1111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111116 = entry.getKey();
                                            Object value1111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111116);
                                            tci.b(tbiVar9, niiVar, 2, value1111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111117 = entry.getKey();
                                            Object value1111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111117);
                                            tci.b(tbiVar9, niiVar, 2, value1111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111118 = entry.getKey();
                                            Object value1111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111118);
                                            tci.b(tbiVar9, niiVar, 2, value1111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111119 = entry.getKey();
                                            Object value1111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111119);
                                            tci.b(tbiVar9, niiVar, 2, value1111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111110 = entry.getKey();
                                            Object value11111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111110);
                                            tci.b(tbiVar9, niiVar, 2, value11111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111 = entry.getKey();
                                            Object value11111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111);
                                            tci.b(tbiVar9, niiVar, 2, value11111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue4 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue4 << 1) ^ (iIntValue4 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111112 = entry.getKey();
                                            Object value11111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111112);
                                            tci.b(tbiVar9, niiVar, 2, value11111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue4 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue4 << i16) ^ (jLongValue4 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111113 = entry.getKey();
                                            Object value11111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111113);
                                            tci.b(tbiVar9, niiVar, 2, value11111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 4:
                                    i10 = i10;
                                    i12 = i12;
                                    iJ = tbi.j(((Integer) key).intValue());
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111114 = entry.getKey();
                                            Object value11111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111114);
                                            tci.b(tbiVar9, niiVar, 2, value11111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111115 = entry.getKey();
                                            Object value11111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111115);
                                            tci.b(tbiVar9, niiVar, 2, value11111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111116 = entry.getKey();
                                            Object value11111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111116);
                                            tci.b(tbiVar9, niiVar, 2, value11111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111117 = entry.getKey();
                                            Object value11111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111117);
                                            tci.b(tbiVar9, niiVar, 2, value11111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111118 = entry.getKey();
                                            Object value11111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111118);
                                            tci.b(tbiVar9, niiVar, 2, value11111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111119 = entry.getKey();
                                            Object value11111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111119);
                                            tci.b(tbiVar9, niiVar, 2, value11111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111110 = entry.getKey();
                                            Object value111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111110);
                                            tci.b(tbiVar9, niiVar, 2, value111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111 = entry.getKey();
                                            Object value111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111);
                                            tci.b(tbiVar9, niiVar, 2, value111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111112 = entry.getKey();
                                            Object value111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111112);
                                            tci.b(tbiVar9, niiVar, 2, value111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111113 = entry.getKey();
                                            Object value111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111113);
                                            tci.b(tbiVar9, niiVar, 2, value111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111114 = entry.getKey();
                                            Object value111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111114);
                                            tci.b(tbiVar9, niiVar, 2, value111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111115 = entry.getKey();
                                            Object value111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111115);
                                            tci.b(tbiVar9, niiVar, 2, value111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111116 = entry.getKey();
                                            Object value111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111116);
                                            tci.b(tbiVar9, niiVar, 2, value111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111117 = entry.getKey();
                                            Object value111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111117);
                                            tci.b(tbiVar9, niiVar, 2, value111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111118 = entry.getKey();
                                            Object value111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111118);
                                            tci.b(tbiVar9, niiVar, 2, value111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111119 = entry.getKey();
                                            Object value111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111119);
                                            tci.b(tbiVar9, niiVar, 2, value111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue5 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue5 << 1) ^ (iIntValue5 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111110 = entry.getKey();
                                            Object value1111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111110);
                                            tci.b(tbiVar9, niiVar, 2, value1111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue5 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue5 << i16) ^ (jLongValue5 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111 = entry.getKey();
                                            Object value1111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 5:
                                    ((Long) key).getClass();
                                    iJ = 8;
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111112 = entry.getKey();
                                            Object value1111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111112);
                                            tci.b(tbiVar9, niiVar, 2, value1111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111113 = entry.getKey();
                                            Object value1111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111113);
                                            tci.b(tbiVar9, niiVar, 2, value1111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111114 = entry.getKey();
                                            Object value1111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111114);
                                            tci.b(tbiVar9, niiVar, 2, value1111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111115 = entry.getKey();
                                            Object value1111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111115);
                                            tci.b(tbiVar9, niiVar, 2, value1111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111116 = entry.getKey();
                                            Object value1111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111116);
                                            tci.b(tbiVar9, niiVar, 2, value1111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111117 = entry.getKey();
                                            Object value1111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111117);
                                            tci.b(tbiVar9, niiVar, 2, value1111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111118 = entry.getKey();
                                            Object value1111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111118);
                                            tci.b(tbiVar9, niiVar, 2, value1111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111119 = entry.getKey();
                                            Object value1111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111119);
                                            tci.b(tbiVar9, niiVar, 2, value1111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111110 = entry.getKey();
                                            Object value11111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111110);
                                            tci.b(tbiVar9, niiVar, 2, value11111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111 = entry.getKey();
                                            Object value11111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111112 = entry.getKey();
                                            Object value11111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111112);
                                            tci.b(tbiVar9, niiVar, 2, value11111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111113 = entry.getKey();
                                            Object value11111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111113);
                                            tci.b(tbiVar9, niiVar, 2, value11111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111114 = entry.getKey();
                                            Object value11111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111114);
                                            tci.b(tbiVar9, niiVar, 2, value11111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111115 = entry.getKey();
                                            Object value11111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111115);
                                            tci.b(tbiVar9, niiVar, 2, value11111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111116 = entry.getKey();
                                            Object value11111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111116);
                                            tci.b(tbiVar9, niiVar, 2, value11111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111117 = entry.getKey();
                                            Object value11111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111117);
                                            tci.b(tbiVar9, niiVar, 2, value11111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue6 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue6 << 1) ^ (iIntValue6 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111118 = entry.getKey();
                                            Object value11111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111118);
                                            tci.b(tbiVar9, niiVar, 2, value11111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue6 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue6 << i16) ^ (jLongValue6 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111119 = entry.getKey();
                                            Object value11111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111119);
                                            tci.b(tbiVar9, niiVar, 2, value11111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 6:
                                    ((Integer) key).getClass();
                                    iJ = 4;
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111110 = entry.getKey();
                                            Object value111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111 = entry.getKey();
                                            Object value111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111112 = entry.getKey();
                                            Object value111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111113 = entry.getKey();
                                            Object value111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111114 = entry.getKey();
                                            Object value111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111115 = entry.getKey();
                                            Object value111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111116 = entry.getKey();
                                            Object value111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111117 = entry.getKey();
                                            Object value111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111118 = entry.getKey();
                                            Object value111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111119 = entry.getKey();
                                            Object value111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111110 = entry.getKey();
                                            Object value1111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111 = entry.getKey();
                                            Object value1111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111112 = entry.getKey();
                                            Object value1111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111113 = entry.getKey();
                                            Object value1111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111114 = entry.getKey();
                                            Object value1111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111115 = entry.getKey();
                                            Object value1111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue7 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue7 << 1) ^ (iIntValue7 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111116 = entry.getKey();
                                            Object value1111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue7 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue7 << i16) ^ (jLongValue7 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111117 = entry.getKey();
                                            Object value1111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 7:
                                    i10 = i10;
                                    i12 = i12;
                                    ((Boolean) key).getClass();
                                    iJ = i16;
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111118 = entry.getKey();
                                            Object value1111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111119 = entry.getKey();
                                            Object value1111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111110 = entry.getKey();
                                            Object value11111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111 = entry.getKey();
                                            Object value11111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111112 = entry.getKey();
                                            Object value11111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111113 = entry.getKey();
                                            Object value11111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111114 = entry.getKey();
                                            Object value11111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111115 = entry.getKey();
                                            Object value11111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111116 = entry.getKey();
                                            Object value11111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111117 = entry.getKey();
                                            Object value11111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111118 = entry.getKey();
                                            Object value11111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111119 = entry.getKey();
                                            Object value11111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111110 = entry.getKey();
                                            Object value111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111 = entry.getKey();
                                            Object value111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111112 = entry.getKey();
                                            Object value111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111113 = entry.getKey();
                                            Object value111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue8 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue8 << 1) ^ (iIntValue8 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111114 = entry.getKey();
                                            Object value111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue8 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue8 << i16) ^ (jLongValue8 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111115 = entry.getKey();
                                            Object value111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 8:
                                    i10 = i10;
                                    i12 = i12;
                                    if (key instanceof kbi) {
                                        iF = ((kbi) key).f();
                                        i4 = tbi.i(iF);
                                        iJ = iF + i4;
                                    } else {
                                        iJ = tbi.h((String) key);
                                    }
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111116 = entry.getKey();
                                            Object value111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111117 = entry.getKey();
                                            Object value111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111118 = entry.getKey();
                                            Object value111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111119 = entry.getKey();
                                            Object value111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111110 = entry.getKey();
                                            Object value1111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111 = entry.getKey();
                                            Object value1111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111112 = entry.getKey();
                                            Object value1111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111113 = entry.getKey();
                                            Object value1111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111114 = entry.getKey();
                                            Object value1111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111115 = entry.getKey();
                                            Object value1111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111116 = entry.getKey();
                                            Object value1111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111117 = entry.getKey();
                                            Object value1111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111118 = entry.getKey();
                                            Object value1111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111119 = entry.getKey();
                                            Object value1111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111110 = entry.getKey();
                                            Object value11111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111 = entry.getKey();
                                            Object value11111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue9 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue9 << 1) ^ (iIntValue9 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111112 = entry.getKey();
                                            Object value11111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue9 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue9 << i16) ^ (jLongValue9 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111113 = entry.getKey();
                                            Object value11111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 9:
                                    i10 = i10;
                                    i12 = i12;
                                    iJ = ((tai) key).c();
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111114 = entry.getKey();
                                            Object value11111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111115 = entry.getKey();
                                            Object value11111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111116 = entry.getKey();
                                            Object value11111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111117 = entry.getKey();
                                            Object value11111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111118 = entry.getKey();
                                            Object value11111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111119 = entry.getKey();
                                            Object value11111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111110 = entry.getKey();
                                            Object value111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111 = entry.getKey();
                                            Object value111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111112 = entry.getKey();
                                            Object value111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111113 = entry.getKey();
                                            Object value111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111114 = entry.getKey();
                                            Object value111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111115 = entry.getKey();
                                            Object value111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111116 = entry.getKey();
                                            Object value111111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111117 = entry.getKey();
                                            Object value111111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111118 = entry.getKey();
                                            Object value111111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111119 = entry.getKey();
                                            Object value111111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue10 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue10 << 1) ^ (iIntValue10 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111110 = entry.getKey();
                                            Object value1111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue10 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue10 << i16) ^ (jLongValue10 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111 = entry.getKey();
                                            Object value1111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 10:
                                    i10 = i10;
                                    i12 = i12;
                                    iF = ((tai) key).c();
                                    i4 = tbi.i(iF);
                                    iJ = iF + i4;
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111112 = entry.getKey();
                                            Object value1111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111113 = entry.getKey();
                                            Object value1111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111114 = entry.getKey();
                                            Object value1111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111115 = entry.getKey();
                                            Object value1111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111116 = entry.getKey();
                                            Object value1111111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111117 = entry.getKey();
                                            Object value1111111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111118 = entry.getKey();
                                            Object value1111111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111119 = entry.getKey();
                                            Object value1111111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111110 = entry.getKey();
                                            Object value11111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111 = entry.getKey();
                                            Object value11111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111112 = entry.getKey();
                                            Object value11111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111113 = entry.getKey();
                                            Object value11111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111114 = entry.getKey();
                                            Object value11111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111115 = entry.getKey();
                                            Object value11111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111116 = entry.getKey();
                                            Object value11111111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111117 = entry.getKey();
                                            Object value11111111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue11 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue11 << 1) ^ (iIntValue11 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111118 = entry.getKey();
                                            Object value11111111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue11 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue11 << i16) ^ (jLongValue11 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111119 = entry.getKey();
                                            Object value11111111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 11:
                                    i10 = i10;
                                    i12 = i12;
                                    if (key instanceof kbi) {
                                        iF = ((kbi) key).f();
                                        i4 = tbi.i(iF);
                                    } else {
                                        iF = ((byte[]) key).length;
                                        i4 = tbi.i(iF);
                                    }
                                    iJ = iF + i4;
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111110 = entry.getKey();
                                            Object value111111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111112 = entry.getKey();
                                            Object value111111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111113 = entry.getKey();
                                            Object value111111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111114 = entry.getKey();
                                            Object value111111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111115 = entry.getKey();
                                            Object value111111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111116 = entry.getKey();
                                            Object value111111111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111117 = entry.getKey();
                                            Object value111111111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111118 = entry.getKey();
                                            Object value111111111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111119 = entry.getKey();
                                            Object value111111111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue12 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue12 << 1) ^ (iIntValue12 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue12 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue12 << i16) ^ (jLongValue12 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 12:
                                    i10 = i10;
                                    i12 = i12;
                                    iJ = tbi.i(((Integer) key).intValue());
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue13 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue13 << 1) ^ (iIntValue13 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue13 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue13 << i16) ^ (jLongValue13 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 13:
                                    i10 = i10;
                                    i12 = i12;
                                    iJ = tbi.j(((Integer) key).intValue());
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue14 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue14 << 1) ^ (iIntValue14 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue14 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue14 << i16) ^ (jLongValue14 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 14:
                                    ((Integer) key).getClass();
                                    iJ = 4;
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue15 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue15 << 1) ^ (iIntValue15 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue15 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue15 << i16) ^ (jLongValue15 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 15:
                                    ((Long) key).getClass();
                                    iJ = 8;
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue16 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue16 << 1) ^ (iIntValue16 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue16 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue16 << i16) ^ (jLongValue16 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 16:
                                    int iIntValue17 = ((Integer) key).intValue();
                                    i5 = tbi.i((iIntValue17 << 1) ^ (iIntValue17 >> 31));
                                    i10 = i10;
                                    i12 = i12;
                                    iJ = i5;
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue18 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue18 << 1) ^ (iIntValue18 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue17 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue17 << i16) ^ (jLongValue17 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 17:
                                    long jLongValue18 = ((Long) key).longValue();
                                    i5 = tbi.j((jLongValue18 << i16) ^ (jLongValue18 >> 63));
                                    i10 = i10;
                                    i12 = i12;
                                    iJ = i5;
                                    i6 = iJ + i29;
                                    i7 = tbi.i(16);
                                    if (niiVar == niiVar3) {
                                        i7 <<= 1;
                                    }
                                    switch (niiVar.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key1111111111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key1111111111111111111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value1111111111111111111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 2:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 3:
                                            iJ2 = tbi.j(((Long) value).longValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 4:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i16;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                                iJ2 = iF2 + i8;
                                            } else {
                                                iJ2 = tbi.h((String) value);
                                            }
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111111111116 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111111116);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111111116);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((tai) value).c();
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111111111117 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111111117);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111111117);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 10:
                                            iF2 = ((tai) value).c();
                                            i8 = tbi.i(iF2);
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111111111118 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111111118);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111111118);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof kbi) {
                                                iF2 = ((kbi) value).f();
                                                i8 = tbi.i(iF2);
                                            } else {
                                                iF2 = ((byte[]) value).length;
                                                i8 = tbi.i(iF2);
                                            }
                                            iJ2 = iF2 + i8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key11111111111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111111111119 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key11111111111111111111111111111119);
                                            tci.b(tbiVar9, niiVar, 2, value11111111111111111111111111111119);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 12:
                                            iJ2 = tbi.i(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111111111110 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111111110);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111111110);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 13:
                                            iJ2 = tbi.j(((Integer) value).intValue());
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111111111 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111111111);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111111111);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111111111112 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111111112);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111111112);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111111111113 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111111113);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111111113);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 16:
                                            int iIntValue19 = ((Integer) value).intValue();
                                            iJ2 = tbi.i((iIntValue19 << 1) ^ (iIntValue19 >> 31));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111111111114 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111111114);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111111114);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        case 17:
                                            long jLongValue19 = ((Long) value).longValue();
                                            iJ2 = tbi.j((jLongValue19 << i16) ^ (jLongValue19 >> 63));
                                            tbiVar9.A(iJ2 + i7 + i6);
                                            Object key111111111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111111111115 = entry.getValue();
                                            tci.b(tbiVar9, niiVar2, i16, key111111111111111111111111111111115);
                                            tci.b(tbiVar9, niiVar, 2, value111111111111111111111111111111115);
                                            i10 = i10;
                                            i12 = i12;
                                            i16 = 1;
                                            break;
                                        default:
                                            fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                default:
                                    fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                                    break;
                            }
                            return;
                        }
                    }
                    continue;
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 51:
                    if (i(i13, i11, obj)) {
                        ((tbi) ljfVar.a).t(i13, Double.doubleToRawLongBits(((Double) fii.g(obj, j)).doubleValue()));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 52:
                    if (i(i13, i11, obj)) {
                        ((tbi) ljfVar.a).r(i13, Float.floatToRawIntBits(((Float) fii.g(obj, j)).floatValue()));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 53:
                    if (i(i13, i11, obj)) {
                        ((tbi) ljfVar.a).B(i13, m(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 54:
                    if (i(i13, i11, obj)) {
                        ((tbi) ljfVar.a).B(i13, m(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 55:
                    if (i(i13, i11, obj)) {
                        ((tbi) ljfVar.a).v(i13, j(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 56:
                    if (i(i13, i11, obj)) {
                        ((tbi) ljfVar.a).t(i13, m(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 57:
                    if (i(i13, i11, obj)) {
                        ((tbi) ljfVar.a).r(i13, j(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 58:
                    if (i(i13, i11, obj)) {
                        byte bBooleanValue = ((Boolean) fii.g(obj, j)).booleanValue();
                        tbi tbiVar10 = (tbi) ljfVar.a;
                        tbiVar10.l(11);
                        tbiVar10.o(i13 << 3);
                        byte[] bArr2 = tbiVar10.e;
                        int i30 = tbiVar10.g;
                        bArr2[i30] = bBooleanValue;
                        tbiVar10.g = i30 + 1;
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 59:
                    if (i(i13, i11, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            tbi tbiVar11 = (tbi) ljfVar.a;
                            tbiVar11.A((i13 << 3) | 2);
                            tbiVar11.x((String) object4);
                        } else {
                            tbi tbiVar12 = (tbi) ljfVar.a;
                            tbiVar12.A((i13 << 3) | 2);
                            tbiVar12.q((kbi) object4);
                        }
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 60:
                    if (i(i13, i11, obj)) {
                        ljfVar.h(i13, unsafe.getObject(obj, j), n(i11));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 61:
                    if (i(i13, i11, obj)) {
                        kbi kbiVar3 = (kbi) unsafe.getObject(obj, j);
                        tbi tbiVar13 = (tbi) ljfVar.a;
                        tbiVar13.A((i13 << 3) | 2);
                        tbiVar13.q(kbiVar3);
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 62:
                    if (i(i13, i11, obj)) {
                        ((tbi) ljfVar.a).z(i13, j(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 63:
                    if (i(i13, i11, obj)) {
                        ((tbi) ljfVar.a).v(i13, j(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 64:
                    if (i(i13, i11, obj)) {
                        ((tbi) ljfVar.a).r(i13, j(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 65:
                    if (i(i13, i11, obj)) {
                        ((tbi) ljfVar.a).t(i13, m(obj, j));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 66:
                    if (i(i13, i11, obj)) {
                        int iJ3 = j(obj, j);
                        ((tbi) ljfVar.a).z(i13, (iJ3 << 1) ^ (iJ3 >> 31));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 67:
                    if (i(i13, i11, obj)) {
                        long jM = m(obj, j);
                        ((tbi) ljfVar.a).B(i13, (jM << 1) ^ (jM >> 63));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 68:
                    if (i(i13, i11, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        vgi vgiVarN4 = n(i11);
                        tbi tbiVar14 = (tbi) ljfVar.a;
                        tbiVar14.y(i13, 3);
                        vgiVarN4.d((tai) object5, ljfVar);
                        tbiVar14.y(i13, 4);
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                default:
                    continue;
                    i11 += 3;
                    i9 = 1048575;
                    break;
            }
            i10 = i2;
            i12 = i3;
            i11 += 3;
            i9 = 1048575;
        }
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0352  */
    /* JADX WARN: Code duplicated, block: B:130:0x035f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0371  */
    /* JADX WARN: Code duplicated, block: B:132:0x0382  */
    /* JADX WARN: Code duplicated, block: B:134:0x038b  */
    /* JADX WARN: Code duplicated, block: B:136:0x0393  */
    /* JADX WARN: Code duplicated, block: B:137:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:138:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:140:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:142:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:143:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:144:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:145:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:147:0x03db  */
    /* JADX WARN: Code duplicated, block: B:148:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:149:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:150:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:151:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:152:0x0401  */
    /* JADX WARN: Code duplicated, block: B:153:0x040d  */
    /* JADX WARN: Code duplicated, block: B:154:0x0418  */
    /* JADX WARN: Code duplicated, block: B:155:0x0423  */
    /* JADX WARN: Code duplicated, block: B:156:0x042a  */
    /* JADX WARN: Code duplicated, block: B:272:0x07f1 A[PHI: r17 r22 r23
  0x07f1: PHI (r17v11 int) = (r17v1 int), (r17v2 int), (r17v3 int), (r17v5 int), (r17v7 int), (r17v8 int), (r17v9 int), (r17v10 int), (r17v12 int) binds: [B:271:0x07ef, B:267:0x07ce, B:264:0x07af, B:239:0x0709, B:226:0x069b, B:223:0x067b, B:220:0x065b, B:214:0x061d, B:211:0x05fd] A[DONT_GENERATE, DONT_INLINE]
  0x07f1: PHI (r22v17 int) = 
  (r22v2 int)
  (r22v3 int)
  (r22v4 int)
  (r22v8 int)
  (r22v10 int)
  (r22v11 int)
  (r22v12 int)
  (r22v16 int)
  (r22v20 int)
 binds: [B:271:0x07ef, B:267:0x07ce, B:264:0x07af, B:239:0x0709, B:226:0x069b, B:223:0x067b, B:220:0x065b, B:214:0x061d, B:211:0x05fd] A[DONT_GENERATE, DONT_INLINE]
  0x07f1: PHI (r23v10 int) = (r23v0 int), (r23v1 int), (r23v2 int), (r23v4 int), (r23v6 int), (r23v7 int), (r23v8 int), (r23v9 int), (r23v13 int) binds: [B:271:0x07ef, B:267:0x07ce, B:264:0x07af, B:239:0x0709, B:226:0x069b, B:223:0x067b, B:220:0x065b, B:214:0x061d, B:211:0x05fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:347:0x035b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:80:0x01be  */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0882, code lost:
    
        if (u(r1, r2, r3, r4, r5) != false) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x088a, code lost:
    
        if (u(r1, r2, r3, r4, r5) != false) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0935, code lost:
    
        if (u(r1, r2, r3, r4, r5) != false) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x093c, code lost:
    
        if (u(r1, r2, r3, r4, r5) != false) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x093e, code lost:
    
        r11 = r11 << 3;
        r0 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x098a, code lost:
    
        if (u(r1, r2, r3, r4, r5) != false) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x098c, code lost:
    
        r11 = r11 << 3;
        r0 = 4;
     */
    @Override // defpackage.vgi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int e(defpackage.idi r27) {
        /*
            Method dump skipped, instruction units count: 2712
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.egi.e(idi):int");
    }

    @Override // defpackage.vgi
    public final boolean f(Object obj) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5 = 0;
        int i6 = 0;
        int i7 = 1048575;
        while (i6 < this.e) {
            int i8 = this.d[i6];
            int[] iArr = this.a;
            int i9 = iArr[i8];
            int iL = l(i8);
            int i10 = iArr[i8 + 2];
            int i11 = i10 & 1048575;
            int i12 = 1 << (i10 >>> 20);
            if (i11 != i7) {
                if (i11 != 1048575) {
                    i5 = h.getInt(obj, i11);
                }
                i7 = i11;
            }
            if ((268435456 & iL) != 0) {
                i = i12;
                i2 = i5;
                i3 = i8;
                i4 = i7;
                if (u(obj, i3, i4, i2, i)) {
                }
                return false;
            }
            i = i12;
            i2 = i5;
            i3 = i8;
            i4 = i7;
            int iK = k(iL);
            if (iK == 9 || iK == 17) {
                if (u(obj, i3, i4, i2, i) && !n(i3).f(fii.g(obj, iL & 1048575))) {
                    return false;
                }
                i6++;
                i7 = i4;
                i5 = i2;
            } else {
                if (iK != 27) {
                    if (iK == 60 || iK == 68) {
                        if (i(i9, i3, obj) && !n(i3).f(fii.g(obj, iL & 1048575))) {
                            return false;
                        }
                        i6++;
                        i7 = i4;
                        i5 = i2;
                    } else if (iK != 49) {
                        if (iK == 50) {
                            pfi pfiVar = (pfi) fii.g(obj, iL & 1048575);
                            if (!pfiVar.isEmpty() && ((nii) ((mfi) this.b[(i3 / 3) << 1]).a.c).a == dji.J) {
                                vgi vgiVarA = null;
                                for (Object obj2 : pfiVar.values()) {
                                    if (vgiVarA == null) {
                                        vgiVarA = jgi.c.a(obj2.getClass());
                                    }
                                    if (!vgiVarA.f(obj2)) {
                                        return false;
                                    }
                                }
                            }
                        } else {
                            continue;
                        }
                        i6++;
                        i7 = i4;
                        i5 = i2;
                    }
                }
                List list = (List) fii.g(obj, iL & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    vgi vgiVarN = n(i3);
                    for (int i13 = 0; i13 < list.size(); i13++) {
                        if (!vgiVarN.f(list.get(i13))) {
                            return false;
                        }
                    }
                }
                i6++;
                i7 = i4;
                i5 = i2;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:85:0x01e8 A[PHI: r1
  0x01e8: PHI (r1v33 int) = (r1v11 int), (r1v36 int) binds: [B:84:0x01e6, B:43:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.vgi
    public final int g(idi idiVar) {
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
                idiVar.zzc.getClass();
                return (i6 * 53) + 506991;
            }
            int iL = l(i5);
            int i7 = 1048575 & iL;
            int iK = k(iL);
            int i8 = iArr[i5];
            long j = i7;
            int i9 = 1237;
            int iHashCode = 37;
            switch (iK) {
                case 0:
                    i = i6 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(fii.c.a(idiVar, j));
                    Charset charset = xdi.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 1:
                    i2 = i6 * 53;
                    iFloatToIntBits = Float.floatToIntBits(fii.c.c(idiVar, j));
                    i6 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i6 * 53;
                    jDoubleToLongBits = fii.f(idiVar, j);
                    Charset charset2 = xdi.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 3:
                    i = i6 * 53;
                    jDoubleToLongBits = fii.f(idiVar, j);
                    Charset charset3 = xdi.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 4:
                    i2 = i6 * 53;
                    iFloatToIntBits = fii.e(idiVar, j);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 5:
                    i = i6 * 53;
                    jDoubleToLongBits = fii.f(idiVar, j);
                    Charset charset4 = xdi.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 6:
                    i2 = i6 * 53;
                    iFloatToIntBits = fii.e(idiVar, j);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 7:
                    i3 = i6 * 53;
                    boolean zP = fii.c.p(idiVar, j);
                    Charset charset5 = xdi.a;
                    if (zP) {
                        i9 = 1231;
                    }
                    i6 = i9 + i3;
                    break;
                case 8:
                    i2 = i6 * 53;
                    iFloatToIntBits = ((String) fii.g(idiVar, j)).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 9:
                    i4 = i6 * 53;
                    Object objG = fii.g(idiVar, j);
                    if (objG != null) {
                        iHashCode = objG.hashCode();
                    }
                    i6 = i4 + iHashCode;
                    break;
                case 10:
                    i2 = i6 * 53;
                    iFloatToIntBits = fii.g(idiVar, j).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 11:
                    i2 = i6 * 53;
                    iFloatToIntBits = fii.e(idiVar, j);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 12:
                    i2 = i6 * 53;
                    iFloatToIntBits = fii.e(idiVar, j);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 13:
                    i2 = i6 * 53;
                    iFloatToIntBits = fii.e(idiVar, j);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 14:
                    i = i6 * 53;
                    jDoubleToLongBits = fii.f(idiVar, j);
                    Charset charset6 = xdi.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 15:
                    i2 = i6 * 53;
                    iFloatToIntBits = fii.e(idiVar, j);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 16:
                    i = i6 * 53;
                    jDoubleToLongBits = fii.f(idiVar, j);
                    Charset charset7 = xdi.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 17:
                    i4 = i6 * 53;
                    Object objG2 = fii.g(idiVar, j);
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
                    iFloatToIntBits = fii.g(idiVar, j).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 50:
                    i2 = i6 * 53;
                    iFloatToIntBits = fii.g(idiVar, j).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 51:
                    if (i(i8, i5, idiVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(((Double) fii.g(idiVar, j)).doubleValue());
                        Charset charset8 = xdi.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 52:
                    if (i(i8, i5, idiVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = Float.floatToIntBits(((Float) fii.g(idiVar, j)).floatValue());
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 53:
                    if (i(i8, i5, idiVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = m(idiVar, j);
                        Charset charset9 = xdi.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 54:
                    if (i(i8, i5, idiVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = m(idiVar, j);
                        Charset charset10 = xdi.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 55:
                    if (i(i8, i5, idiVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = j(idiVar, j);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 56:
                    if (i(i8, i5, idiVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = m(idiVar, j);
                        Charset charset11 = xdi.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 57:
                    if (i(i8, i5, idiVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = j(idiVar, j);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 58:
                    if (i(i8, i5, idiVar)) {
                        i3 = i6 * 53;
                        boolean zBooleanValue = ((Boolean) fii.g(idiVar, j)).booleanValue();
                        Charset charset12 = xdi.a;
                        if (zBooleanValue) {
                            i9 = 1231;
                        }
                        i6 = i9 + i3;
                    }
                    break;
                case 59:
                    if (i(i8, i5, idiVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ((String) fii.g(idiVar, j)).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 60:
                    if (i(i8, i5, idiVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = fii.g(idiVar, j).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 61:
                    if (i(i8, i5, idiVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = fii.g(idiVar, j).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 62:
                    if (i(i8, i5, idiVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = j(idiVar, j);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 63:
                    if (i(i8, i5, idiVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = j(idiVar, j);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 64:
                    if (i(i8, i5, idiVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = j(idiVar, j);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 65:
                    if (i(i8, i5, idiVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = m(idiVar, j);
                        Charset charset13 = xdi.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 66:
                    if (i(i8, i5, idiVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = j(idiVar, j);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 67:
                    if (i(i8, i5, idiVar)) {
                        i = i6 * 53;
                        jDoubleToLongBits = m(idiVar, j);
                        Charset charset14 = xdi.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 68:
                    if (i(i8, i5, idiVar)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = fii.g(idiVar, j).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
            }
            i5 += 3;
        }
    }

    public final boolean i(int i, int i2, Object obj) {
        return fii.e(obj, (long) (this.a[i2 + 2] & 1048575)) == i;
    }

    public final int l(int i) {
        return this.a[i + 1];
    }

    public final vgi n(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        vgi vgiVar = (vgi) objArr[i2];
        if (vgiVar != null) {
            return vgiVar;
        }
        vgi vgiVarA = jgi.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = vgiVarA;
        return vgiVarA;
    }

    public final void p(int i, Object obj, Object obj2) {
        if (t(i, obj2)) {
            long jL = l(i) & 1048575;
            Unsafe unsafe = h;
            Object object = unsafe.getObject(obj2, jL);
            if (object == null) {
                fue.m(this.a[i], obj2);
                return;
            }
            vgi vgiVarN = n(i);
            if (!t(i, obj)) {
                if (h(object)) {
                    idi idiVarZzc = vgiVarN.zzc();
                    vgiVarN.c(idiVarZzc, object);
                    unsafe.putObject(obj, jL, idiVarZzc);
                } else {
                    unsafe.putObject(obj, jL, object);
                }
                r(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jL);
            if (!h(object2)) {
                idi idiVarZzc2 = vgiVarN.zzc();
                vgiVarN.c(idiVarZzc2, object2);
                unsafe.putObject(obj, jL, idiVarZzc2);
                object2 = idiVarZzc2;
            }
            vgiVarN.c(object2, object);
        }
    }

    public final void q(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (i(i2, i, obj2)) {
            long jL = l(i) & 1048575;
            Unsafe unsafe = h;
            Object object = unsafe.getObject(obj2, jL);
            if (object == null) {
                fue.m(iArr[i], obj2);
                return;
            }
            vgi vgiVarN = n(i);
            if (!i(i2, i, obj)) {
                if (h(object)) {
                    idi idiVarZzc = vgiVarN.zzc();
                    vgiVarN.c(idiVarZzc, object);
                    unsafe.putObject(obj, jL, idiVarZzc);
                } else {
                    unsafe.putObject(obj, jL, object);
                }
                fii.h(obj, iArr[i + 2] & 1048575, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, jL);
            if (!h(object2)) {
                idi idiVarZzc2 = vgiVarN.zzc();
                vgiVarN.c(idiVarZzc2, object2);
                unsafe.putObject(obj, jL, idiVarZzc2);
                object2 = idiVarZzc2;
            }
            vgiVarN.c(object2, object);
        }
    }

    public final void r(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        fii.h(obj, j, fii.e(obj, j) | (1 << (i2 >>> 20)));
    }

    public final boolean s(idi idiVar, idi idiVar2, int i) {
        return t(i, idiVar) == t(i, idiVar2);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f5 A[RETURN] */
    public final boolean t(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if ((fii.e(obj, j) & (1 << (i2 >>> 20))) != 0) {
                return true;
            }
            return false;
        }
        int iL = l(i);
        long j2 = 1048575 & iL;
        switch (k(iL)) {
            case 0:
                if (Double.doubleToRawLongBits(fii.c.a(obj, j2)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(fii.c.c(obj, j2)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (fii.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (fii.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (fii.e(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (fii.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (fii.e(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 7:
                return fii.c.p(obj, j2);
            case 8:
                Object objG = fii.g(obj, j2);
                if (objG instanceof String) {
                    if (((String) objG).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objG instanceof kbi)) {
                    fw7.u();
                    return false;
                }
                if (kbi.c.equals(objG)) {
                    return false;
                }
                return true;
            case 9:
                if (fii.g(obj, j2) != null) {
                    return true;
                }
                return false;
            case 10:
                if (kbi.c.equals(fii.g(obj, j2))) {
                    return false;
                }
                return true;
            case 11:
                if (fii.e(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (fii.e(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (fii.e(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (fii.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (fii.e(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (fii.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (fii.g(obj, j2) != null) {
                    return true;
                }
                return false;
            default:
                fw7.u();
                return false;
        }
    }

    public final boolean u(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return t(i, obj);
        }
        return (i3 & i4) != 0;
    }

    @Override // defpackage.vgi
    public final idi zzc() {
        return (idi) ((idi) this.c).f(4);
    }
}
