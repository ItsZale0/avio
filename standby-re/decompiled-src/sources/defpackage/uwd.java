package defpackage;

import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uwd implements kxd {
    public static final int[] j = new int[0];
    public static final Unsafe k = fyd.d();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final zsd e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;

    public uwd(int[] iArr, Object[] objArr, int i, int i2, zsd zsdVar, int[] iArr2, int i3, int i4, gq1 gq1Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = zsdVar instanceof evd;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.e = zsdVar;
    }

    public static Field E(Class cls, String str) {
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

    public static void g(Object obj) {
        if (r(obj)) {
            return;
        }
        fw7.y("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    public static boolean r(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof evd) {
            return ((evd) obj).m();
        }
        return true;
    }

    public static int u(Object obj, long j2) {
        return ((Integer) fyd.c(obj, j2)).intValue();
    }

    public static long x(Object obj, long j2) {
        return ((Long) fyd.c(obj, j2)).longValue();
    }

    public final void A(int i, Object obj, Object obj2) {
        int i2 = this.a[i];
        if (fyd.c(obj, w(i) & 1048575) == null) {
            return;
        }
        y(i);
    }

    public final Object B(int i) {
        return this.b[(i / 3) << 1];
    }

    public final Object C(int i, Object obj) {
        kxd kxdVarZ = z(i);
        int iW = w(i) & 1048575;
        if (!p(i, obj)) {
            return kxdVarZ.zze();
        }
        Object object = k.getObject(obj, iW);
        if (r(object)) {
            return object;
        }
        evd evdVarZze = kxdVarZ.zze();
        if (object != null) {
            kxdVarZ.zzg(evdVarZze, object);
        }
        return evdVarZze;
    }

    public final Object D(int i, int i2, Object obj) {
        kxd kxdVarZ = z(i2);
        if (!s(i, i2, obj)) {
            return kxdVarZ.zze();
        }
        Object object = k.getObject(obj, w(i2) & 1048575);
        if (r(object)) {
            return object;
        }
        evd evdVarZze = kxdVarZ.zze();
        if (object != null) {
            kxdVarZ.zzg(evdVarZze, object);
        }
        return evdVarZze;
    }

    @Override // defpackage.kxd
    public final void a(Object obj, e82 e82Var) {
        int i;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i4 >= iArr.length) {
                ((evd) obj).zzc.d(e82Var);
                return;
            }
            int iW = w(i4);
            int i6 = iArr[i4];
            int i7 = (iW >>> 20) & 255;
            Unsafe unsafe = k;
            if (i7 <= 17) {
                int i8 = iArr[i4 + 2];
                int i9 = i8 & i2;
                if (i9 != i3) {
                    i5 = i9 == i2 ? 0 : unsafe.getInt(obj, i9);
                    i3 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            long j2 = iW & i2;
            switch (i7) {
                case 0:
                    if (q(obj, i4, i3, i5, i)) {
                        ((dhh) e82Var.b).G(i6, Double.doubleToRawLongBits(fyd.c.a(obj, j2)));
                    }
                    break;
                case 1:
                    if (q(obj, i4, i3, i5, i)) {
                        ((dhh) e82Var.b).B(i6, Float.floatToRawIntBits(fyd.c.c(obj, j2)));
                    }
                    break;
                case 2:
                    if (q(obj, i4, i3, i5, i)) {
                        ((dhh) e82Var.b).d0(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 3:
                    if (q(obj, i4, i3, i5, i)) {
                        ((dhh) e82Var.b).d0(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 4:
                    if (q(obj, i4, i3, i5, i)) {
                        ((dhh) e82Var.b).N(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 5:
                    if (q(obj, i4, i3, i5, i)) {
                        ((dhh) e82Var.b).G(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 6:
                    if (q(obj, i4, i3, i5, i)) {
                        ((dhh) e82Var.b).B(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 7:
                    if (q(obj, i4, i3, i5, i)) {
                        ((dhh) e82Var.b).v(i6, fyd.c.o(obj, j2));
                    }
                    break;
                case 8:
                    if (q(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof String) {
                            ((dhh) e82Var.b).T(i6, (String) object);
                        } else {
                            ((dhh) e82Var.b).y(i6, (rtd) object);
                        }
                    }
                    break;
                case 9:
                    if (q(obj, i4, i3, i5, i)) {
                        e82Var.f1(i6, unsafe.getObject(obj, j2), z(i4));
                    }
                    break;
                case 10:
                    if (q(obj, i4, i3, i5, i)) {
                        ((dhh) e82Var.b).y(i6, (rtd) unsafe.getObject(obj, j2));
                    }
                    break;
                case 11:
                    if (q(obj, i4, i3, i5, i)) {
                        ((dhh) e82Var.b).a0(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 12:
                    if (q(obj, i4, i3, i5, i)) {
                        ((dhh) e82Var.b).N(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 13:
                    if (q(obj, i4, i3, i5, i)) {
                        ((dhh) e82Var.b).B(i6, unsafe.getInt(obj, j2));
                    }
                    break;
                case 14:
                    if (q(obj, i4, i3, i5, i)) {
                        ((dhh) e82Var.b).G(i6, unsafe.getLong(obj, j2));
                    }
                    break;
                case 15:
                    if (q(obj, i4, i3, i5, i)) {
                        int i10 = unsafe.getInt(obj, j2);
                        ((dhh) e82Var.b).a0(i6, (i10 << 1) ^ (i10 >> 31));
                    }
                    break;
                case 16:
                    if (q(obj, i4, i3, i5, i)) {
                        long j3 = unsafe.getLong(obj, j2);
                        ((dhh) e82Var.b).d0(i6, (j3 << 1) ^ (j3 >> 63));
                    }
                    break;
                case 17:
                    if (q(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        kxd kxdVarZ = z(i4);
                        dhh dhhVar = (dhh) e82Var.b;
                        dhhVar.X(i6, 3);
                        kxdVarZ.a((zsd) object2, e82Var);
                        dhhVar.X(i6, 4);
                    }
                    break;
                case 18:
                    lce.B(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, false);
                    break;
                case 19:
                    lce.F(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, false);
                    break;
                case 20:
                    lce.H(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, false);
                    break;
                case 21:
                    lce.m(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, false);
                    break;
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    lce.G(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, false);
                    break;
                case 23:
                    lce.E(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, false);
                    break;
                case 24:
                    lce.D(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, false);
                    break;
                case 25:
                    lce.A(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, false);
                    break;
                case 26:
                    int i11 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j2);
                    if (list != null && !list.isEmpty()) {
                        dhh dhhVar2 = (dhh) e82Var.b;
                        if (list instanceof iwd) {
                            iwd iwdVar = (iwd) list;
                            for (int i12 = 0; i12 < list.size(); i12++) {
                                Object objZzb = iwdVar.zzb();
                                if (objZzb instanceof String) {
                                    dhhVar2.T(i11, (String) objZzb);
                                } else {
                                    dhhVar2.y(i11, (rtd) objZzb);
                                }
                            }
                        } else {
                            for (int i13 = 0; i13 < list.size(); i13++) {
                                dhhVar2.T(i11, (String) list.get(i13));
                            }
                        }
                    }
                    break;
                case 27:
                    int i14 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    kxd kxdVarZ2 = z(i4);
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i15 = 0; i15 < list2.size(); i15++) {
                            e82Var.f1(i14, list2.get(i15), kxdVarZ2);
                        }
                    }
                    break;
                case 28:
                    int i16 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    if (list3 != null && !list3.isEmpty()) {
                        e82Var.getClass();
                        for (int i17 = 0; i17 < list3.size(); i17++) {
                            ((dhh) e82Var.b).y(i16, (rtd) list3.get(i17));
                        }
                    }
                    break;
                case 29:
                    lce.l(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, false);
                    break;
                case 30:
                    lce.C(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, false);
                    break;
                case 31:
                    lce.I(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, false);
                    break;
                case 32:
                    lce.J(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, false);
                    break;
                case 33:
                    lce.K(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, false);
                    break;
                case 34:
                    lce.k(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, false);
                    break;
                case 35:
                    lce.B(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, true);
                    break;
                case 36:
                    lce.F(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, true);
                    break;
                case 37:
                    lce.H(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, true);
                    break;
                case 38:
                    lce.m(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, true);
                    break;
                case 39:
                    lce.G(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, true);
                    break;
                case 40:
                    lce.E(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, true);
                    break;
                case 41:
                    lce.D(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, true);
                    break;
                case 42:
                    lce.A(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, true);
                    break;
                case 43:
                    lce.l(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, true);
                    break;
                case 44:
                    lce.C(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, true);
                    break;
                case 45:
                    lce.I(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, true);
                    break;
                case 46:
                    lce.J(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, true);
                    break;
                case 47:
                    lce.K(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, true);
                    break;
                case 48:
                    lce.k(iArr[i4], (List) unsafe.getObject(obj, j2), e82Var, true);
                    break;
                case 49:
                    int i18 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    kxd kxdVarZ3 = z(i4);
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i19 = 0; i19 < list4.size(); i19++) {
                            Object obj2 = list4.get(i19);
                            dhh dhhVar3 = (dhh) e82Var.b;
                            dhhVar3.X(i18, 3);
                            kxdVarZ3.a((zsd) obj2, e82Var);
                            dhhVar3.X(i18, 4);
                        }
                    }
                    break;
                case 50:
                    if (unsafe.getObject(obj, j2) != null) {
                        B(i4).getClass();
                        ka5.l();
                        return;
                    }
                    break;
                    break;
                case 51:
                    if (s(i6, i4, obj)) {
                        ((dhh) e82Var.b).G(i6, Double.doubleToRawLongBits(((Double) fyd.c(obj, j2)).doubleValue()));
                    }
                    break;
                case 52:
                    if (s(i6, i4, obj)) {
                        ((dhh) e82Var.b).B(i6, Float.floatToRawIntBits(((Float) fyd.c(obj, j2)).floatValue()));
                    }
                    break;
                case 53:
                    if (s(i6, i4, obj)) {
                        ((dhh) e82Var.b).d0(i6, x(obj, j2));
                    }
                    break;
                case 54:
                    if (s(i6, i4, obj)) {
                        ((dhh) e82Var.b).d0(i6, x(obj, j2));
                    }
                    break;
                case 55:
                    if (s(i6, i4, obj)) {
                        ((dhh) e82Var.b).N(i6, u(obj, j2));
                    }
                    break;
                case 56:
                    if (s(i6, i4, obj)) {
                        ((dhh) e82Var.b).G(i6, x(obj, j2));
                    }
                    break;
                case 57:
                    if (s(i6, i4, obj)) {
                        ((dhh) e82Var.b).B(i6, u(obj, j2));
                    }
                    break;
                case 58:
                    if (s(i6, i4, obj)) {
                        ((dhh) e82Var.b).v(i6, ((Boolean) fyd.c(obj, j2)).booleanValue());
                    }
                    break;
                case 59:
                    if (s(i6, i4, obj)) {
                        Object object3 = unsafe.getObject(obj, j2);
                        if (object3 instanceof String) {
                            ((dhh) e82Var.b).T(i6, (String) object3);
                        } else {
                            ((dhh) e82Var.b).y(i6, (rtd) object3);
                        }
                    }
                    break;
                case 60:
                    if (s(i6, i4, obj)) {
                        e82Var.f1(i6, unsafe.getObject(obj, j2), z(i4));
                    }
                    break;
                case 61:
                    if (s(i6, i4, obj)) {
                        ((dhh) e82Var.b).y(i6, (rtd) unsafe.getObject(obj, j2));
                    }
                    break;
                case 62:
                    if (s(i6, i4, obj)) {
                        ((dhh) e82Var.b).a0(i6, u(obj, j2));
                    }
                    break;
                case 63:
                    if (s(i6, i4, obj)) {
                        ((dhh) e82Var.b).N(i6, u(obj, j2));
                    }
                    break;
                case 64:
                    if (s(i6, i4, obj)) {
                        ((dhh) e82Var.b).B(i6, u(obj, j2));
                    }
                    break;
                case 65:
                    if (s(i6, i4, obj)) {
                        ((dhh) e82Var.b).G(i6, x(obj, j2));
                    }
                    break;
                case 66:
                    if (s(i6, i4, obj)) {
                        int iU = u(obj, j2);
                        ((dhh) e82Var.b).a0(i6, (iU << 1) ^ (iU >> 31));
                    }
                    break;
                case 67:
                    if (s(i6, i4, obj)) {
                        long jX = x(obj, j2);
                        ((dhh) e82Var.b).d0(i6, (jX << 1) ^ (jX >> 63));
                    }
                    break;
                case 68:
                    if (s(i6, i4, obj)) {
                        Object object4 = unsafe.getObject(obj, j2);
                        kxd kxdVarZ4 = z(i4);
                        dhh dhhVar4 = (dhh) e82Var.b;
                        dhhVar4.X(i6, 3);
                        kxdVarZ4.a((zsd) object4, e82Var);
                        dhhVar4.X(i6, 4);
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
        }
    }

    /* JADX WARN: Code duplicated, block: B:126:0x064e A[LOOP:2: B:125:0x064c->B:126:0x064e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:128:0x0658  */
    /* JADX WARN: Code duplicated, block: B:141:0x0641 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x064c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.kxd
    public final void b(Object obj, nk4 nk4Var, oud oudVar) throws Throwable {
        int[] iArr;
        fgd fgdVar;
        fgd fgdVar2 = (fgd) nk4Var.e;
        int[] iArr2 = this.g;
        int i = this.i;
        int i2 = this.h;
        oudVar.getClass();
        g(obj);
        wxd wxdVarL0 = null;
        while (true) {
            try {
                int iV0 = nk4Var.v0();
                int iV = (iV0 < this.c || iV0 > this.d) ? -1 : v(iV0, 0);
                if (iV >= 0) {
                    int iW = w(iV);
                    switch ((iW >>> 20) & 255) {
                        case 0:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(1);
                            fyd.c.h(obj, iW & 1048575, fgdVar.u());
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 1:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(5);
                            fyd.c.l(obj, iW & 1048575, fgdVar.w());
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 2:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(0);
                            fyd.h(obj, iW & 1048575, fgdVar.Y());
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 3:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(0);
                            fyd.h(obj, iW & 1048575, fgdVar.g0());
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 4:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(0);
                            fyd.g(obj, iW & 1048575, fgdVar.I());
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 5:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(1);
                            fyd.h(obj, iW & 1048575, fgdVar.V());
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 6:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(5);
                            fyd.g(obj, iW & 1048575, fgdVar.G());
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 7:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(0);
                            fyd.c.f(obj, iW & 1048575, fgdVar.e());
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 8:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            j(iW, nk4Var, obj);
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 9:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            Object obj2 = (zsd) C(iV, obj);
                            kxd kxdVarZ = z(iV);
                            nk4Var.e0(2);
                            nk4Var.a0(obj2, kxdVarZ, oudVar);
                            m(iV, obj, obj2);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 10:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            fyd.i(obj, iW & 1048575, nk4Var.B0());
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 11:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(0);
                            fyd.g(obj, iW & 1048575, fgdVar.R());
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 12:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(0);
                            int iE = fgdVar.E();
                            y(iV);
                            fyd.g(obj, iW & 1048575, iE);
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 13:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(5);
                            fyd.g(obj, iW & 1048575, fgdVar.L());
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 14:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(1);
                            fyd.h(obj, iW & 1048575, fgdVar.d0());
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 15:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(0);
                            fyd.g(obj, iW & 1048575, fgdVar.N());
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 16:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(0);
                            fyd.h(obj, iW & 1048575, fgdVar.f0());
                            k(iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 17:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            Object obj3 = (zsd) C(iV, obj);
                            kxd kxdVarZ2 = z(iV);
                            nk4Var.e0(3);
                            nk4Var.X(obj3, kxdVarZ2, oudVar);
                            m(iV, obj, obj3);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 18:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.H0(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 19:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.m(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 20:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.v(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 21:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.T(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.s(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 23:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.j(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 24:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.N0(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 25:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.E0(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 26:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            long j2 = iW & 1048575;
                            if ((536870912 & iW) != 0) {
                                nk4Var.N(cog.h(obj, j2), true);
                            } else {
                                nk4Var.N(cog.h(obj, j2), false);
                            }
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 27:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.y(cog.h(obj, iW & 1048575), z(iV), oudVar);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 28:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.F0(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 29:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.Q(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 30:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.K0(cog.h(obj, iW & 1048575));
                            y(iV);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 31:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.B(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 32:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.E(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 33:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.H(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 34:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.K(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 35:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.H0(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 36:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.m(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 37:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.v(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 38:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.T(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 39:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.s(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 40:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.j(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 41:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.N0(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 42:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.E0(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 43:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.Q(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 44:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.K0(cog.h(obj, iW & 1048575));
                            y(iV);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 45:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.B(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 46:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.E(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 47:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.H(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 48:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.K(cog.h(obj, iW & 1048575));
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 49:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.p(cog.h(obj, iW & 1048575), z(iV), oudVar);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 50:
                            Object objB = B(iV);
                            long jW = w(iV) & 1048575;
                            Object objC = fyd.c(obj, jW);
                            if (objC == null) {
                                objC = nwd.b.b();
                                fyd.i(obj, jW, objC);
                            } else if (!((nwd) objC).a) {
                                Object objB2 = nwd.b.b();
                                jyg.b(objB2, objC);
                                fyd.i(obj, jW, objB2);
                                objC = objB2;
                            }
                            if (objB != null) {
                                throw new ClassCastException();
                            }
                            throw null;
                        case 51:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(1);
                            fyd.i(obj, iW & 1048575, Double.valueOf(fgdVar.u()));
                            l(iV0, iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 52:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(5);
                            fyd.i(obj, iW & 1048575, Float.valueOf(fgdVar.w()));
                            l(iV0, iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 53:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(0);
                            fyd.i(obj, iW & 1048575, Long.valueOf(fgdVar.Y()));
                            l(iV0, iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 54:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(0);
                            fyd.i(obj, iW & 1048575, Long.valueOf(fgdVar.g0()));
                            l(iV0, iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 55:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(0);
                            fyd.i(obj, iW & 1048575, Integer.valueOf(fgdVar.I()));
                            l(iV0, iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 56:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(1);
                            fyd.i(obj, iW & 1048575, Long.valueOf(fgdVar.V()));
                            l(iV0, iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 57:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(5);
                            fyd.i(obj, iW & 1048575, Integer.valueOf(fgdVar.G()));
                            l(iV0, iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 58:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(0);
                            fyd.i(obj, iW & 1048575, Boolean.valueOf(fgdVar.e()));
                            l(iV0, iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 59:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            j(iW, nk4Var, obj);
                            l(iV0, iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 60:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            Object obj4 = (zsd) D(iV0, iV, obj);
                            kxd kxdVarZ3 = z(iV);
                            nk4Var.e0(2);
                            nk4Var.a0(obj4, kxdVarZ3, oudVar);
                            n(obj, iV0, iV, obj4);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 61:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            fyd.i(obj, iW & 1048575, nk4Var.B0());
                            l(iV0, iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 62:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(0);
                            fyd.i(obj, iW & 1048575, Integer.valueOf(fgdVar.R()));
                            l(iV0, iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 63:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(0);
                            int iE2 = fgdVar.E();
                            y(iV);
                            fyd.i(obj, iW & 1048575, Integer.valueOf(iE2));
                            l(iV0, iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 64:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(5);
                            fyd.i(obj, iW & 1048575, Integer.valueOf(fgdVar.L()));
                            l(iV0, iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 65:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(1);
                            fyd.i(obj, iW & 1048575, Long.valueOf(fgdVar.d0()));
                            l(iV0, iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 66:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.e0(0);
                            fyd.i(obj, iW & 1048575, Integer.valueOf(fgdVar.N()));
                            l(iV0, iV, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 67:
                            int i3 = iW & 1048575;
                            nk4Var.e0(0);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            try {
                                fyd.i(obj, i3, Long.valueOf(fgdVar2.f0()));
                                l(iV0, iV, obj);
                            } catch (cwd unused) {
                                if (wxdVarL0 == null) {
                                    try {
                                        wxdVarL0 = v9i.L0(obj);
                                    } catch (Throwable th) {
                                        th = th;
                                        while (i2 < i) {
                                            A(iArr[i2], obj, wxdVarL0);
                                            i2++;
                                        }
                                        if (wxdVarL0 != null) {
                                            ((evd) obj).zzc = wxdVarL0;
                                        }
                                        throw th;
                                    }
                                }
                                if (!v9i.K0(0, nk4Var, wxdVarL0)) {
                                    while (i2 < i) {
                                        A(iArr[i2], obj, wxdVarL0);
                                        i2++;
                                    }
                                    if (wxdVarL0 != null) {
                                        ((evd) obj).zzc = wxdVarL0;
                                    }
                                }
                            }
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 68:
                            Object obj5 = (zsd) D(iV0, iV, obj);
                            kxd kxdVarZ4 = z(iV);
                            nk4Var.e0(3);
                            nk4Var.X(obj5, kxdVarZ4, oudVar);
                            n(obj, iV0, iV, obj5);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        default:
                            if (wxdVarL0 == null) {
                                try {
                                    wxdVarL0 = v9i.L0(obj);
                                } catch (cwd unused2) {
                                    fgdVar = fgdVar2;
                                    iArr = iArr2;
                                    if (wxdVarL0 == null) {
                                        wxdVarL0 = v9i.L0(obj);
                                    }
                                    if (!v9i.K0(0, nk4Var, wxdVarL0)) {
                                        while (i2 < i) {
                                            A(iArr[i2], obj, wxdVarL0);
                                            i2++;
                                        }
                                    }
                                    iArr2 = iArr;
                                    fgdVar2 = fgdVar;
                                }
                                break;
                            }
                            if (!v9i.K0(0, nk4Var, wxdVarL0)) {
                                while (i2 < i) {
                                    A(iArr2[i2], obj, wxdVarL0);
                                    i2++;
                                }
                            }
                            break;
                    }
                } else if (iV0 == Integer.MAX_VALUE) {
                    while (i2 < i) {
                        A(iArr2[i2], obj, wxdVarL0);
                        i2++;
                    }
                } else {
                    if (wxdVarL0 == null) {
                        wxdVarL0 = v9i.L0(obj);
                    }
                    if (!v9i.K0(0, nk4Var, wxdVarL0)) {
                        while (i2 < i) {
                            A(iArr2[i2], obj, wxdVarL0);
                            i2++;
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                iArr = iArr2;
            }
        }
        if (wxdVarL0 != null) {
            ((evd) obj).zzc = wxdVarL0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0214 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x01cf A[SYNTHETIC] */
    @Override // defpackage.kxd
    public final boolean c(evd evdVar, evd evdVar2) {
        boolean zN;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int iW = w(i);
                int i2 = (iW >>> 20) & 255;
                if (i2 <= 50 || i2 >= 69) {
                    long j2 = iW & 1048575;
                    switch (i2) {
                        case 0:
                            if (o(evdVar, evdVar2, i)) {
                                dyd dydVar = fyd.c;
                                if (Double.doubleToLongBits(dydVar.a(evdVar, j2)) != Double.doubleToLongBits(dydVar.a(evdVar2, j2))) {
                                }
                            }
                            break;
                        case 1:
                            if (o(evdVar, evdVar2, i)) {
                                dyd dydVar2 = fyd.c;
                                if (Float.floatToIntBits(dydVar2.c(evdVar, j2)) != Float.floatToIntBits(dydVar2.c(evdVar2, j2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!o(evdVar, evdVar2, i) || fyd.b(evdVar, j2) != fyd.b(evdVar2, j2)) {
                            }
                            break;
                        case 3:
                            if (!o(evdVar, evdVar2, i) || fyd.b(evdVar, j2) != fyd.b(evdVar2, j2)) {
                            }
                            break;
                        case 4:
                            if (!o(evdVar, evdVar2, i) || fyd.a(evdVar, j2) != fyd.a(evdVar2, j2)) {
                            }
                            break;
                        case 5:
                            if (!o(evdVar, evdVar2, i) || fyd.b(evdVar, j2) != fyd.b(evdVar2, j2)) {
                            }
                            break;
                        case 6:
                            if (!o(evdVar, evdVar2, i) || fyd.a(evdVar, j2) != fyd.a(evdVar2, j2)) {
                            }
                            break;
                        case 7:
                            if (o(evdVar, evdVar2, i)) {
                                dyd dydVar3 = fyd.c;
                                if (dydVar3.o(evdVar, j2) != dydVar3.o(evdVar2, j2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!o(evdVar, evdVar2, i) || !lce.n(fyd.c(evdVar, j2), fyd.c(evdVar2, j2))) {
                            }
                            break;
                        case 9:
                            if (!o(evdVar, evdVar2, i) || !lce.n(fyd.c(evdVar, j2), fyd.c(evdVar2, j2))) {
                            }
                            break;
                        case 10:
                            if (!o(evdVar, evdVar2, i) || !lce.n(fyd.c(evdVar, j2), fyd.c(evdVar2, j2))) {
                            }
                            break;
                        case 11:
                            if (!o(evdVar, evdVar2, i) || fyd.a(evdVar, j2) != fyd.a(evdVar2, j2)) {
                            }
                            break;
                        case 12:
                            if (!o(evdVar, evdVar2, i) || fyd.a(evdVar, j2) != fyd.a(evdVar2, j2)) {
                            }
                            break;
                        case 13:
                            if (!o(evdVar, evdVar2, i) || fyd.a(evdVar, j2) != fyd.a(evdVar2, j2)) {
                            }
                            break;
                        case 14:
                            if (!o(evdVar, evdVar2, i) || fyd.b(evdVar, j2) != fyd.b(evdVar2, j2)) {
                            }
                            break;
                        case 15:
                            if (!o(evdVar, evdVar2, i) || fyd.a(evdVar, j2) != fyd.a(evdVar2, j2)) {
                            }
                            break;
                        case 16:
                            if (!o(evdVar, evdVar2, i) || fyd.b(evdVar, j2) != fyd.b(evdVar2, j2)) {
                            }
                            break;
                        case 17:
                            if (!o(evdVar, evdVar2, i) || !lce.n(fyd.c(evdVar, j2), fyd.c(evdVar2, j2))) {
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
                            zN = lce.n(fyd.c(evdVar, j2), fyd.c(evdVar2, j2));
                            if (zN) {
                            }
                            break;
                        case 50:
                            zN = lce.n(fyd.c(evdVar, j2), fyd.c(evdVar2, j2));
                            if (zN) {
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
                            if (fyd.a(evdVar, j3) == fyd.a(evdVar2, j3) && lce.n(fyd.c(evdVar, j2), fyd.c(evdVar2, j2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i += 3;
            } else {
                int i3 = this.i;
                while (true) {
                    int[] iArr2 = this.g;
                    if (i3 < iArr2.length) {
                        int i4 = iArr2[i3];
                        long j4 = iArr[i4 + 2] & 1048575;
                        if (fyd.a(evdVar, j4) != fyd.a(evdVar2, j4)) {
                            return false;
                        }
                        if (!s(0, i4, evdVar)) {
                            long jW = w(i4) & 1048575;
                            if (lce.n(fyd.c(evdVar, jW), fyd.c(evdVar2, jW))) {
                            }
                        }
                        i3++;
                    } else if (evdVar.zzc.equals(evdVar2.zzc)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:172:0x0536  */
    /* JADX WARN: Code duplicated, block: B:204:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:82:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e5  */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x06a0, code lost:
    
        if (q(r1, r2, r3, r4, r5) != false) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x06a8, code lost:
    
        if (q(r1, r2, r3, r4, r5) != false) goto L275;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x075d, code lost:
    
        if (q(r1, r2, r3, r4, r5) != false) goto L275;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0764, code lost:
    
        if (q(r1, r2, r3, r4, r5) != false) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0766, code lost:
    
        r0 = (defpackage.k36.e(r11 << 3, 9, 352) >>> 6) + 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x07bb, code lost:
    
        if (q(r1, r2, r3, r4, r5) != false) goto L275;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x07bd, code lost:
    
        r0 = (defpackage.k36.e(r11 << 3, 9, 352) >>> 6) + 4;
     */
    @Override // defpackage.kxd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int d(defpackage.evd r18) {
        /*
            Method dump skipped, instruction units count: 2168
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uwd.d(evd):int");
    }

    @Override // defpackage.kxd
    public final void e(Object obj, byte[] bArr, int i, int i2, wd0 wd0Var) {
        t(obj, bArr, i, i2, 0, wd0Var);
    }

    @Override // defpackage.kxd
    public final int f(evd evdVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.a.length; i5 += 3) {
            int iW = w(i5);
            int i6 = (iW >>> 20) & 255;
            if (i6 <= 50 || i6 >= 69) {
                long j2 = iW & 1048575;
                int iHashCode2 = 37;
                switch (i6) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(fyd.c.a(evdVar, j2));
                        byte[] bArr = lvd.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(fyd.c.c(evdVar, j2));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = fyd.b(evdVar, j2);
                        byte[] bArr2 = lvd.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = fyd.b(evdVar, j2);
                        byte[] bArr3 = lvd.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = fyd.a(evdVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = fyd.b(evdVar, j2);
                        byte[] bArr4 = lvd.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = fyd.a(evdVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zO = fyd.c.o(evdVar, j2);
                        byte[] bArr5 = lvd.a;
                        i3 = zO ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) fyd.c(evdVar, j2)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objC = fyd.c(evdVar, j2);
                        if (objC != null) {
                            iHashCode2 = objC.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = fyd.c(evdVar, j2).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = fyd.a(evdVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = fyd.a(evdVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = fyd.a(evdVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = fyd.b(evdVar, j2);
                        byte[] bArr6 = lvd.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = fyd.a(evdVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = fyd.b(evdVar, j2);
                        byte[] bArr7 = lvd.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objC2 = fyd.c(evdVar, j2);
                        if (objC2 != null) {
                            iHashCode2 = objC2.hashCode();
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
                        iFloatToIntBits = fyd.c(evdVar, j2).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = fyd.c(evdVar, j2).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i7 = this.i;
        while (true) {
            int[] iArr = this.g;
            if (i7 >= iArr.length) {
                return evdVar.zzc.hashCode() + (iHashCode * 53);
            }
            int i8 = iArr[i7];
            if (!s(0, i8, evdVar)) {
                iHashCode = fyd.c(evdVar, w(i8) & 1048575).hashCode() + (iHashCode * 53);
            }
            i7++;
        }
    }

    public final void h(int i, Object obj, Object obj2) {
        if (p(i, obj2)) {
            long jW = w(i) & 1048575;
            Unsafe unsafe = k;
            Object object = unsafe.getObject(obj2, jW);
            if (object == null) {
                fue.m(this.a[i], obj2);
                return;
            }
            kxd kxdVarZ = z(i);
            if (!p(i, obj)) {
                if (r(object)) {
                    evd evdVarZze = kxdVarZ.zze();
                    kxdVarZ.zzg(evdVarZze, object);
                    unsafe.putObject(obj, jW, evdVarZze);
                } else {
                    unsafe.putObject(obj, jW, object);
                }
                k(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jW);
            if (!r(object2)) {
                evd evdVarZze2 = kxdVarZ.zze();
                kxdVarZ.zzg(evdVarZze2, object2);
                unsafe.putObject(obj, jW, evdVarZze2);
                object2 = evdVarZze2;
            }
            kxdVarZ.zzg(object2, object);
        }
    }

    public final void i(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (s(i2, i, obj2)) {
            long jW = w(i) & 1048575;
            Unsafe unsafe = k;
            Object object = unsafe.getObject(obj2, jW);
            if (object == null) {
                fue.m(iArr[i], obj2);
                return;
            }
            kxd kxdVarZ = z(i);
            if (!s(i2, i, obj)) {
                if (r(object)) {
                    evd evdVarZze = kxdVarZ.zze();
                    kxdVarZ.zzg(evdVarZze, object);
                    unsafe.putObject(obj, jW, evdVarZze);
                } else {
                    unsafe.putObject(obj, jW, object);
                }
                l(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jW);
            if (!r(object2)) {
                evd evdVarZze2 = kxdVarZ.zze();
                kxdVarZ.zzg(evdVarZze2, object2);
                unsafe.putObject(obj, jW, evdVarZze2);
                object2 = evdVarZze2;
            }
            kxdVarZ.zzg(object2, object);
        }
    }

    public final void j(int i, nk4 nk4Var, Object obj) {
        fgd fgdVar = (fgd) nk4Var.e;
        long j2 = i & 1048575;
        if ((536870912 & i) != 0) {
            nk4Var.e0(2);
            fyd.i(obj, j2, fgdVar.m0());
        } else if (!this.f) {
            fyd.i(obj, j2, nk4Var.B0());
        } else {
            nk4Var.e0(2);
            fyd.i(obj, j2, fgdVar.l0());
        }
    }

    public final void k(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j2 = 1048575 & i2;
        if (j2 == 1048575) {
            return;
        }
        fyd.g(obj, j2, fyd.a(obj, j2) | (1 << (i2 >>> 20)));
    }

    public final void l(int i, int i2, Object obj) {
        fyd.g(obj, this.a[i2 + 2] & 1048575, i);
    }

    public final void m(int i, Object obj, Object obj2) {
        k.putObject(obj, w(i) & 1048575, obj2);
        k(i, obj);
    }

    public final void n(Object obj, int i, int i2, Object obj2) {
        k.putObject(obj, w(i2) & 1048575, obj2);
        l(i, i2, obj);
    }

    public final boolean o(evd evdVar, evd evdVar2, int i) {
        return p(i, evdVar) == p(i, evdVar2);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f5 A[RETURN] */
    public final boolean p(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j2 = i2 & 1048575;
        if (j2 != 1048575) {
            if ((fyd.a(obj, j2) & (1 << (i2 >>> 20))) != 0) {
                return true;
            }
            return false;
        }
        int iW = w(i);
        long j3 = 1048575 & iW;
        switch ((iW >>> 20) & 255) {
            case 0:
                if (Double.doubleToRawLongBits(fyd.c.a(obj, j3)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(fyd.c.c(obj, j3)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (fyd.b(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (fyd.b(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (fyd.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (fyd.b(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (fyd.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 7:
                return fyd.c.o(obj, j3);
            case 8:
                Object objC = fyd.c(obj, j3);
                if (objC instanceof String) {
                    if (((String) objC).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objC instanceof rtd)) {
                    fw7.u();
                    return false;
                }
                if (rtd.b.equals(objC)) {
                    return false;
                }
                return true;
            case 9:
                if (fyd.c(obj, j3) != null) {
                    return true;
                }
                return false;
            case 10:
                if (rtd.b.equals(fyd.c(obj, j3))) {
                    return false;
                }
                return true;
            case 11:
                if (fyd.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (fyd.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (fyd.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (fyd.b(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (fyd.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (fyd.b(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (fyd.c(obj, j3) != null) {
                    return true;
                }
                return false;
            default:
                fw7.u();
                return false;
        }
    }

    public final boolean q(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return p(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final boolean s(int i, int i2, Object obj) {
        return fyd.a(obj, (long) (this.a[i2 + 2] & 1048575)) == i;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 24041. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int t(java.lang.Object r30, byte[] r31, int r32, int r33, int r34, defpackage.wd0 r35) {
        /*
            Method dump skipped, instruction units count: 2404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uwd.t(java.lang.Object, byte[], int, int, int, wd0):int");
    }

    public final int v(int i, int i2) {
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

    public final int w(int i) {
        return this.a[i + 1];
    }

    public final void y(int i) {
        if (this.b[((i / 3) << 1) + 1] == null) {
            return;
        }
        ka5.l();
    }

    public final kxd z(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        kxd kxdVar = (kxd) objArr[i2];
        if (kxdVar != null) {
            return kxdVar;
        }
        kxd kxdVarA = axd.b.a((Class) objArr[i2 + 1]);
        objArr[i2] = kxdVarA;
        return kxdVarA;
    }

    @Override // defpackage.kxd
    public final evd zze() {
        return ((evd) this.e).s();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:29:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x0081 A[SYNTHETIC] */
    @Override // defpackage.kxd
    public final void zzf(Object obj) {
        if (!r(obj)) {
            return;
        }
        if (obj instanceof evd) {
            evd evdVar = (evd) obj;
            evdVar.l(Integer.MAX_VALUE);
            evdVar.zzb = 0;
            evdVar.j();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                wxd wxdVar = ((evd) obj).zzc;
                if (wxdVar.e) {
                    wxdVar.e = false;
                    return;
                }
                return;
            }
            int iW = w(i);
            int i2 = 1048575 & iW;
            int i3 = (iW >>> 20) & 255;
            long j2 = i2;
            Unsafe unsafe = k;
            if (i3 != 9) {
                if (i3 != 60 && i3 != 68) {
                    switch (i3) {
                        case 17:
                            if (p(i, obj)) {
                                z(i).zzf(unsafe.getObject(obj, j2));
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
                            ctd ctdVar = (ctd) ((jvd) fyd.c(obj, j2));
                            if (ctdVar.a) {
                                ctdVar.a = false;
                            }
                            break;
                        case 50:
                            Object object = unsafe.getObject(obj, j2);
                            if (object != null) {
                                ((nwd) object).a = false;
                                unsafe.putObject(obj, j2, object);
                            }
                            break;
                    }
                } else if (s(iArr[i], i, obj)) {
                    z(i).zzf(unsafe.getObject(obj, j2));
                }
            } else if (p(i, obj)) {
                z(i).zzf(unsafe.getObject(obj, j2));
            }
            i += 3;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.kxd
    public final void zzg(Object obj, Object obj2) {
        Object obj3;
        g(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                lce.z(obj, obj2);
                return;
            }
            int iW = w(i);
            int i2 = iArr[i];
            long j2 = 1048575 & iW;
            switch ((iW >>> 20) & 255) {
                case 0:
                    if (!p(i, obj2)) {
                        obj3 = obj;
                    } else {
                        dyd dydVar = fyd.c;
                        obj3 = obj;
                        dydVar.h(obj3, j2, dydVar.a(obj2, j2));
                        k(i, obj3);
                    }
                    break;
                case 1:
                    if (p(i, obj2)) {
                        dyd dydVar2 = fyd.c;
                        dydVar2.l(obj, j2, dydVar2.c(obj2, j2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (p(i, obj2)) {
                        fyd.h(obj, j2, fyd.b(obj2, j2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (p(i, obj2)) {
                        fyd.h(obj, j2, fyd.b(obj2, j2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (p(i, obj2)) {
                        fyd.g(obj, j2, fyd.a(obj2, j2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (p(i, obj2)) {
                        fyd.h(obj, j2, fyd.b(obj2, j2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (p(i, obj2)) {
                        fyd.g(obj, j2, fyd.a(obj2, j2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (p(i, obj2)) {
                        dyd dydVar3 = fyd.c;
                        dydVar3.f(obj, j2, dydVar3.o(obj2, j2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (p(i, obj2)) {
                        fyd.i(obj, j2, fyd.c(obj2, j2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    h(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (p(i, obj2)) {
                        fyd.i(obj, j2, fyd.c(obj2, j2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (p(i, obj2)) {
                        fyd.g(obj, j2, fyd.a(obj2, j2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (p(i, obj2)) {
                        fyd.g(obj, j2, fyd.a(obj2, j2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (p(i, obj2)) {
                        fyd.g(obj, j2, fyd.a(obj2, j2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (p(i, obj2)) {
                        fyd.h(obj, j2, fyd.b(obj2, j2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (p(i, obj2)) {
                        fyd.g(obj, j2, fyd.a(obj2, j2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (p(i, obj2)) {
                        fyd.h(obj, j2, fyd.b(obj2, j2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    h(i, obj, obj2);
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
                    jvd jvdVarE = (jvd) fyd.c(obj, j2);
                    jvd jvdVar = (jvd) fyd.c(obj2, j2);
                    int size = jvdVarE.size();
                    int size2 = jvdVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((ctd) jvdVarE).a) {
                            jvdVarE = ((cxd) jvdVarE).e(size2 + size);
                        }
                        jvdVarE.addAll(jvdVar);
                    }
                    if (size > 0) {
                        jvdVar = jvdVarE;
                    }
                    fyd.i(obj, j2, jvdVar);
                    obj3 = obj;
                    break;
                case 50:
                    fyd.i(obj, j2, jyg.b(fyd.c(obj, j2), fyd.c(obj2, j2)));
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
                    if (s(i2, i, obj2)) {
                        fyd.i(obj, j2, fyd.c(obj2, j2));
                        l(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    i(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (s(i2, i, obj2)) {
                        fyd.i(obj, j2, fyd.c(obj2, j2));
                        l(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    i(i, obj, obj2);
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

    @Override // defpackage.kxd
    public final boolean zzl(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.h) {
            int i6 = this.g[i3];
            int iW = this.w(i6);
            int[] iArr = this.a;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = k.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            uwd uwdVar = this;
            Object obj2 = obj;
            if ((268435456 & iW) == 0 || uwdVar.q(obj2, i6, i, i2, i9)) {
                int i10 = (iW >>> 20) & 255;
                if (i10 != 9 && i10 != 17) {
                    if (i10 != 27) {
                        if (i10 == 60 || i10 == 68) {
                            if (!uwdVar.s(iArr[i6], i6, obj2) || uwdVar.z(i6).zzl(fyd.c(obj2, iW & 1048575))) {
                            }
                        } else if (i10 != 49) {
                            if (i10 == 50 && !((nwd) fyd.c(obj2, iW & 1048575)).isEmpty()) {
                                uwdVar.B(i6).getClass();
                                ka5.l();
                                return false;
                            }
                        }
                        i3++;
                        this = uwdVar;
                        obj = obj2;
                        i5 = i;
                        i4 = i2;
                    }
                    List list = (List) fyd.c(obj2, iW & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        kxd kxdVarZ = uwdVar.z(i6);
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            if (kxdVarZ.zzl(list.get(i11))) {
                            }
                        }
                    }
                    i3++;
                    this = uwdVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!uwdVar.q(obj2, i6, i, i2, i9) || uwdVar.z(i6).zzl(fyd.c(obj2, iW & 1048575))) {
                    i3++;
                    this = uwdVar;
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
