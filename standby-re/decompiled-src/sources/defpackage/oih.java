package defpackage;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oih implements wih {
    public static final int[] j = new int[0];
    public static final Unsafe k = jjh.g();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final kgh e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;

    public oih(int[] iArr, Object[] objArr, int i, int i2, kgh kghVar, int[] iArr2, int i3, int i4, q3h q3hVar) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = kghVar instanceof qhh;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.e = kghVar;
    }

    public static boolean j(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof qhh) {
            return ((qhh) obj).h();
        }
        return true;
    }

    public static void k(Object obj) {
        if (j(obj)) {
            return;
        }
        fw7.y("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    public static int l(Object obj, long j2) {
        return ((Integer) jjh.e(obj, j2)).intValue();
    }

    public static long m(Object obj, long j2) {
        return ((Long) jjh.e(obj, j2)).longValue();
    }

    public static final int u(byte[] bArr, int i, int i2, mjh mjhVar, Class cls, nfd nfdVar) throws bih {
        mjh mjhVar2 = mjh.c;
        switch (mjhVar.ordinal()) {
            case 0:
                int i3 = i + 8;
                nfdVar.c = Double.valueOf(Double.longBitsToDouble(d0i.m(bArr, i)));
                return i3;
            case 1:
                int i4 = i + 4;
                nfdVar.c = Float.valueOf(Float.intBitsToFloat(d0i.l(bArr, i)));
                return i4;
            case 2:
            case 3:
                int iK = d0i.k(bArr, i, nfdVar);
                nfdVar.c = Long.valueOf(nfdVar.b);
                return iK;
            case 4:
            case 12:
            case 13:
                int iH = d0i.h(bArr, i, nfdVar);
                nfdVar.c = Integer.valueOf(nfdVar.a);
                return iH;
            case 5:
            case 15:
                int i5 = i + 8;
                nfdVar.c = Long.valueOf(d0i.m(bArr, i));
                return i5;
            case 6:
            case 14:
                int i6 = i + 4;
                nfdVar.c = Integer.valueOf(d0i.l(bArr, i));
                return i6;
            case 7:
                int iK2 = d0i.k(bArr, i, nfdVar);
                nfdVar.c = Boolean.valueOf(nfdVar.b != 0);
                return iK2;
            case 8:
                int iJ = d0i.j(i, bArr.length, nfdVar, bArr);
                int i7 = nfdVar.a;
                if (i7 == 0) {
                    nfdVar.c = "";
                    return iJ;
                }
                nfdVar.c = ljh.c(bArr, iJ, i7);
                return iJ + i7;
            case 9:
            default:
                fw7.j("unsupported field type.");
                return 0;
            case 10:
                wih wihVarA = rih.b.a(cls);
                qhh qhhVarZza = wihVarA.zza();
                int iO = d0i.o(qhhVarZza, wihVarA, bArr, i, i2, nfdVar);
                wihVarA.a(qhhVarZza);
                nfdVar.c = qhhVarZza;
                return iO;
            case 11:
                return d0i.n(bArr, i, nfdVar);
            case 16:
                int iH2 = d0i.h(bArr, i, nfdVar);
                int i8 = nfdVar.a;
                nfdVar.c = Integer.valueOf((i8 >>> 1) ^ (-(i8 & 1)));
                return iH2;
            case 17:
                int iK3 = d0i.k(bArr, i, nfdVar);
                long j2 = nfdVar.b;
                nfdVar.c = Long.valueOf((j2 >>> 1) ^ (-(j2 & 1)));
                return iK3;
        }
    }

    public static Field w(Class cls, String str) {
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
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 11 + name.length() + 29 + String.valueOf(string).length());
            dh2.A(sb, "Field ", str, " for ", name);
            js.p(k36.s(sb, " not found. Known fields are ", string), e);
            return null;
        }
    }

    public final Object A(int i) {
        return this.b[(i / 3) << 1];
    }

    public final thh B(int i) {
        return (thh) this.b[((i / 3) << 1) + 1];
    }

    public final Object C(int i, Object obj) {
        wih wihVarZ = z(i);
        int i2 = i(i) & 1048575;
        if (!p(i, obj)) {
            return wihVarZ.zza();
        }
        Object object = k.getObject(obj, i2);
        if (j(object)) {
            return object;
        }
        qhh qhhVarZza = wihVarZ.zza();
        if (object != null) {
            wihVarZ.b(qhhVarZza, object);
        }
        return qhhVarZza;
    }

    public final void D(int i, Object obj, Object obj2) {
        k.putObject(obj, i(i) & 1048575, obj2);
        q(i, obj);
    }

    public final Object E(int i, int i2, Object obj) {
        wih wihVarZ = z(i2);
        if (!r(i, i2, obj)) {
            return wihVarZ.zza();
        }
        Object object = k.getObject(obj, i(i2) & 1048575);
        if (j(object)) {
            return object;
        }
        qhh qhhVarZza = wihVarZ.zza();
        if (object != null) {
            wihVarZ.b(qhhVarZza, object);
        }
        return qhhVarZza;
    }

    public final void F(Object obj, int i, int i2, Object obj2) {
        k.putObject(obj, i(i2) & 1048575, obj2);
        s(i, i2, obj);
    }

    public final Object G(Object obj, int i, Object obj2, Object obj3) {
        thh thhVarB;
        int i2 = this.a[i];
        Object objE = jjh.e(obj, i(i) & 1048575);
        if (objE == null || (thhVarB = B(i)) == null) {
            return obj2;
        }
        x0h x0hVar = ((lih) A(i)).a;
        Iterator it = ((mih) objE).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!thhVarB.zza(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = pye.l(obj3);
                }
                int iB = lih.b(x0hVar, entry.getKey(), entry.getValue());
                rgh rghVar = tgh.b;
                byte[] bArr = new byte[iB];
                bhh bhhVar = new bhh(bArr, iB);
                try {
                    lih.a(bhhVar, x0hVar, entry.getKey(), entry.getValue());
                    bhhVar.g();
                    ((hjh) obj2).d((i2 << 3) | 2, new rgh(bArr));
                    it.remove();
                } catch (IOException e) {
                    dm3.j(e);
                    return null;
                }
            }
        }
        return obj2;
    }

    public final void H(int i, nk4 nk4Var, Object obj) {
        fgd fgdVar = (fgd) nk4Var.e;
        long j2 = i & 1048575;
        if ((536870912 & i) != 0) {
            nk4Var.d0(2);
            jjh.f(obj, j2, fgdVar.Q());
        } else if (!this.f) {
            jjh.f(obj, j2, nk4Var.D0());
        } else {
            nk4Var.d0(2);
            jjh.f(obj, j2, fgdVar.O());
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:29:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x0081 A[SYNTHETIC] */
    @Override // defpackage.wih
    public final void a(Object obj) {
        if (!j(obj)) {
            return;
        }
        if (obj instanceof qhh) {
            qhh qhhVar = (qhh) obj;
            qhhVar.g(Integer.MAX_VALUE);
            qhhVar.zzq = 0;
            qhhVar.i();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                hjh hjhVar = ((qhh) obj).zzt;
                if (hjhVar.e) {
                    hjhVar.e = false;
                    return;
                }
                return;
            }
            int i2 = i(i);
            int i3 = 1048575 & i2;
            int i4 = (i2 >>> 20) & 255;
            long j2 = i3;
            Unsafe unsafe = k;
            if (i4 != 9) {
                if (i4 != 60 && i4 != 68) {
                    switch (i4) {
                        case 17:
                            if (p(i, obj)) {
                                z(i).a(unsafe.getObject(obj, j2));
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
                            lgh lghVar = (lgh) ((xhh) jjh.e(obj, j2));
                            if (lghVar.a) {
                                lghVar.a = false;
                            }
                            break;
                        case 50:
                            Object object = unsafe.getObject(obj, j2);
                            if (object != null) {
                                ((mih) object).a = false;
                                unsafe.putObject(obj, j2, object);
                            }
                            break;
                    }
                } else if (r(iArr[i], i, obj)) {
                    z(i).a(unsafe.getObject(obj, j2));
                }
            } else if (p(i, obj)) {
                z(i).a(unsafe.getObject(obj, j2));
            }
            i += 3;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.wih
    public final void b(Object obj, Object obj2) {
        Object obj3;
        k(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                dgh.n(obj, obj2);
                return;
            }
            int i2 = i(i);
            int i3 = iArr[i];
            long j2 = 1048575 & i2;
            switch ((i2 >>> 20) & 255) {
                case 0:
                    if (!p(i, obj2)) {
                        obj3 = obj;
                    } else {
                        dyd dydVar = jjh.c;
                        obj3 = obj;
                        dydVar.m(obj3, j2, dydVar.j(obj2, j2));
                        q(i, obj3);
                    }
                    break;
                case 1:
                    if (p(i, obj2)) {
                        dyd dydVar2 = jjh.c;
                        dydVar2.i(obj, j2, dydVar2.e(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (p(i, obj2)) {
                        jjh.d(obj, j2, jjh.c(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (p(i, obj2)) {
                        jjh.d(obj, j2, jjh.c(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (p(i, obj2)) {
                        jjh.b(obj, j2, jjh.a(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (p(i, obj2)) {
                        jjh.d(obj, j2, jjh.c(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (p(i, obj2)) {
                        jjh.b(obj, j2, jjh.a(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (p(i, obj2)) {
                        dyd dydVar3 = jjh.c;
                        dydVar3.d(obj, j2, dydVar3.b(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (p(i, obj2)) {
                        jjh.f(obj, j2, jjh.e(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    x(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (p(i, obj2)) {
                        jjh.f(obj, j2, jjh.e(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (p(i, obj2)) {
                        jjh.b(obj, j2, jjh.a(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (p(i, obj2)) {
                        jjh.b(obj, j2, jjh.a(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (p(i, obj2)) {
                        jjh.b(obj, j2, jjh.a(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (p(i, obj2)) {
                        jjh.d(obj, j2, jjh.c(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (p(i, obj2)) {
                        jjh.b(obj, j2, jjh.a(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (p(i, obj2)) {
                        jjh.d(obj, j2, jjh.c(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    x(i, obj, obj2);
                    obj3 = obj;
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
                    xhh xhhVarZzh = (xhh) jjh.e(obj, j2);
                    xhh xhhVar = (xhh) jjh.e(obj2, j2);
                    int size = xhhVarZzh.size();
                    int size2 = xhhVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((lgh) xhhVarZzh).a) {
                            xhhVarZzh = xhhVarZzh.zzh(size2 + size);
                        }
                        xhhVarZzh.addAll(xhhVar);
                    }
                    if (size > 0) {
                        xhhVar = xhhVarZzh;
                    }
                    jjh.f(obj, j2, xhhVar);
                    obj3 = obj;
                    break;
                case 50:
                    jjh.f(obj, j2, j0i.k(jjh.e(obj, j2), jjh.e(obj2, j2)));
                    obj3 = obj;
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
                    if (r(i3, i, obj2)) {
                        jjh.f(obj, j2, jjh.e(obj2, j2));
                        s(i3, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    y(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (r(i3, i, obj2)) {
                        jjh.f(obj, j2, jjh.e(obj2, j2));
                        s(i3, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    y(i, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:168:0x0548  */
    /* JADX WARN: Code duplicated, block: B:200:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:82:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e3  */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x06ac, code lost:
    
        if (o(r1, r2, r3, r4, r5) != false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x06b4, code lost:
    
        if (o(r1, r2, r3, r4, r5) != false) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0769, code lost:
    
        if (o(r1, r2, r3, r4, r5) != false) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0770, code lost:
    
        if (o(r1, r2, r3, r4, r5) != false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0772, code lost:
    
        r0 = (defpackage.k36.e(r11 << 3, 9, 352) >>> 6) + 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x07c7, code lost:
    
        if (o(r1, r2, r3, r4, r5) != false) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x07c9, code lost:
    
        r0 = (defpackage.k36.e(r11 << 3, 9, 352) >>> 6) + 4;
     */
    @Override // defpackage.wih
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(defpackage.qhh r17) {
        /*
            Method dump skipped, instruction units count: 2180
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oih.c(qhh):int");
    }

    @Override // defpackage.wih
    public final int d(qhh qhhVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.a.length; i5 += 3) {
            int i6 = i(i5);
            int i7 = (i6 >>> 20) & 255;
            if (i7 <= 50 || i7 >= 69) {
                long j2 = i6 & 1048575;
                int iHashCode2 = 37;
                switch (i7) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(jjh.c.j(qhhVar, j2));
                        byte[] bArr = yhh.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(jjh.c.e(qhhVar, j2));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = jjh.c(qhhVar, j2);
                        byte[] bArr2 = yhh.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = jjh.c(qhhVar, j2);
                        byte[] bArr3 = yhh.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = jjh.a(qhhVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = jjh.c(qhhVar, j2);
                        byte[] bArr4 = yhh.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = jjh.a(qhhVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zB = jjh.c.b(qhhVar, j2);
                        byte[] bArr5 = yhh.a;
                        i3 = zB ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) jjh.e(qhhVar, j2)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objE = jjh.e(qhhVar, j2);
                        if (objE != null) {
                            iHashCode2 = objE.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = jjh.e(qhhVar, j2).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = jjh.a(qhhVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = jjh.a(qhhVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = jjh.a(qhhVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = jjh.c(qhhVar, j2);
                        byte[] bArr6 = yhh.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = jjh.a(qhhVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = jjh.c(qhhVar, j2);
                        byte[] bArr7 = yhh.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objE2 = jjh.e(qhhVar, j2);
                        if (objE2 != null) {
                            iHashCode2 = objE2.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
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
                        i2 = iHashCode * 53;
                        iFloatToIntBits = jjh.e(qhhVar, j2).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = jjh.e(qhhVar, j2).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i8 = this.i;
        while (true) {
            int[] iArr = this.g;
            if (i8 >= iArr.length) {
                return qhhVar.zzt.hashCode() + (iHashCode * 53);
            }
            int i9 = iArr[i8];
            if (!r(0, i9, qhhVar)) {
                iHashCode = jjh.e(qhhVar, i(i9) & 1048575).hashCode() + (iHashCode * 53);
            }
            i8++;
        }
    }

    @Override // defpackage.wih
    public final void e(Object obj, hne hneVar) {
        int i;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i4 >= iArr.length) {
                ((qhh) obj).zzt.b(hneVar);
                return;
            }
            int i6 = i(i4);
            int i7 = iArr[i4];
            int i8 = (i6 >>> 20) & 255;
            Unsafe unsafe = k;
            if (i8 <= 17) {
                int i9 = iArr[i4 + 2];
                int i10 = i9 & i2;
                if (i10 != i3) {
                    i5 = i10 == i2 ? 0 : unsafe.getInt(obj, i10);
                    i3 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            long j2 = i6 & i2;
            switch (i8) {
                case 0:
                    if (o(obj, i4, i3, i5, i)) {
                        ((dhh) hneVar.b).x(i7, Double.doubleToRawLongBits(jjh.c.j(obj, j2)));
                    }
                    break;
                case 1:
                    if (o(obj, i4, i3, i5, i)) {
                        ((dhh) hneVar.b).t(i7, Float.floatToRawIntBits(jjh.c.e(obj, j2)));
                    }
                    break;
                case 2:
                    if (o(obj, i4, i3, i5, i)) {
                        ((dhh) hneVar.b).u(i7, unsafe.getLong(obj, j2));
                    }
                    break;
                case 3:
                    if (o(obj, i4, i3, i5, i)) {
                        ((dhh) hneVar.b).u(i7, unsafe.getLong(obj, j2));
                    }
                    break;
                case 4:
                    if (o(obj, i4, i3, i5, i)) {
                        ((dhh) hneVar.b).n(i7, unsafe.getInt(obj, j2));
                    }
                    break;
                case 5:
                    if (o(obj, i4, i3, i5, i)) {
                        ((dhh) hneVar.b).x(i7, unsafe.getLong(obj, j2));
                    }
                    break;
                case 6:
                    if (o(obj, i4, i3, i5, i)) {
                        ((dhh) hneVar.b).t(i7, unsafe.getInt(obj, j2));
                    }
                    break;
                case 7:
                    if (o(obj, i4, i3, i5, i)) {
                        ((dhh) hneVar.b).C(i7, jjh.c.b(obj, j2));
                    }
                    break;
                case 8:
                    if (o(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof String) {
                            ((dhh) hneVar.b).F(i7, (String) object);
                        } else {
                            ((dhh) hneVar.b).I(i7, (tgh) object);
                        }
                    }
                    break;
                case 9:
                    if (o(obj, i4, i3, i5, i)) {
                        hneVar.e(i7, unsafe.getObject(obj, j2), z(i4));
                    }
                    break;
                case 10:
                    if (o(obj, i4, i3, i5, i)) {
                        ((dhh) hneVar.b).I(i7, (tgh) unsafe.getObject(obj, j2));
                    }
                    break;
                case 11:
                    if (o(obj, i4, i3, i5, i)) {
                        ((dhh) hneVar.b).r(i7, unsafe.getInt(obj, j2));
                    }
                    break;
                case 12:
                    if (o(obj, i4, i3, i5, i)) {
                        ((dhh) hneVar.b).n(i7, unsafe.getInt(obj, j2));
                    }
                    break;
                case 13:
                    if (o(obj, i4, i3, i5, i)) {
                        ((dhh) hneVar.b).t(i7, unsafe.getInt(obj, j2));
                    }
                    break;
                case 14:
                    if (o(obj, i4, i3, i5, i)) {
                        ((dhh) hneVar.b).x(i7, unsafe.getLong(obj, j2));
                    }
                    break;
                case 15:
                    if (o(obj, i4, i3, i5, i)) {
                        int i11 = unsafe.getInt(obj, j2);
                        ((dhh) hneVar.b).r(i7, (i11 << 1) ^ (i11 >> 31));
                    }
                    break;
                case 16:
                    if (o(obj, i4, i3, i5, i)) {
                        long j3 = unsafe.getLong(obj, j2);
                        ((dhh) hneVar.b).u(i7, (j3 << 1) ^ (j3 >> 63));
                    }
                    break;
                case 17:
                    if (o(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        wih wihVarZ = z(i4);
                        dhh dhhVar = (dhh) hneVar.b;
                        dhhVar.k(i7, 3);
                        wihVarZ.e((kgh) object2, hneVar);
                        dhhVar.k(i7, 4);
                    }
                    break;
                case 18:
                    dgh.q(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, false);
                    break;
                case 19:
                    dgh.s(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, false);
                    break;
                case 20:
                    dgh.t(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, false);
                    break;
                case 21:
                    dgh.u(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, false);
                    break;
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    dgh.y(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, false);
                    break;
                case 23:
                    dgh.w(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, false);
                    break;
                case 24:
                    dgh.B(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, false);
                    break;
                case 25:
                    dgh.E(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, false);
                    break;
                case 26:
                    int i12 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j2);
                    if (list != null && !list.isEmpty()) {
                        dhh dhhVar2 = (dhh) hneVar.b;
                        if (list instanceof dih) {
                            dih dihVar = (dih) list;
                            for (int i13 = 0; i13 < list.size(); i13++) {
                                Object objZzc = dihVar.zzc();
                                if (objZzc instanceof String) {
                                    dhhVar2.F(i12, (String) objZzc);
                                } else {
                                    dhhVar2.I(i12, (tgh) objZzc);
                                }
                            }
                        } else {
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                dhhVar2.F(i12, (String) list.get(i14));
                            }
                        }
                    }
                    break;
                case 27:
                    int i15 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    wih wihVarZ2 = z(i4);
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i16 = 0; i16 < list2.size(); i16++) {
                            hneVar.e(i15, list2.get(i16), wihVarZ2);
                        }
                    }
                    break;
                case 28:
                    int i17 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    if (list3 != null && !list3.isEmpty()) {
                        hneVar.getClass();
                        for (int i18 = 0; i18 < list3.size(); i18++) {
                            ((dhh) hneVar.b).I(i17, (tgh) list3.get(i18));
                        }
                    }
                    break;
                case 29:
                    dgh.z(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, false);
                    break;
                case 30:
                    dgh.D(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, false);
                    break;
                case 31:
                    dgh.C(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, false);
                    break;
                case 32:
                    dgh.x(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, false);
                    break;
                case 33:
                    dgh.A(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, false);
                    break;
                case 34:
                    dgh.v(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, false);
                    break;
                case 35:
                    dgh.q(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, true);
                    break;
                case 36:
                    dgh.s(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, true);
                    break;
                case 37:
                    dgh.t(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, true);
                    break;
                case 38:
                    dgh.u(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, true);
                    break;
                case 39:
                    dgh.y(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, true);
                    break;
                case 40:
                    dgh.w(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, true);
                    break;
                case 41:
                    dgh.B(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, true);
                    break;
                case 42:
                    dgh.E(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, true);
                    break;
                case 43:
                    dgh.z(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, true);
                    break;
                case 44:
                    dgh.D(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, true);
                    break;
                case 45:
                    dgh.C(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, true);
                    break;
                case 46:
                    dgh.x(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, true);
                    break;
                case 47:
                    dgh.A(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, true);
                    break;
                case 48:
                    dgh.v(iArr[i4], (List) unsafe.getObject(obj, j2), hneVar, true);
                    break;
                case 49:
                    int i19 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    wih wihVarZ3 = z(i4);
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i20 = 0; i20 < list4.size(); i20++) {
                            Object obj2 = list4.get(i20);
                            dhh dhhVar3 = (dhh) hneVar.b;
                            dhhVar3.k(i19, 3);
                            wihVarZ3.e((kgh) obj2, hneVar);
                            dhhVar3.k(i19, 4);
                        }
                    }
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j2);
                    if (object3 != null) {
                        x0h x0hVar = ((lih) A(i4)).a;
                        hneVar.getClass();
                        for (Map.Entry entry : ((mih) object3).entrySet()) {
                            dhh dhhVar4 = (dhh) hneVar.b;
                            dhhVar4.k(i7, 2);
                            dhhVar4.W(lih.b(x0hVar, entry.getKey(), entry.getValue()));
                            lih.a(dhhVar4, x0hVar, entry.getKey(), entry.getValue());
                        }
                    }
                    break;
                case 51:
                    if (r(i7, i4, obj)) {
                        ((dhh) hneVar.b).x(i7, Double.doubleToRawLongBits(((Double) jjh.e(obj, j2)).doubleValue()));
                    }
                    break;
                case 52:
                    if (r(i7, i4, obj)) {
                        ((dhh) hneVar.b).t(i7, Float.floatToRawIntBits(((Float) jjh.e(obj, j2)).floatValue()));
                    }
                    break;
                case 53:
                    if (r(i7, i4, obj)) {
                        ((dhh) hneVar.b).u(i7, m(obj, j2));
                    }
                    break;
                case 54:
                    if (r(i7, i4, obj)) {
                        ((dhh) hneVar.b).u(i7, m(obj, j2));
                    }
                    break;
                case 55:
                    if (r(i7, i4, obj)) {
                        ((dhh) hneVar.b).n(i7, l(obj, j2));
                    }
                    break;
                case 56:
                    if (r(i7, i4, obj)) {
                        ((dhh) hneVar.b).x(i7, m(obj, j2));
                    }
                    break;
                case 57:
                    if (r(i7, i4, obj)) {
                        ((dhh) hneVar.b).t(i7, l(obj, j2));
                    }
                    break;
                case 58:
                    if (r(i7, i4, obj)) {
                        ((dhh) hneVar.b).C(i7, ((Boolean) jjh.e(obj, j2)).booleanValue());
                    }
                    break;
                case 59:
                    if (r(i7, i4, obj)) {
                        Object object4 = unsafe.getObject(obj, j2);
                        if (object4 instanceof String) {
                            ((dhh) hneVar.b).F(i7, (String) object4);
                        } else {
                            ((dhh) hneVar.b).I(i7, (tgh) object4);
                        }
                    }
                    break;
                case 60:
                    if (r(i7, i4, obj)) {
                        hneVar.e(i7, unsafe.getObject(obj, j2), z(i4));
                    }
                    break;
                case 61:
                    if (r(i7, i4, obj)) {
                        ((dhh) hneVar.b).I(i7, (tgh) unsafe.getObject(obj, j2));
                    }
                    break;
                case 62:
                    if (r(i7, i4, obj)) {
                        ((dhh) hneVar.b).r(i7, l(obj, j2));
                    }
                    break;
                case 63:
                    if (r(i7, i4, obj)) {
                        ((dhh) hneVar.b).n(i7, l(obj, j2));
                    }
                    break;
                case 64:
                    if (r(i7, i4, obj)) {
                        ((dhh) hneVar.b).t(i7, l(obj, j2));
                    }
                    break;
                case 65:
                    if (r(i7, i4, obj)) {
                        ((dhh) hneVar.b).x(i7, m(obj, j2));
                    }
                    break;
                case 66:
                    if (r(i7, i4, obj)) {
                        int iL = l(obj, j2);
                        ((dhh) hneVar.b).r(i7, (iL << 1) ^ (iL >> 31));
                    }
                    break;
                case 67:
                    if (r(i7, i4, obj)) {
                        long jM = m(obj, j2);
                        ((dhh) hneVar.b).u(i7, (jM << 1) ^ (jM >> 63));
                    }
                    break;
                case 68:
                    if (r(i7, i4, obj)) {
                        Object object5 = unsafe.getObject(obj, j2);
                        wih wihVarZ4 = z(i4);
                        dhh dhhVar5 = (dhh) hneVar.b;
                        dhhVar5.k(i7, 3);
                        wihVarZ4.e((kgh) object5, hneVar);
                        dhhVar5.k(i7, 4);
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0214 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x01cf A[SYNTHETIC] */
    @Override // defpackage.wih
    public final boolean f(qhh qhhVar, qhh qhhVar2) {
        boolean zM;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int i2 = i(i);
                int i3 = (i2 >>> 20) & 255;
                if (i3 <= 50 || i3 >= 69) {
                    long j2 = i2 & 1048575;
                    switch (i3) {
                        case 0:
                            if (n(qhhVar, qhhVar2, i)) {
                                dyd dydVar = jjh.c;
                                if (Double.doubleToLongBits(dydVar.j(qhhVar, j2)) != Double.doubleToLongBits(dydVar.j(qhhVar2, j2))) {
                                }
                            }
                            break;
                        case 1:
                            if (n(qhhVar, qhhVar2, i)) {
                                dyd dydVar2 = jjh.c;
                                if (Float.floatToIntBits(dydVar2.e(qhhVar, j2)) != Float.floatToIntBits(dydVar2.e(qhhVar2, j2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!n(qhhVar, qhhVar2, i) || jjh.c(qhhVar, j2) != jjh.c(qhhVar2, j2)) {
                            }
                            break;
                        case 3:
                            if (!n(qhhVar, qhhVar2, i) || jjh.c(qhhVar, j2) != jjh.c(qhhVar2, j2)) {
                            }
                            break;
                        case 4:
                            if (!n(qhhVar, qhhVar2, i) || jjh.a(qhhVar, j2) != jjh.a(qhhVar2, j2)) {
                            }
                            break;
                        case 5:
                            if (!n(qhhVar, qhhVar2, i) || jjh.c(qhhVar, j2) != jjh.c(qhhVar2, j2)) {
                            }
                            break;
                        case 6:
                            if (!n(qhhVar, qhhVar2, i) || jjh.a(qhhVar, j2) != jjh.a(qhhVar2, j2)) {
                            }
                            break;
                        case 7:
                            if (n(qhhVar, qhhVar2, i)) {
                                dyd dydVar3 = jjh.c;
                                if (dydVar3.b(qhhVar, j2) != dydVar3.b(qhhVar2, j2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!n(qhhVar, qhhVar2, i) || !dgh.m(jjh.e(qhhVar, j2), jjh.e(qhhVar2, j2))) {
                            }
                            break;
                        case 9:
                            if (!n(qhhVar, qhhVar2, i) || !dgh.m(jjh.e(qhhVar, j2), jjh.e(qhhVar2, j2))) {
                            }
                            break;
                        case 10:
                            if (!n(qhhVar, qhhVar2, i) || !dgh.m(jjh.e(qhhVar, j2), jjh.e(qhhVar2, j2))) {
                            }
                            break;
                        case 11:
                            if (!n(qhhVar, qhhVar2, i) || jjh.a(qhhVar, j2) != jjh.a(qhhVar2, j2)) {
                            }
                            break;
                        case 12:
                            if (!n(qhhVar, qhhVar2, i) || jjh.a(qhhVar, j2) != jjh.a(qhhVar2, j2)) {
                            }
                            break;
                        case 13:
                            if (!n(qhhVar, qhhVar2, i) || jjh.a(qhhVar, j2) != jjh.a(qhhVar2, j2)) {
                            }
                            break;
                        case 14:
                            if (!n(qhhVar, qhhVar2, i) || jjh.c(qhhVar, j2) != jjh.c(qhhVar2, j2)) {
                            }
                            break;
                        case 15:
                            if (!n(qhhVar, qhhVar2, i) || jjh.a(qhhVar, j2) != jjh.a(qhhVar2, j2)) {
                            }
                            break;
                        case 16:
                            if (!n(qhhVar, qhhVar2, i) || jjh.c(qhhVar, j2) != jjh.c(qhhVar2, j2)) {
                            }
                            break;
                        case 17:
                            if (!n(qhhVar, qhhVar2, i) || !dgh.m(jjh.e(qhhVar, j2), jjh.e(qhhVar2, j2))) {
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
                            zM = dgh.m(jjh.e(qhhVar, j2), jjh.e(qhhVar2, j2));
                            if (zM) {
                            }
                            break;
                        case 50:
                            zM = dgh.m(jjh.e(qhhVar, j2), jjh.e(qhhVar2, j2));
                            if (zM) {
                            }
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
                            if (jjh.a(qhhVar, j3) == jjh.a(qhhVar2, j3) && dgh.m(jjh.e(qhhVar, j2), jjh.e(qhhVar2, j2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i += 3;
            } else {
                int i4 = this.i;
                while (true) {
                    int[] iArr2 = this.g;
                    if (i4 < iArr2.length) {
                        int i5 = iArr2[i4];
                        long j4 = iArr[i5 + 2] & 1048575;
                        if (jjh.a(qhhVar, j4) != jjh.a(qhhVar2, j4)) {
                            return false;
                        }
                        if (!r(0, i5, qhhVar)) {
                            long jI = i(i5) & 1048575;
                            if (dgh.m(jjh.e(qhhVar, jI), jjh.e(qhhVar2, jI))) {
                            }
                        }
                        i4++;
                    } else if (qhhVar.zzt.equals(qhhVar2.zzt)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.wih
    public final void g(Object obj, byte[] bArr, int i, int i2, nfd nfdVar) {
        v(obj, bArr, i, i2, 0, nfdVar);
    }

    /* JADX WARN: Code duplicated, block: B:133:0x05a4 A[LOOP:1: B:132:0x05a2->B:133:0x05a4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:135:0x05af  */
    /* JADX WARN: Code duplicated, block: B:152:0x0596 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x05a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.wih
    public final void h(Object obj, nk4 nk4Var, fhh fhhVar) throws Throwable {
        int[] iArr;
        fgd fgdVar;
        fgd fgdVar2 = (fgd) nk4Var.e;
        int[] iArr2 = this.g;
        int i = this.i;
        int i2 = this.h;
        fhhVar.getClass();
        k(obj);
        Object objG = null;
        while (true) {
            try {
                int iT0 = nk4Var.t0();
                int iT = (iT0 < this.c || iT0 > this.d) ? -1 : t(iT0, 0);
                if (iT >= 0) {
                    int i3 = i(iT);
                    switch ((i3 >>> 20) & 255) {
                        case 0:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(1);
                            jjh.c.m(obj, i3 & 1048575, fgdVar.A());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 1:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(5);
                            jjh.c.i(obj, i3 & 1048575, fgdVar.C());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 2:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(0);
                            jjh.d(obj, i3 & 1048575, fgdVar.H());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 3:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(0);
                            jjh.d(obj, i3 & 1048575, fgdVar.F());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 4:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(0);
                            jjh.b(obj, i3 & 1048575, fgdVar.I());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 5:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(1);
                            jjh.d(obj, i3 & 1048575, fgdVar.J());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 6:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(5);
                            jjh.b(obj, i3 & 1048575, fgdVar.K());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 7:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(0);
                            jjh.c.d(obj, i3 & 1048575, fgdVar.M());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 8:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            H(i3, nk4Var, obj);
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 9:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            kgh kghVar = (kgh) C(iT, obj);
                            wih wihVarZ = z(iT);
                            nk4Var.d0(2);
                            nk4Var.g0(kghVar, wihVarZ, fhhVar);
                            D(iT, obj, kghVar);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 10:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            jjh.f(obj, i3 & 1048575, nk4Var.D0());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 11:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(0);
                            jjh.b(obj, i3 & 1048575, fgdVar.U());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 12:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(0);
                            int iX = fgdVar.X();
                            thh thhVarB = B(iT);
                            if (thhVarB == null || thhVarB.zza(iX)) {
                                jjh.b(obj, i3 & 1048575, iX);
                                q(iT, obj);
                            } else {
                                objG = dgh.p(obj, iT0, iX, objG);
                            }
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 13:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(5);
                            jjh.b(obj, i3 & 1048575, fgdVar.Z());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 14:
                            int i4 = i3 & 1048575;
                            nk4Var.d0(1);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            try {
                                jjh.d(obj, i4, fgdVar2.b0());
                                q(iT, obj);
                            } catch (aih unused) {
                                if (objG == null) {
                                    try {
                                        objG = pye.l(obj);
                                    } catch (Throwable th) {
                                        th = th;
                                        while (i2 < i) {
                                            objG = G(obj, iArr[i2], objG, obj);
                                            i2++;
                                        }
                                        if (objG != null) {
                                            ((qhh) obj).zzt = (hjh) objG;
                                        }
                                        throw th;
                                    }
                                }
                                if (!pye.k(0, nk4Var, objG)) {
                                    while (i2 < i) {
                                        objG = G(obj, iArr[i2], objG, obj);
                                        i2++;
                                    }
                                    if (objG != null) {
                                        ((qhh) obj).zzt = (hjh) objG;
                                    }
                                }
                            }
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 15:
                            nk4Var.d0(0);
                            jjh.b(obj, i3 & 1048575, fgdVar2.c0());
                            q(iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 16:
                            nk4Var.d0(0);
                            jjh.d(obj, i3 & 1048575, fgdVar2.f0());
                            q(iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 17:
                            kgh kghVar2 = (kgh) C(iT, obj);
                            wih wihVarZ2 = z(iT);
                            nk4Var.d0(3);
                            nk4Var.k0(kghVar2, wihVarZ2, fhhVar);
                            D(iT, obj, kghVar2);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 18:
                            nk4Var.I0(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 19:
                            nk4Var.L0(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 20:
                            nk4Var.k(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 21:
                            nk4Var.O0(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                            nk4Var.n(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 23:
                            nk4Var.q(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 24:
                            nk4Var.t(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 25:
                            nk4Var.w(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 26:
                            boolean z = (536870912 & i3) != 0;
                            long j2 = i3 & 1048575;
                            if (z) {
                                nk4Var.z(i0i.i(obj, j2), true);
                            } else {
                                nk4Var.z(i0i.i(obj, j2), false);
                            }
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 27:
                            nk4Var.C(i0i.i(obj, i3 & 1048575), z(iT), fhhVar);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 28:
                            nk4Var.I(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 29:
                            nk4Var.L(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 30:
                            xhh xhhVarI = i0i.i(obj, i3 & 1048575);
                            nk4Var.O(xhhVarI);
                            objG = dgh.o(obj, iT0, xhhVarI, B(iT), objG);
                            break;
                        case 31:
                            nk4Var.R(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 32:
                            nk4Var.U(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 33:
                            nk4Var.W(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 34:
                            nk4Var.Z(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 35:
                            nk4Var.I0(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 36:
                            nk4Var.L0(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 37:
                            nk4Var.k(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 38:
                            nk4Var.O0(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 39:
                            nk4Var.n(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 40:
                            nk4Var.q(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 41:
                            nk4Var.t(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 42:
                            nk4Var.w(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 43:
                            nk4Var.L(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 44:
                            xhh xhhVarI2 = i0i.i(obj, i3 & 1048575);
                            nk4Var.O(xhhVarI2);
                            objG = dgh.o(obj, iT0, xhhVarI2, B(iT), objG);
                            break;
                        case 45:
                            nk4Var.R(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 46:
                            nk4Var.U(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 47:
                            nk4Var.W(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 48:
                            nk4Var.Z(i0i.i(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 49:
                            nk4Var.F(i0i.i(obj, i3 & 1048575), z(iT), fhhVar);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 50:
                            Object objA = A(iT);
                            long jI = i(iT) & 1048575;
                            Object objE = jjh.e(obj, jI);
                            if (objE == null) {
                                objE = mih.b.b();
                                jjh.f(obj, jI, objE);
                            } else if (!((mih) objE).a) {
                                Object objB = mih.b.b();
                                j0i.k(objB, objE);
                                jjh.f(obj, jI, objB);
                                objE = objB;
                            }
                            nk4Var.c0((mih) objE, ((lih) objA).a, fhhVar);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 51:
                            nk4Var.d0(1);
                            jjh.f(obj, i3 & 1048575, Double.valueOf(fgdVar2.A()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 52:
                            nk4Var.d0(5);
                            jjh.f(obj, i3 & 1048575, Float.valueOf(fgdVar2.C()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 53:
                            nk4Var.d0(0);
                            jjh.f(obj, i3 & 1048575, Long.valueOf(fgdVar2.H()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 54:
                            nk4Var.d0(0);
                            jjh.f(obj, i3 & 1048575, Long.valueOf(fgdVar2.F()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 55:
                            nk4Var.d0(0);
                            jjh.f(obj, i3 & 1048575, Integer.valueOf(fgdVar2.I()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 56:
                            nk4Var.d0(1);
                            jjh.f(obj, i3 & 1048575, Long.valueOf(fgdVar2.J()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 57:
                            nk4Var.d0(5);
                            jjh.f(obj, i3 & 1048575, Integer.valueOf(fgdVar2.K()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 58:
                            nk4Var.d0(0);
                            jjh.f(obj, i3 & 1048575, Boolean.valueOf(fgdVar2.M()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 59:
                            H(i3, nk4Var, obj);
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 60:
                            kgh kghVar3 = (kgh) E(iT0, iT, obj);
                            wih wihVarZ3 = z(iT);
                            nk4Var.d0(2);
                            nk4Var.g0(kghVar3, wihVarZ3, fhhVar);
                            F(obj, iT0, iT, kghVar3);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 61:
                            jjh.f(obj, i3 & 1048575, nk4Var.D0());
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 62:
                            nk4Var.d0(0);
                            jjh.f(obj, i3 & 1048575, Integer.valueOf(fgdVar2.U()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 63:
                            nk4Var.d0(0);
                            int iX2 = fgdVar2.X();
                            thh thhVarB2 = B(iT);
                            if (thhVarB2 == null || thhVarB2.zza(iX2)) {
                                jjh.f(obj, i3 & 1048575, Integer.valueOf(iX2));
                                s(iT0, iT, obj);
                                fgdVar = fgdVar2;
                                iArr = iArr2;
                                iArr2 = iArr;
                                fgdVar2 = fgdVar;
                            } else {
                                objG = dgh.p(obj, iT0, iX2, objG);
                            }
                            break;
                        case 64:
                            nk4Var.d0(5);
                            jjh.f(obj, i3 & 1048575, Integer.valueOf(fgdVar2.Z()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 65:
                            nk4Var.d0(1);
                            jjh.f(obj, i3 & 1048575, Long.valueOf(fgdVar2.b0()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 66:
                            nk4Var.d0(0);
                            jjh.f(obj, i3 & 1048575, Integer.valueOf(fgdVar2.c0()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 67:
                            nk4Var.d0(0);
                            jjh.f(obj, i3 & 1048575, Long.valueOf(fgdVar2.f0()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 68:
                            kgh kghVar4 = (kgh) E(iT0, iT, obj);
                            wih wihVarZ4 = z(iT);
                            nk4Var.d0(3);
                            nk4Var.k0(kghVar4, wihVarZ4, fhhVar);
                            F(obj, iT0, iT, kghVar4);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        default:
                            if (objG == null) {
                                try {
                                    objG = pye.l(obj);
                                } catch (aih unused2) {
                                    fgdVar = fgdVar2;
                                    iArr = iArr2;
                                    if (objG == null) {
                                        objG = pye.l(obj);
                                    }
                                    if (!pye.k(0, nk4Var, objG)) {
                                        while (i2 < i) {
                                            objG = G(obj, iArr[i2], objG, obj);
                                            i2++;
                                        }
                                    }
                                    iArr2 = iArr;
                                    fgdVar2 = fgdVar;
                                }
                                break;
                            }
                            if (!pye.k(0, nk4Var, objG)) {
                                while (i2 < i) {
                                    objG = G(obj, iArr2[i2], objG, obj);
                                    i2++;
                                }
                            }
                            break;
                    }
                } else if (iT0 == Integer.MAX_VALUE) {
                    while (i2 < i) {
                        objG = G(obj, iArr2[i2], objG, obj);
                        i2++;
                    }
                } else {
                    if (objG == null) {
                        objG = pye.l(obj);
                    }
                    if (!pye.k(0, nk4Var, objG)) {
                        while (i2 < i) {
                            objG = G(obj, iArr2[i2], objG, obj);
                            i2++;
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                iArr = iArr2;
            }
        }
        if (objG != null) {
            ((qhh) obj).zzt = (hjh) objG;
        }
    }

    public final int i(int i) {
        return this.a[i + 1];
    }

    public final boolean n(qhh qhhVar, qhh qhhVar2, int i) {
        return p(i, qhhVar) == p(i, qhhVar2);
    }

    public final boolean o(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return p(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f5 A[RETURN] */
    public final boolean p(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j2 = i2 & 1048575;
        if (j2 != 1048575) {
            if ((jjh.a(obj, j2) & (1 << (i2 >>> 20))) != 0) {
                return true;
            }
            return false;
        }
        int i3 = i(i);
        long j3 = 1048575 & i3;
        switch ((i3 >>> 20) & 255) {
            case 0:
                if (Double.doubleToRawLongBits(jjh.c.j(obj, j3)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(jjh.c.e(obj, j3)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (jjh.c(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (jjh.c(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (jjh.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (jjh.c(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (jjh.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 7:
                return jjh.c.b(obj, j3);
            case 8:
                Object objE = jjh.e(obj, j3);
                if (objE instanceof String) {
                    if (((String) objE).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objE instanceof tgh)) {
                    fw7.u();
                    return false;
                }
                if (tgh.b.equals(objE)) {
                    return false;
                }
                return true;
            case 9:
                if (jjh.e(obj, j3) != null) {
                    return true;
                }
                return false;
            case 10:
                if (tgh.b.equals(jjh.e(obj, j3))) {
                    return false;
                }
                return true;
            case 11:
                if (jjh.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (jjh.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (jjh.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (jjh.c(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (jjh.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (jjh.c(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (jjh.e(obj, j3) != null) {
                    return true;
                }
                return false;
            default:
                fw7.u();
                return false;
        }
    }

    public final void q(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j2 = 1048575 & i2;
        if (j2 == 1048575) {
            return;
        }
        jjh.b(obj, j2, jjh.a(obj, j2) | (1 << (i2 >>> 20)));
    }

    public final boolean r(int i, int i2, Object obj) {
        return jjh.a(obj, (long) (this.a[i2 + 2] & 1048575)) == i;
    }

    public final void s(int i, int i2, Object obj) {
        jjh.b(obj, this.a[i2 + 2] & 1048575, i);
    }

    public final int t(int i, int i2) {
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

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 34901. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int v(java.lang.Object r37, byte[] r38, int r39, int r40, int r41, defpackage.nfd r42) {
        /*
            Method dump skipped, instruction units count: 3490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oih.v(java.lang.Object, byte[], int, int, int, nfd):int");
    }

    public final void x(int i, Object obj, Object obj2) {
        if (p(i, obj2)) {
            long jI = i(i) & 1048575;
            Unsafe unsafe = k;
            Object object = unsafe.getObject(obj2, jI);
            if (object == null) {
                int i2 = this.a[i];
                String string = obj2.toString();
                fue.k(ipf.k(i2, 38) + string.length(), i2, string);
                return;
            }
            wih wihVarZ = z(i);
            if (!p(i, obj)) {
                if (j(object)) {
                    qhh qhhVarZza = wihVarZ.zza();
                    wihVarZ.b(qhhVarZza, object);
                    unsafe.putObject(obj, jI, qhhVarZza);
                } else {
                    unsafe.putObject(obj, jI, object);
                }
                q(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jI);
            if (!j(object2)) {
                qhh qhhVarZza2 = wihVarZ.zza();
                wihVarZ.b(qhhVarZza2, object2);
                unsafe.putObject(obj, jI, qhhVarZza2);
                object2 = qhhVarZza2;
            }
            wihVarZ.b(object2, object);
        }
    }

    public final void y(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (r(i2, i, obj2)) {
            long jI = i(i) & 1048575;
            Unsafe unsafe = k;
            Object object = unsafe.getObject(obj2, jI);
            if (object == null) {
                int i3 = iArr[i];
                String string = obj2.toString();
                fue.k(ipf.k(i3, 38) + string.length(), i3, string);
                return;
            }
            wih wihVarZ = z(i);
            if (!r(i2, i, obj)) {
                if (j(object)) {
                    qhh qhhVarZza = wihVarZ.zza();
                    wihVarZ.b(qhhVarZza, object);
                    unsafe.putObject(obj, jI, qhhVarZza);
                } else {
                    unsafe.putObject(obj, jI, object);
                }
                s(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jI);
            if (!j(object2)) {
                qhh qhhVarZza2 = wihVarZ.zza();
                wihVarZ.b(qhhVarZza2, object2);
                unsafe.putObject(obj, jI, qhhVarZza2);
                object2 = qhhVarZza2;
            }
            wihVarZ.b(object2, object);
        }
    }

    public final wih z(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        wih wihVar = (wih) objArr[i2];
        if (wihVar != null) {
            return wihVar;
        }
        wih wihVarA = rih.b.a((Class) objArr[i2 + 1]);
        objArr[i2] = wihVarA;
        return wihVarA;
    }

    @Override // defpackage.wih
    public final qhh zza() {
        return ((qhh) this.e).s();
    }

    @Override // defpackage.wih
    public final boolean zzl(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.h) {
            int i6 = this.g[i3];
            int i7 = this.i(i6);
            int[] iArr = this.a;
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i5) {
                if (i9 != 1048575) {
                    i4 = k.getInt(obj, i9);
                }
                i2 = i4;
                i = i9;
            } else {
                i = i5;
                i2 = i4;
            }
            oih oihVar = this;
            Object obj2 = obj;
            if ((268435456 & i7) == 0 || oihVar.o(obj2, i6, i, i2, i10)) {
                int i11 = (i7 >>> 20) & 255;
                if (i11 != 9 && i11 != 17) {
                    if (i11 != 27) {
                        if (i11 == 60 || i11 == 68) {
                            if (!oihVar.r(iArr[i6], i6, obj2) || oihVar.z(i6).zzl(jjh.e(obj2, i7 & 1048575))) {
                                i3++;
                                this = oihVar;
                                obj = obj2;
                                i5 = i;
                                i4 = i2;
                            }
                        } else if (i11 != 49) {
                            if (i11 == 50) {
                                mih mihVar = (mih) jjh.e(obj2, i7 & 1048575);
                                if (!mihVar.isEmpty() && ((mjh) ((lih) oihVar.A(i6)).a.c).a == njh.J) {
                                    wih wihVarA = null;
                                    for (Object obj3 : mihVar.values()) {
                                        if (wihVarA == null) {
                                            wihVarA = rih.b.a(((qhh) obj3).getClass());
                                        }
                                        if (!wihVarA.zzl(obj3)) {
                                        }
                                    }
                                }
                            } else {
                                continue;
                            }
                            i3++;
                            this = oihVar;
                            obj = obj2;
                            i5 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) jjh.e(obj2, i7 & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        wih wihVarZ = oihVar.z(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (wihVarZ.zzl(list.get(i12))) {
                            }
                        }
                    }
                    i3++;
                    this = oihVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!oihVar.o(obj2, i6, i, i2, i10) || oihVar.z(i6).zzl(jjh.e(obj2, i7 & 1048575))) {
                    i3++;
                    this = oihVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }
}
