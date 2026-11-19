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
public final class wjd implements hkd {
    public static final int[] j = new int[0];
    public static final Unsafe k = ild.g();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final efd e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;

    public wjd(int[] iArr, Object[] objArr, int i, int i2, efd efdVar, int[] iArr2, int i3, int i4, ug1 ug1Var) {
        int i5 = s8e.b;
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = efdVar instanceof nhd;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.e = efdVar;
    }

    public static boolean j(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof nhd) {
            return ((nhd) obj).i();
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
        return ((Integer) ild.e(obj, j2)).intValue();
    }

    public static long m(Object obj, long j2) {
        return ((Long) ild.e(obj, j2)).longValue();
    }

    public static final int u(byte[] bArr, int i, int i2, tld tldVar, Class cls, nfd nfdVar) throws vid {
        tld tldVar2 = tld.c;
        switch (tldVar.ordinal()) {
            case 0:
                int i3 = i + 8;
                nfdVar.c = Double.valueOf(Double.longBitsToDouble(paf.k(bArr, i)));
                return i3;
            case 1:
                int i4 = i + 4;
                nfdVar.c = Float.valueOf(Float.intBitsToFloat(paf.j(bArr, i)));
                return i4;
            case 2:
            case 3:
                int i5 = paf.i(bArr, i, nfdVar);
                nfdVar.c = Long.valueOf(nfdVar.b);
                return i5;
            case 4:
            case 12:
            case 13:
                int iF = paf.f(bArr, i, nfdVar);
                nfdVar.c = Integer.valueOf(nfdVar.a);
                return iF;
            case 5:
            case 15:
                int i6 = i + 8;
                nfdVar.c = Long.valueOf(paf.k(bArr, i));
                return i6;
            case 6:
            case 14:
                int i7 = i + 4;
                nfdVar.c = Integer.valueOf(paf.j(bArr, i));
                return i7;
            case 7:
                int i8 = paf.i(bArr, i, nfdVar);
                nfdVar.c = Boolean.valueOf(nfdVar.b != 0);
                return i8;
            case 8:
                int iH = paf.h(i, bArr.length, nfdVar, bArr);
                int i9 = nfdVar.a;
                if (i9 == 0) {
                    nfdVar.c = "";
                    return iH;
                }
                nfdVar.c = rld.d(bArr, iH, i9);
                return iH + i9;
            case 9:
            default:
                fw7.j("unsupported field type.");
                return 0;
            case 10:
                hkd hkdVarA = ckd.b.a(cls);
                nhd nhdVarZza = hkdVarA.zza();
                int iM = paf.m(nhdVarZza, hkdVarA, bArr, i, i2, nfdVar);
                hkdVarA.a(nhdVarZza);
                nfdVar.c = nhdVarZza;
                return iM;
            case 11:
                return paf.l(bArr, i, nfdVar);
            case 16:
                int iF2 = paf.f(bArr, i, nfdVar);
                int i10 = nfdVar.a;
                nfdVar.c = Integer.valueOf((i10 >>> 1) ^ (-(i10 & 1)));
                return iF2;
            case 17:
                int i11 = paf.i(bArr, i, nfdVar);
                long j2 = nfdVar.b;
                nfdVar.c = Long.valueOf((j2 >>> 1) ^ (-(j2 & 1)));
                return i11;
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

    public final eid B(int i) {
        return (eid) this.b[((i / 3) << 1) + 1];
    }

    public final Object C(int i, Object obj) {
        hkd hkdVarZ = z(i);
        int i2 = i(i) & 1048575;
        if (!p(i, obj)) {
            return hkdVarZ.zza();
        }
        Object object = k.getObject(obj, i2);
        if (j(object)) {
            return object;
        }
        nhd nhdVarZza = hkdVarZ.zza();
        if (object != null) {
            hkdVarZ.b(nhdVarZza, object);
        }
        return nhdVarZza;
    }

    public final void D(int i, Object obj, Object obj2) {
        k.putObject(obj, i(i) & 1048575, obj2);
        q(i, obj);
    }

    public final Object E(int i, int i2, Object obj) {
        hkd hkdVarZ = z(i2);
        if (!r(i, i2, obj)) {
            return hkdVarZ.zza();
        }
        Object object = k.getObject(obj, i(i2) & 1048575);
        if (j(object)) {
            return object;
        }
        nhd nhdVarZza = hkdVarZ.zza();
        if (object != null) {
            hkdVarZ.b(nhdVarZza, object);
        }
        return nhdVarZza;
    }

    public final void F(Object obj, int i, int i2, Object obj2) {
        k.putObject(obj, i(i2) & 1048575, obj2);
        s(i, i2, obj);
    }

    public final Object G(Object obj, int i, Object obj2, Object obj3) {
        eid eidVarB;
        int i2 = this.a[i];
        Object objE = ild.e(obj, i(i) & 1048575);
        if (objE == null || (eidVarB = B(i)) == null) {
            return obj2;
        }
        f6g f6gVar = ((hjd) A(i)).a;
        Iterator it = ((ijd) objE).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!eidVarB.zza(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = c47.r(obj3);
                }
                int iB = hjd.b(f6gVar, entry.getKey(), entry.getValue());
                yfd yfdVar = agd.b;
                byte[] bArr = new byte[iB];
                hgd hgdVar = new hgd(bArr, iB);
                try {
                    hjd.a(hgdVar, f6gVar, entry.getKey(), entry.getValue());
                    hgdVar.a1();
                    ((tkd) obj2).d((i2 << 3) | 2, new yfd(bArr));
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
            ild.f(obj, j2, fgdVar.Q());
        } else if (!this.f) {
            ild.f(obj, j2, nk4Var.C0());
        } else {
            nk4Var.d0(2);
            ild.f(obj, j2, fgdVar.O());
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:29:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x0081 A[SYNTHETIC] */
    @Override // defpackage.hkd
    public final void a(Object obj) {
        if (!j(obj)) {
            return;
        }
        if (obj instanceof nhd) {
            nhd nhdVar = (nhd) obj;
            nhdVar.n(Integer.MAX_VALUE);
            nhdVar.zza = 0;
            nhdVar.j();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                tkd tkdVar = ((nhd) obj).zzc;
                if (tkdVar.e) {
                    tkdVar.e = false;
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
                            ifd ifdVar = (ifd) ((pid) ild.e(obj, j2));
                            if (ifdVar.a) {
                                ifdVar.a = false;
                            }
                            break;
                        case 50:
                            Object object = unsafe.getObject(obj, j2);
                            if (object != null) {
                                ((ijd) object).a = false;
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
    @Override // defpackage.hkd
    public final void b(Object obj, Object obj2) {
        Object obj3;
        k(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                s8e.j(obj, obj2);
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
                        r9c r9cVar = ild.c;
                        obj3 = obj;
                        r9cVar.s(obj3, j2, r9cVar.q(obj2, j2));
                        q(i, obj3);
                    }
                    break;
                case 1:
                    if (p(i, obj2)) {
                        r9c r9cVar2 = ild.c;
                        r9cVar2.p(obj, j2, r9cVar2.m(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (p(i, obj2)) {
                        ild.d(obj, j2, ild.c(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (p(i, obj2)) {
                        ild.d(obj, j2, ild.c(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (p(i, obj2)) {
                        ild.b(obj, j2, ild.a(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (p(i, obj2)) {
                        ild.d(obj, j2, ild.c(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (p(i, obj2)) {
                        ild.b(obj, j2, ild.a(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (p(i, obj2)) {
                        r9c r9cVar3 = ild.c;
                        r9cVar3.l(obj, j2, r9cVar3.j(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (p(i, obj2)) {
                        ild.f(obj, j2, ild.e(obj2, j2));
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
                        ild.f(obj, j2, ild.e(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (p(i, obj2)) {
                        ild.b(obj, j2, ild.a(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (p(i, obj2)) {
                        ild.b(obj, j2, ild.a(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (p(i, obj2)) {
                        ild.b(obj, j2, ild.a(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (p(i, obj2)) {
                        ild.d(obj, j2, ild.c(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (p(i, obj2)) {
                        ild.b(obj, j2, ild.a(obj2, j2));
                        q(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (p(i, obj2)) {
                        ild.d(obj, j2, ild.c(obj2, j2));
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
                    pid pidVarZzg = (pid) ild.e(obj, j2);
                    pid pidVar = (pid) ild.e(obj2, j2);
                    int size = pidVarZzg.size();
                    int size2 = pidVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((ifd) pidVarZzg).a) {
                            pidVarZzg = pidVarZzg.zzg(size2 + size);
                        }
                        pidVarZzg.addAll(pidVar);
                    }
                    if (size > 0) {
                        pidVar = pidVarZzg;
                    }
                    ild.f(obj, j2, pidVar);
                    obj3 = obj;
                    break;
                case 50:
                    ild.f(obj, j2, lv2.t0(ild.e(obj, j2), ild.e(obj2, j2)));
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
                        ild.f(obj, j2, ild.e(obj2, j2));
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
                        ild.f(obj, j2, ild.e(obj2, j2));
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

    /* JADX WARN: Code duplicated, block: B:133:0x058f A[LOOP:1: B:132:0x058d->B:133:0x058f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:135:0x059a  */
    /* JADX WARN: Code duplicated, block: B:150:0x0581 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x058d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.hkd
    public final void c(Object obj, nk4 nk4Var, xgd xgdVar) throws Throwable {
        int[] iArr;
        fgd fgdVar;
        fgd fgdVar2 = (fgd) nk4Var.e;
        int[] iArr2 = this.g;
        int i = this.i;
        int i2 = this.h;
        xgdVar.getClass();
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
                            ild.c.s(obj, i3 & 1048575, fgdVar.A());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 1:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(5);
                            ild.c.p(obj, i3 & 1048575, fgdVar.C());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 2:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            ild.d(obj, i3 & 1048575, nk4Var.y0());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 3:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(0);
                            ild.d(obj, i3 & 1048575, fgdVar.F());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 4:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(0);
                            ild.b(obj, i3 & 1048575, fgdVar.I());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 5:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            ild.d(obj, i3 & 1048575, nk4Var.z0());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 6:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            ild.b(obj, i3 & 1048575, nk4Var.A0());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 7:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(0);
                            ild.c.l(obj, i3 & 1048575, fgdVar.M());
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
                            efd efdVar = (efd) C(iT, obj);
                            hkd hkdVarZ = z(iT);
                            nk4Var.d0(2);
                            nk4Var.f0(efdVar, hkdVarZ, xgdVar);
                            D(iT, obj, efdVar);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 10:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            ild.f(obj, i3 & 1048575, nk4Var.C0());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 11:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(0);
                            ild.b(obj, i3 & 1048575, fgdVar.X());
                            q(iT, obj);
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 12:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(0);
                            int iZ = fgdVar.Z();
                            eid eidVarB = B(iT);
                            if (eidVarB == null || eidVarB.zza(iZ)) {
                                ild.b(obj, i3 & 1048575, iZ);
                                q(iT, obj);
                            } else {
                                objG = s8e.l(obj, iT0, iZ, objG);
                            }
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 13:
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            nk4Var.d0(5);
                            ild.b(obj, i3 & 1048575, fgdVar.a0());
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
                                ild.d(obj, i4, fgdVar2.d0());
                                q(iT, obj);
                            } catch (tid unused) {
                                if (objG == null) {
                                    try {
                                        objG = c47.r(obj);
                                    } catch (Throwable th) {
                                        th = th;
                                        while (i2 < i) {
                                            objG = G(obj, iArr[i2], objG, obj);
                                            i2++;
                                        }
                                        if (objG != null) {
                                            ((nhd) obj).zzc = (tkd) objG;
                                        }
                                        throw th;
                                    }
                                }
                                if (!c47.q(0, nk4Var, objG)) {
                                    while (i2 < i) {
                                        objG = G(obj, iArr[i2], objG, obj);
                                        i2++;
                                    }
                                    if (objG != null) {
                                        ((nhd) obj).zzc = (tkd) objG;
                                    }
                                }
                            }
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 15:
                            nk4Var.d0(0);
                            ild.b(obj, i3 & 1048575, fgdVar2.e0());
                            q(iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 16:
                            nk4Var.d0(0);
                            ild.d(obj, i3 & 1048575, fgdVar2.g0());
                            q(iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 17:
                            efd efdVar2 = (efd) C(iT, obj);
                            hkd hkdVarZ2 = z(iT);
                            nk4Var.d0(3);
                            nk4Var.j0(efdVar2, hkdVarZ2, xgdVar);
                            D(iT, obj, efdVar2);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 18:
                            nk4Var.G0(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 19:
                            nk4Var.J0(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 20:
                            nk4Var.i(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 21:
                            nk4Var.M0(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                            nk4Var.l(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 23:
                            nk4Var.o(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 24:
                            nk4Var.r(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 25:
                            nk4Var.u(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 26:
                            boolean z = (536870912 & i3) != 0;
                            long j2 = i3 & 1048575;
                            if (z) {
                                nk4Var.x(mbf.f(obj, j2), true);
                            } else {
                                nk4Var.x(mbf.f(obj, j2), false);
                            }
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 27:
                            nk4Var.A(mbf.f(obj, i3 & 1048575), z(iT), xgdVar);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 28:
                            nk4Var.G(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 29:
                            nk4Var.J(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 30:
                            pid pidVarF = mbf.f(obj, i3 & 1048575);
                            nk4Var.M(pidVarF);
                            objG = s8e.k(obj, iT0, pidVarF, B(iT), objG);
                            break;
                        case 31:
                            nk4Var.P(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 32:
                            nk4Var.S(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 33:
                            nk4Var.V(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 34:
                            nk4Var.Y(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 35:
                            nk4Var.G0(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 36:
                            nk4Var.J0(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 37:
                            nk4Var.i(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 38:
                            nk4Var.M0(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 39:
                            nk4Var.l(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 40:
                            nk4Var.o(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 41:
                            nk4Var.r(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 42:
                            nk4Var.u(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 43:
                            nk4Var.J(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 44:
                            pid pidVarF2 = mbf.f(obj, i3 & 1048575);
                            nk4Var.M(pidVarF2);
                            objG = s8e.k(obj, iT0, pidVarF2, B(iT), objG);
                            break;
                        case 45:
                            nk4Var.P(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 46:
                            nk4Var.S(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 47:
                            nk4Var.V(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 48:
                            nk4Var.Y(mbf.f(obj, i3 & 1048575));
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 49:
                            nk4Var.D(mbf.f(obj, i3 & 1048575), z(iT), xgdVar);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 50:
                            Object objA = A(iT);
                            long jI = i(iT) & 1048575;
                            Object objE = ild.e(obj, jI);
                            if (objE == null) {
                                objE = ijd.b.b();
                                ild.f(obj, jI, objE);
                            } else if (!((ijd) objE).a) {
                                Object objB = ijd.b.b();
                                lv2.t0(objB, objE);
                                ild.f(obj, jI, objB);
                                objE = objB;
                            }
                            nk4Var.b0((ijd) objE, ((hjd) objA).a, xgdVar);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 51:
                            nk4Var.d0(1);
                            ild.f(obj, i3 & 1048575, Double.valueOf(fgdVar2.A()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 52:
                            nk4Var.d0(5);
                            ild.f(obj, i3 & 1048575, Float.valueOf(fgdVar2.C()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 53:
                            ild.f(obj, i3 & 1048575, Long.valueOf(nk4Var.y0()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 54:
                            nk4Var.d0(0);
                            ild.f(obj, i3 & 1048575, Long.valueOf(fgdVar2.F()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 55:
                            nk4Var.d0(0);
                            ild.f(obj, i3 & 1048575, Integer.valueOf(fgdVar2.I()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 56:
                            ild.f(obj, i3 & 1048575, Long.valueOf(nk4Var.z0()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 57:
                            ild.f(obj, i3 & 1048575, Integer.valueOf(nk4Var.A0()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 58:
                            nk4Var.d0(0);
                            ild.f(obj, i3 & 1048575, Boolean.valueOf(fgdVar2.M()));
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
                            efd efdVar3 = (efd) E(iT0, iT, obj);
                            hkd hkdVarZ3 = z(iT);
                            nk4Var.d0(2);
                            nk4Var.f0(efdVar3, hkdVarZ3, xgdVar);
                            F(obj, iT0, iT, efdVar3);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 61:
                            ild.f(obj, i3 & 1048575, nk4Var.C0());
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 62:
                            nk4Var.d0(0);
                            ild.f(obj, i3 & 1048575, Integer.valueOf(fgdVar2.X()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 63:
                            nk4Var.d0(0);
                            int iZ2 = fgdVar2.Z();
                            eid eidVarB2 = B(iT);
                            if (eidVarB2 == null || eidVarB2.zza(iZ2)) {
                                ild.f(obj, i3 & 1048575, Integer.valueOf(iZ2));
                                s(iT0, iT, obj);
                                fgdVar = fgdVar2;
                                iArr = iArr2;
                                iArr2 = iArr;
                                fgdVar2 = fgdVar;
                            } else {
                                objG = s8e.l(obj, iT0, iZ2, objG);
                            }
                            break;
                        case 64:
                            nk4Var.d0(5);
                            ild.f(obj, i3 & 1048575, Integer.valueOf(fgdVar2.a0()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 65:
                            nk4Var.d0(1);
                            ild.f(obj, i3 & 1048575, Long.valueOf(fgdVar2.d0()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 66:
                            nk4Var.d0(0);
                            ild.f(obj, i3 & 1048575, Integer.valueOf(fgdVar2.e0()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 67:
                            nk4Var.d0(0);
                            ild.f(obj, i3 & 1048575, Long.valueOf(fgdVar2.g0()));
                            s(iT0, iT, obj);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        case 68:
                            efd efdVar4 = (efd) E(iT0, iT, obj);
                            hkd hkdVarZ4 = z(iT);
                            nk4Var.d0(3);
                            nk4Var.j0(efdVar4, hkdVarZ4, xgdVar);
                            F(obj, iT0, iT, efdVar4);
                            fgdVar = fgdVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            fgdVar2 = fgdVar;
                            break;
                        default:
                            if (objG == null) {
                                try {
                                    objG = c47.r(obj);
                                } catch (tid unused2) {
                                    fgdVar = fgdVar2;
                                    iArr = iArr2;
                                    if (objG == null) {
                                        objG = c47.r(obj);
                                    }
                                    if (!c47.q(0, nk4Var, objG)) {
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
                            if (!c47.q(0, nk4Var, objG)) {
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
                        objG = c47.r(obj);
                    }
                    if (!c47.q(0, nk4Var, objG)) {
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
            ((nhd) obj).zzc = (tkd) objG;
        }
    }

    @Override // defpackage.hkd
    public final void d(Object obj, h2b h2bVar) {
        int i;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i4 >= iArr.length) {
                ((nhd) obj).zzc.b(h2bVar);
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
                        ((vgd) h2bVar.a).k1(i7, Double.doubleToRawLongBits(ild.c.q(obj, j2)));
                    }
                    break;
                case 1:
                    if (o(obj, i4, i3, i5, i)) {
                        ((vgd) h2bVar.a).i1(i7, Float.floatToRawIntBits(ild.c.m(obj, j2)));
                    }
                    break;
                case 2:
                    if (o(obj, i4, i3, i5, i)) {
                        ((vgd) h2bVar.a).j1(i7, unsafe.getLong(obj, j2));
                    }
                    break;
                case 3:
                    if (o(obj, i4, i3, i5, i)) {
                        ((vgd) h2bVar.a).j1(i7, unsafe.getLong(obj, j2));
                    }
                    break;
                case 4:
                    if (o(obj, i4, i3, i5, i)) {
                        ((vgd) h2bVar.a).g1(i7, unsafe.getInt(obj, j2));
                    }
                    break;
                case 5:
                    if (o(obj, i4, i3, i5, i)) {
                        ((vgd) h2bVar.a).k1(i7, unsafe.getLong(obj, j2));
                    }
                    break;
                case 6:
                    if (o(obj, i4, i3, i5, i)) {
                        ((vgd) h2bVar.a).i1(i7, unsafe.getInt(obj, j2));
                    }
                    break;
                case 7:
                    if (o(obj, i4, i3, i5, i)) {
                        ((vgd) h2bVar.a).l1(i7, ild.c.j(obj, j2));
                    }
                    break;
                case 8:
                    if (o(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof String) {
                            ((vgd) h2bVar.a).m1(i7, (String) object);
                        } else {
                            ((vgd) h2bVar.a).n1(i7, (agd) object);
                        }
                    }
                    break;
                case 9:
                    if (o(obj, i4, i3, i5, i)) {
                        h2bVar.r(i7, unsafe.getObject(obj, j2), z(i4));
                    }
                    break;
                case 10:
                    if (o(obj, i4, i3, i5, i)) {
                        ((vgd) h2bVar.a).n1(i7, (agd) unsafe.getObject(obj, j2));
                    }
                    break;
                case 11:
                    if (o(obj, i4, i3, i5, i)) {
                        ((vgd) h2bVar.a).h1(i7, unsafe.getInt(obj, j2));
                    }
                    break;
                case 12:
                    if (o(obj, i4, i3, i5, i)) {
                        ((vgd) h2bVar.a).g1(i7, unsafe.getInt(obj, j2));
                    }
                    break;
                case 13:
                    if (o(obj, i4, i3, i5, i)) {
                        ((vgd) h2bVar.a).i1(i7, unsafe.getInt(obj, j2));
                    }
                    break;
                case 14:
                    if (o(obj, i4, i3, i5, i)) {
                        ((vgd) h2bVar.a).k1(i7, unsafe.getLong(obj, j2));
                    }
                    break;
                case 15:
                    if (o(obj, i4, i3, i5, i)) {
                        int i11 = unsafe.getInt(obj, j2);
                        ((vgd) h2bVar.a).h1(i7, (i11 << 1) ^ (i11 >> 31));
                    }
                    break;
                case 16:
                    if (o(obj, i4, i3, i5, i)) {
                        long j3 = unsafe.getLong(obj, j2);
                        ((vgd) h2bVar.a).j1(i7, (j3 << 1) ^ (j3 >> 63));
                    }
                    break;
                case 17:
                    if (o(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        hkd hkdVarZ = z(i4);
                        vgd vgdVar = (vgd) h2bVar.a;
                        vgdVar.f1(i7, 3);
                        hkdVarZ.d((efd) object2, h2bVar);
                        vgdVar.f1(i7, 4);
                    }
                    break;
                case 18:
                    s8e.m(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 19:
                    s8e.n(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 20:
                    s8e.o(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 21:
                    s8e.p(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    s8e.t(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 23:
                    s8e.r(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 24:
                    s8e.w(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 25:
                    s8e.z(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 26:
                    int i12 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j2);
                    if (list != null && !list.isEmpty()) {
                        vgd vgdVar2 = (vgd) h2bVar.a;
                        if (list instanceof bjd) {
                            bjd bjdVar = (bjd) list;
                            for (int i13 = 0; i13 < list.size(); i13++) {
                                Object objZzc = bjdVar.zzc();
                                if (objZzc instanceof String) {
                                    vgdVar2.m1(i12, (String) objZzc);
                                } else {
                                    vgdVar2.n1(i12, (agd) objZzc);
                                }
                            }
                        } else {
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                vgdVar2.m1(i12, (String) list.get(i14));
                            }
                        }
                    }
                    break;
                case 27:
                    int i15 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    hkd hkdVarZ2 = z(i4);
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i16 = 0; i16 < list2.size(); i16++) {
                            h2bVar.r(i15, list2.get(i16), hkdVarZ2);
                        }
                    }
                    break;
                case 28:
                    int i17 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    if (list3 != null && !list3.isEmpty()) {
                        h2bVar.getClass();
                        for (int i18 = 0; i18 < list3.size(); i18++) {
                            ((vgd) h2bVar.a).n1(i17, (agd) list3.get(i18));
                        }
                    }
                    break;
                case 29:
                    s8e.u(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 30:
                    s8e.y(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 31:
                    s8e.x(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 32:
                    s8e.s(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 33:
                    s8e.v(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 34:
                    s8e.q(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, false);
                    break;
                case 35:
                    s8e.m(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 36:
                    s8e.n(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 37:
                    s8e.o(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 38:
                    s8e.p(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 39:
                    s8e.t(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 40:
                    s8e.r(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 41:
                    s8e.w(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 42:
                    s8e.z(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 43:
                    s8e.u(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 44:
                    s8e.y(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 45:
                    s8e.x(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 46:
                    s8e.s(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 47:
                    s8e.v(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 48:
                    s8e.q(iArr[i4], (List) unsafe.getObject(obj, j2), h2bVar, true);
                    break;
                case 49:
                    int i19 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    hkd hkdVarZ3 = z(i4);
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i20 = 0; i20 < list4.size(); i20++) {
                            Object obj2 = list4.get(i20);
                            vgd vgdVar3 = (vgd) h2bVar.a;
                            vgdVar3.f1(i19, 3);
                            hkdVarZ3.d((efd) obj2, h2bVar);
                            vgdVar3.f1(i19, 4);
                        }
                    }
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j2);
                    if (object3 != null) {
                        f6g f6gVar = ((hjd) A(i4)).a;
                        h2bVar.getClass();
                        for (Map.Entry entry : ((ijd) object3).entrySet()) {
                            vgd vgdVar4 = (vgd) h2bVar.a;
                            vgdVar4.f1(i7, 2);
                            vgdVar4.u1(hjd.b(f6gVar, entry.getKey(), entry.getValue()));
                            hjd.a(vgdVar4, f6gVar, entry.getKey(), entry.getValue());
                        }
                    }
                    break;
                case 51:
                    if (r(i7, i4, obj)) {
                        ((vgd) h2bVar.a).k1(i7, Double.doubleToRawLongBits(((Double) ild.e(obj, j2)).doubleValue()));
                    }
                    break;
                case 52:
                    if (r(i7, i4, obj)) {
                        ((vgd) h2bVar.a).i1(i7, Float.floatToRawIntBits(((Float) ild.e(obj, j2)).floatValue()));
                    }
                    break;
                case 53:
                    if (r(i7, i4, obj)) {
                        ((vgd) h2bVar.a).j1(i7, m(obj, j2));
                    }
                    break;
                case 54:
                    if (r(i7, i4, obj)) {
                        ((vgd) h2bVar.a).j1(i7, m(obj, j2));
                    }
                    break;
                case 55:
                    if (r(i7, i4, obj)) {
                        ((vgd) h2bVar.a).g1(i7, l(obj, j2));
                    }
                    break;
                case 56:
                    if (r(i7, i4, obj)) {
                        ((vgd) h2bVar.a).k1(i7, m(obj, j2));
                    }
                    break;
                case 57:
                    if (r(i7, i4, obj)) {
                        ((vgd) h2bVar.a).i1(i7, l(obj, j2));
                    }
                    break;
                case 58:
                    if (r(i7, i4, obj)) {
                        ((vgd) h2bVar.a).l1(i7, ((Boolean) ild.e(obj, j2)).booleanValue());
                    }
                    break;
                case 59:
                    if (r(i7, i4, obj)) {
                        Object object4 = unsafe.getObject(obj, j2);
                        if (object4 instanceof String) {
                            ((vgd) h2bVar.a).m1(i7, (String) object4);
                        } else {
                            ((vgd) h2bVar.a).n1(i7, (agd) object4);
                        }
                    }
                    break;
                case 60:
                    if (r(i7, i4, obj)) {
                        h2bVar.r(i7, unsafe.getObject(obj, j2), z(i4));
                    }
                    break;
                case 61:
                    if (r(i7, i4, obj)) {
                        ((vgd) h2bVar.a).n1(i7, (agd) unsafe.getObject(obj, j2));
                    }
                    break;
                case 62:
                    if (r(i7, i4, obj)) {
                        ((vgd) h2bVar.a).h1(i7, l(obj, j2));
                    }
                    break;
                case 63:
                    if (r(i7, i4, obj)) {
                        ((vgd) h2bVar.a).g1(i7, l(obj, j2));
                    }
                    break;
                case 64:
                    if (r(i7, i4, obj)) {
                        ((vgd) h2bVar.a).i1(i7, l(obj, j2));
                    }
                    break;
                case 65:
                    if (r(i7, i4, obj)) {
                        ((vgd) h2bVar.a).k1(i7, m(obj, j2));
                    }
                    break;
                case 66:
                    if (r(i7, i4, obj)) {
                        int iL = l(obj, j2);
                        ((vgd) h2bVar.a).h1(i7, (iL << 1) ^ (iL >> 31));
                    }
                    break;
                case 67:
                    if (r(i7, i4, obj)) {
                        long jM = m(obj, j2);
                        ((vgd) h2bVar.a).j1(i7, (jM << 1) ^ (jM >> 63));
                    }
                    break;
                case 68:
                    if (r(i7, i4, obj)) {
                        Object object5 = unsafe.getObject(obj, j2);
                        hkd hkdVarZ4 = z(i4);
                        vgd vgdVar5 = (vgd) h2bVar.a;
                        vgdVar5.f1(i7, 3);
                        hkdVarZ4.d((efd) object5, h2bVar);
                        vgdVar5.f1(i7, 4);
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0214 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x01cf A[SYNTHETIC] */
    @Override // defpackage.hkd
    public final boolean e(nhd nhdVar, nhd nhdVar2) {
        boolean zK;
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
                            if (n(nhdVar, nhdVar2, i)) {
                                r9c r9cVar = ild.c;
                                if (Double.doubleToLongBits(r9cVar.q(nhdVar, j2)) != Double.doubleToLongBits(r9cVar.q(nhdVar2, j2))) {
                                }
                            }
                            break;
                        case 1:
                            if (n(nhdVar, nhdVar2, i)) {
                                r9c r9cVar2 = ild.c;
                                if (Float.floatToIntBits(r9cVar2.m(nhdVar, j2)) != Float.floatToIntBits(r9cVar2.m(nhdVar2, j2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!n(nhdVar, nhdVar2, i) || ild.c(nhdVar, j2) != ild.c(nhdVar2, j2)) {
                            }
                            break;
                        case 3:
                            if (!n(nhdVar, nhdVar2, i) || ild.c(nhdVar, j2) != ild.c(nhdVar2, j2)) {
                            }
                            break;
                        case 4:
                            if (!n(nhdVar, nhdVar2, i) || ild.a(nhdVar, j2) != ild.a(nhdVar2, j2)) {
                            }
                            break;
                        case 5:
                            if (!n(nhdVar, nhdVar2, i) || ild.c(nhdVar, j2) != ild.c(nhdVar2, j2)) {
                            }
                            break;
                        case 6:
                            if (!n(nhdVar, nhdVar2, i) || ild.a(nhdVar, j2) != ild.a(nhdVar2, j2)) {
                            }
                            break;
                        case 7:
                            if (n(nhdVar, nhdVar2, i)) {
                                r9c r9cVar3 = ild.c;
                                if (r9cVar3.j(nhdVar, j2) != r9cVar3.j(nhdVar2, j2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!n(nhdVar, nhdVar2, i) || !s8e.K(ild.e(nhdVar, j2), ild.e(nhdVar2, j2))) {
                            }
                            break;
                        case 9:
                            if (!n(nhdVar, nhdVar2, i) || !s8e.K(ild.e(nhdVar, j2), ild.e(nhdVar2, j2))) {
                            }
                            break;
                        case 10:
                            if (!n(nhdVar, nhdVar2, i) || !s8e.K(ild.e(nhdVar, j2), ild.e(nhdVar2, j2))) {
                            }
                            break;
                        case 11:
                            if (!n(nhdVar, nhdVar2, i) || ild.a(nhdVar, j2) != ild.a(nhdVar2, j2)) {
                            }
                            break;
                        case 12:
                            if (!n(nhdVar, nhdVar2, i) || ild.a(nhdVar, j2) != ild.a(nhdVar2, j2)) {
                            }
                            break;
                        case 13:
                            if (!n(nhdVar, nhdVar2, i) || ild.a(nhdVar, j2) != ild.a(nhdVar2, j2)) {
                            }
                            break;
                        case 14:
                            if (!n(nhdVar, nhdVar2, i) || ild.c(nhdVar, j2) != ild.c(nhdVar2, j2)) {
                            }
                            break;
                        case 15:
                            if (!n(nhdVar, nhdVar2, i) || ild.a(nhdVar, j2) != ild.a(nhdVar2, j2)) {
                            }
                            break;
                        case 16:
                            if (!n(nhdVar, nhdVar2, i) || ild.c(nhdVar, j2) != ild.c(nhdVar2, j2)) {
                            }
                            break;
                        case 17:
                            if (!n(nhdVar, nhdVar2, i) || !s8e.K(ild.e(nhdVar, j2), ild.e(nhdVar2, j2))) {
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
                            zK = s8e.K(ild.e(nhdVar, j2), ild.e(nhdVar2, j2));
                            if (zK) {
                            }
                            break;
                        case 50:
                            zK = s8e.K(ild.e(nhdVar, j2), ild.e(nhdVar2, j2));
                            if (zK) {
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
                            if (ild.a(nhdVar, j3) == ild.a(nhdVar2, j3) && s8e.K(ild.e(nhdVar, j2), ild.e(nhdVar2, j2))) {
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
                        if (ild.a(nhdVar, j4) != ild.a(nhdVar2, j4)) {
                            return false;
                        }
                        if (!r(0, i5, nhdVar)) {
                            long jI = i(i5) & 1048575;
                            if (s8e.K(ild.e(nhdVar, jI), ild.e(nhdVar2, jI))) {
                            }
                        }
                        i4++;
                    } else if (nhdVar.zzc.equals(nhdVar2.zzc)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.hkd
    public final void f(Object obj, byte[] bArr, int i, int i2, nfd nfdVar) {
        v(obj, bArr, i, i2, 0, nfdVar);
    }

    @Override // defpackage.hkd
    public final int g(nhd nhdVar) {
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
                        jDoubleToLongBits = Double.doubleToLongBits(ild.c.q(nhdVar, j2));
                        byte[] bArr = kid.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(ild.c.m(nhdVar, j2));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = ild.c(nhdVar, j2);
                        byte[] bArr2 = kid.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = ild.c(nhdVar, j2);
                        byte[] bArr3 = kid.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ild.a(nhdVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = ild.c(nhdVar, j2);
                        byte[] bArr4 = kid.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ild.a(nhdVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zJ = ild.c.j(nhdVar, j2);
                        byte[] bArr5 = kid.a;
                        i3 = zJ ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) ild.e(nhdVar, j2)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objE = ild.e(nhdVar, j2);
                        if (objE != null) {
                            iHashCode2 = objE.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ild.e(nhdVar, j2).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ild.a(nhdVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ild.a(nhdVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ild.a(nhdVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = ild.c(nhdVar, j2);
                        byte[] bArr6 = kid.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ild.a(nhdVar, j2);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = ild.c(nhdVar, j2);
                        byte[] bArr7 = kid.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objE2 = ild.e(nhdVar, j2);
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
                        iFloatToIntBits = ild.e(nhdVar, j2).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ild.e(nhdVar, j2).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i8 = this.i;
        while (true) {
            int[] iArr = this.g;
            if (i8 >= iArr.length) {
                return nhdVar.zzc.hashCode() + (iHashCode * 53);
            }
            int i9 = iArr[i8];
            if (!r(0, i9, nhdVar)) {
                iHashCode = ild.e(nhdVar, i(i9) & 1048575).hashCode() + (iHashCode * 53);
            }
            i8++;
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
    @Override // defpackage.hkd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int h(defpackage.nhd r17) {
        /*
            Method dump skipped, instruction units count: 2180
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wjd.h(nhd):int");
    }

    public final int i(int i) {
        return this.a[i + 1];
    }

    public final boolean n(nhd nhdVar, nhd nhdVar2, int i) {
        return p(i, nhdVar) == p(i, nhdVar2);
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
            if ((ild.a(obj, j2) & (1 << (i2 >>> 20))) != 0) {
                return true;
            }
            return false;
        }
        int i3 = i(i);
        long j3 = 1048575 & i3;
        switch ((i3 >>> 20) & 255) {
            case 0:
                if (Double.doubleToRawLongBits(ild.c.q(obj, j3)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(ild.c.m(obj, j3)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (ild.c(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (ild.c(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (ild.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (ild.c(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (ild.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 7:
                return ild.c.j(obj, j3);
            case 8:
                Object objE = ild.e(obj, j3);
                if (objE instanceof String) {
                    if (((String) objE).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objE instanceof agd)) {
                    fw7.u();
                    return false;
                }
                if (agd.b.equals(objE)) {
                    return false;
                }
                return true;
            case 9:
                if (ild.e(obj, j3) != null) {
                    return true;
                }
                return false;
            case 10:
                if (agd.b.equals(ild.e(obj, j3))) {
                    return false;
                }
                return true;
            case 11:
                if (ild.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (ild.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (ild.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (ild.c(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (ild.a(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (ild.c(obj, j3) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (ild.e(obj, j3) != null) {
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
        ild.b(obj, j2, ild.a(obj, j2) | (1 << (i2 >>> 20)));
    }

    public final boolean r(int i, int i2, Object obj) {
        return ild.a(obj, (long) (this.a[i2 + 2] & 1048575)) == i;
    }

    public final void s(int i, int i2, Object obj) {
        ild.b(obj, this.a[i2 + 2] & 1048575, i);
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wjd.v(java.lang.Object, byte[], int, int, int, nfd):int");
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
            hkd hkdVarZ = z(i);
            if (!p(i, obj)) {
                if (j(object)) {
                    nhd nhdVarZza = hkdVarZ.zza();
                    hkdVarZ.b(nhdVarZza, object);
                    unsafe.putObject(obj, jI, nhdVarZza);
                } else {
                    unsafe.putObject(obj, jI, object);
                }
                q(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jI);
            if (!j(object2)) {
                nhd nhdVarZza2 = hkdVarZ.zza();
                hkdVarZ.b(nhdVarZza2, object2);
                unsafe.putObject(obj, jI, nhdVarZza2);
                object2 = nhdVarZza2;
            }
            hkdVarZ.b(object2, object);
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
            hkd hkdVarZ = z(i);
            if (!r(i2, i, obj)) {
                if (j(object)) {
                    nhd nhdVarZza = hkdVarZ.zza();
                    hkdVarZ.b(nhdVarZza, object);
                    unsafe.putObject(obj, jI, nhdVarZza);
                } else {
                    unsafe.putObject(obj, jI, object);
                }
                s(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jI);
            if (!j(object2)) {
                nhd nhdVarZza2 = hkdVarZ.zza();
                hkdVarZ.b(nhdVarZza2, object2);
                unsafe.putObject(obj, jI, nhdVarZza2);
                object2 = nhdVarZza2;
            }
            hkdVarZ.b(object2, object);
        }
    }

    public final hkd z(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        hkd hkdVar = (hkd) objArr[i2];
        if (hkdVar != null) {
            return hkdVar;
        }
        hkd hkdVarA = ckd.b.a((Class) objArr[i2 + 1]);
        objArr[i2] = hkdVarA;
        return hkdVarA;
    }

    @Override // defpackage.hkd
    public final nhd zza() {
        return ((nhd) this.e).k();
    }

    @Override // defpackage.hkd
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
            wjd wjdVar = this;
            Object obj2 = obj;
            if ((268435456 & i7) == 0 || wjdVar.o(obj2, i6, i, i2, i10)) {
                int i11 = (i7 >>> 20) & 255;
                if (i11 != 9 && i11 != 17) {
                    if (i11 != 27) {
                        if (i11 == 60 || i11 == 68) {
                            if (!wjdVar.r(iArr[i6], i6, obj2) || wjdVar.z(i6).zzl(ild.e(obj2, i7 & 1048575))) {
                                i3++;
                                this = wjdVar;
                                obj = obj2;
                                i5 = i;
                                i4 = i2;
                            }
                        } else if (i11 != 49) {
                            if (i11 == 50) {
                                ijd ijdVar = (ijd) ild.e(obj2, i7 & 1048575);
                                if (!ijdVar.isEmpty() && ((tld) ((hjd) wjdVar.A(i6)).a.b).a == vld.J) {
                                    hkd hkdVarA = null;
                                    for (Object obj3 : ijdVar.values()) {
                                        if (hkdVarA == null) {
                                            hkdVarA = ckd.b.a(((nhd) obj3).getClass());
                                        }
                                        if (!hkdVarA.zzl(obj3)) {
                                        }
                                    }
                                }
                            } else {
                                continue;
                            }
                            i3++;
                            this = wjdVar;
                            obj = obj2;
                            i5 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) ild.e(obj2, i7 & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        hkd hkdVarZ = wjdVar.z(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (hkdVarZ.zzl(list.get(i12))) {
                            }
                        }
                    }
                    i3++;
                    this = wjdVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!wjdVar.o(obj2, i6, i, i2, i10) || wjdVar.z(i6).zzl(ild.e(obj2, i7 & 1048575))) {
                    i3++;
                    this = wjdVar;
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
