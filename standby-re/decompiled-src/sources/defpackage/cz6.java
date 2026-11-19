package defpackage;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cz6 implements g5a {
    public static final int[] k = new int[0];
    public static final Unsafe l = s9c.i();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final p2 e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;
    public final bo4 j;

    public cz6(int[] iArr, Object[] objArr, int i, int i2, p2 p2Var, int[] iArr2, int i3, int i4, bo4 bo4Var, az4 az4Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = p2Var instanceof pl4;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.j = bo4Var;
        this.e = p2Var;
    }

    public static long B(int i) {
        return i & 1048575;
    }

    public static int C(Object obj, long j) {
        return ((Integer) s9c.h(obj, j)).intValue();
    }

    public static long D(Object obj, long j) {
        return ((Long) s9c.h(obj, j)).longValue();
    }

    public static Field J(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder sbV = k36.v("Field ", str, " for ");
            sbV.append(cls.getName());
            sbV.append(" not found. Known fields are ");
            sbV.append(Arrays.toString(declaredFields));
            throw new RuntimeException(sbV.toString(), e);
        }
    }

    public static int P(int i) {
        return (i & 267386880) >>> 20;
    }

    public static void l(Object obj) {
        if (u(obj)) {
            return;
        }
        fw7.y(k36.m(obj, "Mutating immutable message: "));
    }

    public static int m(byte[] bArr, int i, int i2, gwc gwcVar, Class cls, wd0 wd0Var) {
        switch (gwcVar.ordinal()) {
            case 0:
                wd0Var.c = Double.valueOf(azh.g(bArr, i));
                return i + 8;
            case 1:
                wd0Var.c = Float.valueOf(azh.m(bArr, i));
                return i + 4;
            case 2:
            case 3:
                int iK = azh.K(bArr, i, wd0Var);
                wd0Var.c = Long.valueOf(wd0Var.b);
                return iK;
            case 4:
            case 12:
            case 13:
                int I = azh.I(bArr, i, wd0Var);
                wd0Var.c = Integer.valueOf(wd0Var.a);
                return I;
            case 5:
            case 15:
                wd0Var.c = Long.valueOf(azh.k(bArr, i));
                return i + 8;
            case 6:
            case 14:
                wd0Var.c = Integer.valueOf(azh.i(bArr, i));
                return i + 4;
            case 7:
                int iK2 = azh.K(bArr, i, wd0Var);
                wd0Var.c = Boolean.valueOf(wd0Var.b != 0);
                return iK2;
            case 8:
                return azh.F(bArr, i, wd0Var);
            case 9:
            default:
                fw7.j("unsupported field type.");
                return 0;
            case 10:
                return azh.p(z29.b.a(cls), bArr, i, i2, wd0Var);
            case 11:
                return azh.e(bArr, i, wd0Var);
            case 16:
                int I2 = azh.I(bArr, i, wd0Var);
                wd0Var.c = Integer.valueOf(mr1.b(wd0Var.a));
                return I2;
            case 17:
                int iK3 = azh.K(bArr, i, wd0Var);
                wd0Var.c = Long.valueOf(mr1.c(wd0Var.b));
                return iK3;
        }
    }

    public static b9c r(Object obj) {
        pl4 pl4Var = (pl4) obj;
        b9c b9cVar = pl4Var.unknownFields;
        if (b9cVar != b9c.f) {
            return b9cVar;
        }
        b9c b9cVarC = b9c.c();
        pl4Var.unknownFields = b9cVarC;
        return b9cVarC;
    }

    public static boolean u(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof pl4) {
            return ((pl4) obj).p();
        }
        return true;
    }

    public final Object A(int i, int i2, Object obj) {
        g5a g5aVarQ = q(i2);
        if (!v(i, i2, obj)) {
            return g5aVarQ.d();
        }
        Object object = l.getObject(obj, Q(i2) & 1048575);
        if (u(object)) {
            return object;
        }
        pl4 pl4VarD = g5aVarQ.d();
        if (object != null) {
            g5aVarQ.a(pl4VarD, object);
        }
        return pl4VarD;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 24941. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int E(java.lang.Object r30, byte[] r31, int r32, int r4, int r34, defpackage.wd0 r35) {
        /*
            Method dump skipped, instruction units count: 2494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cz6.E(java.lang.Object, byte[], int, int, int, wd0):int");
    }

    public final void F(Object obj, long j, pr1 pr1Var, g5a g5aVar, zu3 zu3Var) throws ll5 {
        int iX;
        ii5 ii5VarR = nmh.c.r(obj, j);
        mr1 mr1Var = (mr1) pr1Var.e;
        int i = pr1Var.b;
        if ((i & 7) != 3) {
            throw ll5.c();
        }
        do {
            pl4 pl4VarD = g5aVar.d();
            pr1Var.d(pl4VarD, g5aVar, zu3Var);
            g5aVar.b(pl4VarD);
            ii5VarR.add(pl4VarD);
            if (mr1Var.e() || pr1Var.d != 0) {
                return;
            } else {
                iX = mr1Var.x();
            }
        } while (iX == i);
        pr1Var.d = iX;
    }

    public final void G(Object obj, int i, pr1 pr1Var, g5a g5aVar, zu3 zu3Var) throws ll5 {
        int iX;
        ii5 ii5VarR = nmh.c.r(obj, i & 1048575);
        mr1 mr1Var = (mr1) pr1Var.e;
        int i2 = pr1Var.b;
        if ((i2 & 7) != 2) {
            throw ll5.c();
        }
        do {
            pl4 pl4VarD = g5aVar.d();
            pr1Var.f(pl4VarD, g5aVar, zu3Var);
            g5aVar.b(pl4VarD);
            ii5VarR.add(pl4VarD);
            if (mr1Var.e() || pr1Var.d != 0) {
                return;
            } else {
                iX = mr1Var.x();
            }
        } while (iX == i2);
        pr1Var.d = iX;
    }

    public final void H(int i, pr1 pr1Var, Object obj) {
        mr1 mr1Var = (mr1) pr1Var.e;
        if ((536870912 & i) != 0) {
            pr1Var.T(2);
            s9c.o(obj, i & 1048575, mr1Var.w());
            return;
        }
        int i2 = i & 1048575;
        if (!this.f) {
            s9c.o(obj, i2, pr1Var.k());
        } else {
            pr1Var.T(2);
            s9c.o(obj, i2, mr1Var.v());
        }
    }

    public final void I(int i, pr1 pr1Var, Object obj) throws jl5 {
        boolean z = (536870912 & i) != 0;
        gq1 gq1Var = nmh.c;
        int i2 = i & 1048575;
        if (z) {
            pr1Var.L(gq1Var.r(obj, i2), true);
        } else {
            pr1Var.L(gq1Var.r(obj, i2), false);
        }
    }

    public final void K(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        s9c.m(obj, j, s9c.f(obj, j) | (1 << (i2 >>> 20)));
    }

    public final void L(int i, int i2, Object obj) {
        s9c.m(obj, this.a[i2 + 2] & 1048575, i);
    }

    public final int M(int i, int i2) {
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

    public final void N(int i, Object obj, Object obj2) {
        l.putObject(obj, Q(i) & 1048575, obj2);
        K(i, obj);
    }

    public final void O(Object obj, int i, int i2, Object obj2) {
        l.putObject(obj, Q(i2) & 1048575, obj2);
        L(i, i2, obj);
    }

    public final int Q(int i) {
        return this.a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.g5a
    public final void a(Object obj, Object obj2) {
        Object obj3;
        l(obj);
        byte[] bArr = ki5.a;
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                k5a.k(this.j, obj, obj2);
                return;
            }
            int iQ = Q(i);
            long j = 1048575 & iQ;
            int i2 = iArr[i];
            switch (P(iQ)) {
                case 0:
                    if (!s(i, obj2)) {
                        obj3 = obj;
                    } else {
                        r9c r9cVar = s9c.c;
                        obj3 = obj;
                        r9cVar.e(obj3, j, r9cVar.b(obj2, j));
                        K(i, obj3);
                    }
                    break;
                case 1:
                    if (s(i, obj2)) {
                        r9c r9cVar2 = s9c.c;
                        r9cVar2.f(obj, j, r9cVar2.c(obj2, j));
                        K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (s(i, obj2)) {
                        s9c.n(obj, j, s9c.g(obj2, j));
                        K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (s(i, obj2)) {
                        s9c.n(obj, j, s9c.g(obj2, j));
                        K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (s(i, obj2)) {
                        s9c.m(obj, j, s9c.f(obj2, j));
                        K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (s(i, obj2)) {
                        s9c.n(obj, j, s9c.g(obj2, j));
                        K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (s(i, obj2)) {
                        s9c.m(obj, j, s9c.f(obj2, j));
                        K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (s(i, obj2)) {
                        r9c r9cVar3 = s9c.c;
                        r9cVar3.d(obj, j, r9cVar3.a(obj2, j));
                        K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (s(i, obj2)) {
                        s9c.o(obj, j, s9c.h(obj2, j));
                        K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    x(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (s(i, obj2)) {
                        s9c.o(obj, j, s9c.h(obj2, j));
                        K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (s(i, obj2)) {
                        s9c.m(obj, j, s9c.f(obj2, j));
                        K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (s(i, obj2)) {
                        s9c.m(obj, j, s9c.f(obj2, j));
                        K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (s(i, obj2)) {
                        s9c.m(obj, j, s9c.f(obj2, j));
                        K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (s(i, obj2)) {
                        s9c.n(obj, j, s9c.g(obj2, j));
                        K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (s(i, obj2)) {
                        s9c.m(obj, j, s9c.f(obj2, j));
                        K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (s(i, obj2)) {
                        s9c.n(obj, j, s9c.g(obj2, j));
                        K(i, obj);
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
                    nmh.c.q(obj, j, obj2);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = k5a.a;
                    hs6 hs6VarD = (hs6) s9c.h(obj, j);
                    hs6 hs6Var = (hs6) s9c.h(obj2, j);
                    if (!hs6Var.isEmpty()) {
                        if (!hs6VarD.a) {
                            hs6VarD = hs6VarD.d();
                        }
                        hs6VarD.c();
                        if (!hs6Var.isEmpty()) {
                            hs6VarD.putAll(hs6Var);
                        }
                    }
                    s9c.o(obj, j, hs6VarD);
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
                    if (v(i2, i, obj2)) {
                        s9c.o(obj, j, s9c.h(obj2, j));
                        L(i2, i, obj);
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
                    if (v(i2, i, obj2)) {
                        s9c.o(obj, j, s9c.h(obj2, j));
                        L(i2, i, obj);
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

    /* JADX WARN: Code duplicated, block: B:24:0x0067  */
    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0078 A[SYNTHETIC] */
    @Override // defpackage.g5a
    public final void b(Object obj) {
        if (u(obj)) {
            if (obj instanceof pl4) {
                pl4 pl4Var = (pl4) obj;
                pl4Var.v(Integer.MAX_VALUE);
                pl4Var.memoizedHashCode = 0;
                pl4Var.q();
            }
            int[] iArr = this.a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iQ = Q(i);
                long j = 1048575 & iQ;
                int iP = P(iQ);
                Unsafe unsafe = l;
                if (iP != 9) {
                    if (iP != 60 && iP != 68) {
                        switch (iP) {
                            case 17:
                                if (s(i, obj)) {
                                    q(i).b(unsafe.getObject(obj, j));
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
                                nmh.c.o(obj, j);
                                break;
                            case 50:
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((hs6) object).a = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (v(iArr[i], i, obj)) {
                        q(i).b(unsafe.getObject(obj, j));
                    }
                } else if (s(i, obj)) {
                    q(i).b(unsafe.getObject(obj, j));
                }
            }
            this.j.getClass();
            b9c b9cVar = ((pl4) obj).unknownFields;
            if (b9cVar.e) {
                b9cVar.e = false;
            }
        }
    }

    @Override // defpackage.g5a
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i4 < this.h) {
            int i6 = this.g[i4];
            int iQ = this.Q(i6);
            int[] iArr = this.a;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i3) {
                if (i8 != 1048575) {
                    i5 = l.getInt(obj, i8);
                }
                i2 = i5;
                i = i8;
            } else {
                i = i3;
                i2 = i5;
            }
            cz6 cz6Var = this;
            Object obj2 = obj;
            if ((268435456 & iQ) == 0 || cz6Var.t(obj2, i6, i, i2, i9)) {
                int iP = P(iQ);
                if (iP != 9 && iP != 17) {
                    if (iP != 27) {
                        if (iP == 60 || iP == 68) {
                            if (!cz6Var.v(iArr[i6], i6, obj2) || cz6Var.q(i6).c(s9c.h(obj2, iQ & 1048575))) {
                                i4++;
                                this = cz6Var;
                                obj = obj2;
                                i3 = i;
                                i5 = i2;
                            }
                        } else if (iP != 49) {
                            if (iP == 50) {
                                hs6 hs6Var = (hs6) s9c.h(obj2, iQ & 1048575);
                                if (!hs6Var.isEmpty() && ((gwc) ((ds6) cz6Var.p(i6)).a.c).a == jwc.J) {
                                    g5a g5aVarA = null;
                                    for (Object obj3 : hs6Var.values()) {
                                        if (g5aVarA == null) {
                                            g5aVarA = z29.b.a(((pl4) obj3).getClass());
                                        }
                                        if (!g5aVarA.c(obj3)) {
                                        }
                                    }
                                }
                            } else {
                                continue;
                            }
                            i4++;
                            this = cz6Var;
                            obj = obj2;
                            i3 = i;
                            i5 = i2;
                        }
                    }
                    List list = (List) s9c.h(obj2, iQ & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        g5a g5aVarQ = cz6Var.q(i6);
                        for (int i10 = 0; i10 < list.size(); i10++) {
                            if (g5aVarQ.c(list.get(i10))) {
                            }
                        }
                    }
                    i4++;
                    this = cz6Var;
                    obj = obj2;
                    i3 = i;
                    i5 = i2;
                } else if (!cz6Var.t(obj2, i6, i, i2, i9) || cz6Var.q(i6).c(s9c.h(obj2, iQ & 1048575))) {
                    i4++;
                    this = cz6Var;
                    obj = obj2;
                    i3 = i;
                    i5 = i2;
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.g5a
    public final pl4 d() {
        return ((pl4) this.e).r();
    }

    /* JADX WARN: Code duplicated, block: B:203:0x04ea  */
    @Override // defpackage.g5a
    public final int e(pl4 pl4Var) {
        int i;
        int iU0;
        int iU1;
        int iU2;
        int iW0;
        int iU3;
        int iW1;
        int iU4;
        int iU5;
        int iU6;
        int iQ;
        int iU7;
        int iA;
        int iU8;
        int iA2;
        int iC;
        int iU9;
        int size;
        int i2;
        int iU10;
        int iQ2;
        int iV0;
        int iQ3;
        int iV1;
        int iU11;
        int size2;
        int iU12;
        int iA3;
        int iU13;
        int iU14;
        int iW2;
        int iU15;
        int iW3;
        int iU16;
        int iQ4;
        cz6 cz6Var = this;
        pl4 pl4Var2 = pl4Var;
        int i3 = 0;
        int i4 = 0;
        int iB = 0;
        int i5 = 1048575;
        while (true) {
            int[] iArr = cz6Var.a;
            if (i3 >= iArr.length) {
                cz6Var.j.getClass();
                return pl4Var2.unknownFields.b() + iB;
            }
            int iQ5 = cz6Var.Q(i3);
            int iP = P(iQ5);
            int i6 = iArr[i3];
            int i7 = iArr[i3 + 2];
            int i8 = i7 & 1048575;
            Unsafe unsafe = l;
            if (iP <= 17) {
                if (i8 != i5) {
                    i4 = i8 == 1048575 ? 0 : unsafe.getInt(pl4Var2, i8);
                    i5 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            long j = iQ5 & 1048575;
            if (iP >= by3.b.a) {
                byte b = by3.c.a;
            }
            switch (iP) {
                case 0:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        iU0 = xy.u0(i6);
                        iC = iU0 + 8;
                        iB += iC;
                    }
                    break;
                case 1:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        iU1 = xy.u0(i6);
                        iU5 = iU1 + 4;
                        iB += iU5;
                    }
                    cz6Var = this;
                    pl4Var2 = pl4Var;
                    break;
                case 2:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        long j2 = unsafe.getLong(pl4Var2, j);
                        iU2 = xy.u0(i6);
                        iW0 = xy.w0(j2);
                        iB += iW0 + iU2;
                    }
                    cz6Var = this;
                    break;
                case 3:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        long j3 = unsafe.getLong(pl4Var2, j);
                        iU2 = xy.u0(i6);
                        iW0 = xy.w0(j3);
                        iB += iW0 + iU2;
                    }
                    cz6Var = this;
                    break;
                case 4:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        int i9 = unsafe.getInt(pl4Var2, j);
                        iU3 = xy.u0(i6);
                        iW1 = xy.w0(i9);
                        iB += iW1 + iU3;
                    }
                    cz6Var = this;
                    break;
                case 5:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        iU4 = xy.u0(i6);
                        iU5 = iU4 + 8;
                        iB += iU5;
                    }
                    cz6Var = this;
                    pl4Var2 = pl4Var;
                    break;
                case 6:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        iU1 = xy.u0(i6);
                        iU5 = iU1 + 4;
                        iB += iU5;
                    }
                    cz6Var = this;
                    pl4Var2 = pl4Var;
                    break;
                case 7:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        iU5 = xy.u0(i6) + 1;
                        iB += iU5;
                    }
                    cz6Var = this;
                    pl4Var2 = pl4Var;
                    break;
                case 8:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        Object object = unsafe.getObject(pl4Var2, j);
                        if (object instanceof f51) {
                            iU6 = xy.u0(i6);
                            iQ = ((f51) object).size();
                        } else {
                            iU6 = xy.u0(i6);
                            iQ = wcc.a.q((String) object);
                        }
                        iB = dh2.B(iQ, iQ, iU6, iB);
                    }
                    cz6Var = this;
                    break;
                case 9:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        Object object2 = unsafe.getObject(pl4Var2, j);
                        g5a g5aVarQ = cz6Var.q(i3);
                        Class cls = k5a.a;
                        iU7 = xy.u0(i6);
                        iA = ((p2) object2).a(g5aVarQ);
                        iB = dh2.B(iA, iA, iU7, iB);
                    }
                    break;
                case 10:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        f51 f51Var = (f51) unsafe.getObject(pl4Var2, j);
                        int iU17 = xy.u0(i6);
                        int size3 = f51Var.size();
                        iB = dh2.B(size3, size3, iU17, iB);
                    }
                    cz6Var = this;
                    break;
                case 11:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        int i10 = unsafe.getInt(pl4Var2, j);
                        iU3 = xy.u0(i6);
                        iW1 = xy.v0(i10);
                        iB += iW1 + iU3;
                    }
                    cz6Var = this;
                    break;
                case 12:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        int i11 = unsafe.getInt(pl4Var2, j);
                        iU3 = xy.u0(i6);
                        iW1 = xy.w0(i11);
                        iB += iW1 + iU3;
                    }
                    cz6Var = this;
                    break;
                case 13:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        iU1 = xy.u0(i6);
                        iU5 = iU1 + 4;
                        iB += iU5;
                    }
                    cz6Var = this;
                    pl4Var2 = pl4Var;
                    break;
                case 14:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        iU4 = xy.u0(i6);
                        iU5 = iU4 + 8;
                        iB += iU5;
                    }
                    cz6Var = this;
                    pl4Var2 = pl4Var;
                    break;
                case 15:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        int i12 = unsafe.getInt(pl4Var2, j);
                        iU3 = xy.u0(i6);
                        iW1 = xy.s0(i12);
                        iB += iW1 + iU3;
                    }
                    cz6Var = this;
                    break;
                case 16:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        long j4 = unsafe.getLong(pl4Var2, j);
                        iU2 = xy.u0(i6);
                        iW0 = xy.t0(j4);
                        iB += iW0 + iU2;
                    }
                    cz6Var = this;
                    break;
                case 17:
                    if (cz6Var.t(pl4Var2, i3, i5, i4, i)) {
                        p2 p2Var = (p2) unsafe.getObject(pl4Var2, j);
                        g5a g5aVarQ2 = cz6Var.q(i3);
                        Class cls2 = k5a.a;
                        iU8 = xy.u0(i6) << 1;
                        iA2 = p2Var.a(g5aVarQ2);
                        iC = iA2 + iU8;
                        iB += iC;
                    }
                    break;
                case 18:
                    iC = k5a.c(i6, (List) unsafe.getObject(pl4Var2, j));
                    iB += iC;
                    break;
                case 19:
                    iC = k5a.b(i6, (List) unsafe.getObject(pl4Var2, j));
                    iB += iC;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(pl4Var2, j);
                    Class cls3 = k5a.a;
                    if (list.size() == 0) {
                        iU9 = 0;
                    } else {
                        iU9 = (xy.u0(i6) * list.size()) + k5a.e(list);
                    }
                    iB += iU9;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls4 = k5a.a;
                    size = list2.size();
                    if (size != 0) {
                        i2 = k5a.i(list2);
                        iU10 = xy.u0(i6);
                        iU9 = (iU10 * size) + i2;
                    } else {
                        iU9 = 0;
                    }
                    iB += iU9;
                    break;
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    List list3 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls5 = k5a.a;
                    size = list3.size();
                    if (size != 0) {
                        i2 = k5a.d(list3);
                        iU10 = xy.u0(i6);
                        iU9 = (iU10 * size) + i2;
                    } else {
                        iU9 = 0;
                    }
                    iB += iU9;
                    break;
                case 23:
                    iC = k5a.c(i6, (List) unsafe.getObject(pl4Var2, j));
                    iB += iC;
                    break;
                case 24:
                    iC = k5a.b(i6, (List) unsafe.getObject(pl4Var2, j));
                    iB += iC;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls6 = k5a.a;
                    int size4 = list4.size();
                    iB += size4 == 0 ? 0 : (xy.u0(i6) + 1) * size4;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls7 = k5a.a;
                    int size5 = list5.size();
                    if (size5 != 0) {
                        iU9 = xy.u0(i6) * size5;
                        if (list5 instanceof qa6) {
                            qa6 qa6Var = (qa6) list5;
                            for (int i13 = 0; i13 < size5; i13++) {
                                Object objC = qa6Var.c();
                                if (objC instanceof f51) {
                                    iQ3 = ((f51) objC).size();
                                    iV1 = xy.v0(iQ3);
                                } else {
                                    iQ3 = wcc.a.q((String) objC);
                                    iV1 = xy.v0(iQ3);
                                }
                                iU9 = iV1 + iQ3 + iU9;
                            }
                        } else {
                            for (int i14 = 0; i14 < size5; i14++) {
                                Object obj = list5.get(i14);
                                if (obj instanceof f51) {
                                    iQ2 = ((f51) obj).size();
                                    iV0 = xy.v0(iQ2);
                                } else {
                                    iQ2 = wcc.a.q((String) obj);
                                    iV0 = xy.v0(iQ2);
                                }
                                iU9 = iV0 + iQ2 + iU9;
                            }
                        }
                    } else {
                        iU9 = 0;
                    }
                    iB += iU9;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(pl4Var2, j);
                    g5a g5aVarQ3 = cz6Var.q(i3);
                    Class cls8 = k5a.a;
                    int size6 = list6.size();
                    if (size6 == 0) {
                        iU11 = 0;
                    } else {
                        iU11 = xy.u0(i6) * size6;
                        for (int i15 = 0; i15 < size6; i15++) {
                            int iA4 = ((p2) list6.get(i15)).a(g5aVarQ3);
                            iU11 += xy.v0(iA4) + iA4;
                        }
                    }
                    iB += iU11;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls9 = k5a.a;
                    int size7 = list7.size();
                    if (size7 != 0) {
                        iU9 = xy.u0(i6) * size7;
                        for (int i16 = 0; i16 < list7.size(); i16++) {
                            int size8 = ((f51) list7.get(i16)).size();
                            iU9 += xy.v0(size8) + size8;
                        }
                    } else {
                        iU9 = 0;
                    }
                    iB += iU9;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls10 = k5a.a;
                    size = list8.size();
                    if (size != 0) {
                        i2 = k5a.h(list8);
                        iU10 = xy.u0(i6);
                        iU9 = (iU10 * size) + i2;
                    } else {
                        iU9 = 0;
                    }
                    iB += iU9;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls11 = k5a.a;
                    size = list9.size();
                    if (size != 0) {
                        i2 = k5a.a(list9);
                        iU10 = xy.u0(i6);
                        iU9 = (iU10 * size) + i2;
                    } else {
                        iU9 = 0;
                    }
                    iB += iU9;
                    break;
                case 31:
                    iC = k5a.b(i6, (List) unsafe.getObject(pl4Var2, j));
                    iB += iC;
                    break;
                case 32:
                    iC = k5a.c(i6, (List) unsafe.getObject(pl4Var2, j));
                    iB += iC;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls12 = k5a.a;
                    size = list10.size();
                    if (size != 0) {
                        i2 = k5a.f(list10);
                        iU10 = xy.u0(i6);
                        iU9 = (iU10 * size) + i2;
                    } else {
                        iU9 = 0;
                    }
                    iB += iU9;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls13 = k5a.a;
                    size = list11.size();
                    if (size != 0) {
                        i2 = k5a.g(list11);
                        iU10 = xy.u0(i6);
                        iU9 = (iU10 * size) + i2;
                    } else {
                        iU9 = 0;
                    }
                    iB += iU9;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls14 = k5a.a;
                    size2 = list12.size() << 3;
                    if (size2 > 0) {
                        iU12 = xy.u0(i6);
                        iB = dh2.B(size2, iU12, size2, iB);
                    }
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls15 = k5a.a;
                    size2 = list13.size() << 2;
                    if (size2 > 0) {
                        iU12 = xy.u0(i6);
                        iB = dh2.B(size2, iU12, size2, iB);
                    }
                    break;
                case 37:
                    size2 = k5a.e((List) unsafe.getObject(pl4Var2, j));
                    if (size2 > 0) {
                        iU12 = xy.u0(i6);
                        iB = dh2.B(size2, iU12, size2, iB);
                    }
                    break;
                case 38:
                    size2 = k5a.i((List) unsafe.getObject(pl4Var2, j));
                    if (size2 > 0) {
                        iU12 = xy.u0(i6);
                        iB = dh2.B(size2, iU12, size2, iB);
                    }
                    break;
                case 39:
                    size2 = k5a.d((List) unsafe.getObject(pl4Var2, j));
                    if (size2 > 0) {
                        iU12 = xy.u0(i6);
                        iB = dh2.B(size2, iU12, size2, iB);
                    }
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls16 = k5a.a;
                    size2 = list14.size() << 3;
                    if (size2 > 0) {
                        iU12 = xy.u0(i6);
                        iB = dh2.B(size2, iU12, size2, iB);
                    }
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls17 = k5a.a;
                    size2 = list15.size() << 2;
                    if (size2 > 0) {
                        iU12 = xy.u0(i6);
                        iB = dh2.B(size2, iU12, size2, iB);
                    }
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls18 = k5a.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iU12 = xy.u0(i6);
                        iB = dh2.B(size2, iU12, size2, iB);
                    }
                    break;
                case 43:
                    size2 = k5a.h((List) unsafe.getObject(pl4Var2, j));
                    if (size2 > 0) {
                        iU12 = xy.u0(i6);
                        iB = dh2.B(size2, iU12, size2, iB);
                    }
                    break;
                case 44:
                    size2 = k5a.a((List) unsafe.getObject(pl4Var2, j));
                    if (size2 > 0) {
                        iU12 = xy.u0(i6);
                        iB = dh2.B(size2, iU12, size2, iB);
                    }
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls19 = k5a.a;
                    size2 = list17.size() << 2;
                    if (size2 > 0) {
                        iU12 = xy.u0(i6);
                        iB = dh2.B(size2, iU12, size2, iB);
                    }
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(pl4Var2, j);
                    Class cls20 = k5a.a;
                    size2 = list18.size() << 3;
                    if (size2 > 0) {
                        iU12 = xy.u0(i6);
                        iB = dh2.B(size2, iU12, size2, iB);
                    }
                    break;
                case 47:
                    size2 = k5a.f((List) unsafe.getObject(pl4Var2, j));
                    if (size2 > 0) {
                        iU12 = xy.u0(i6);
                        iB = dh2.B(size2, iU12, size2, iB);
                    }
                    break;
                case 48:
                    size2 = k5a.g((List) unsafe.getObject(pl4Var2, j));
                    if (size2 > 0) {
                        iU12 = xy.u0(i6);
                        iB = dh2.B(size2, iU12, size2, iB);
                    }
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(pl4Var2, j);
                    g5a g5aVarQ4 = cz6Var.q(i3);
                    Class cls21 = k5a.a;
                    int size9 = list19.size();
                    if (size9 == 0) {
                        iA3 = 0;
                    } else {
                        iA3 = 0;
                        for (int i17 = 0; i17 < size9; i17++) {
                            iA3 += ((p2) list19.get(i17)).a(g5aVarQ4) + (xy.u0(i6) << 1);
                        }
                    }
                    iB += iA3;
                    break;
                case 50:
                    hs6 hs6Var = (hs6) unsafe.getObject(pl4Var2, j);
                    ds6 ds6Var = (ds6) cz6Var.p(i3);
                    if (hs6Var.isEmpty()) {
                        iU9 = 0;
                    } else {
                        iU9 = 0;
                        for (Map.Entry entry : hs6Var.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int iU18 = xy.u0(i6);
                            int iA5 = ds6.a(ds6Var.a, key, value);
                            iU9 = dh2.B(iA5, iA5, iU18, iU9);
                        }
                    }
                    iB += iU9;
                    break;
                case 51:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        iU0 = xy.u0(i6);
                        iC = iU0 + 8;
                        iB += iC;
                    }
                    break;
                case 52:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        iU13 = xy.u0(i6);
                        iC = iU13 + 4;
                        iB += iC;
                    }
                    break;
                case 53:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        long jD = D(pl4Var2, j);
                        iU14 = xy.u0(i6);
                        iW2 = xy.w0(jD);
                        iB += iW2 + iU14;
                    }
                    break;
                case 54:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        long jD2 = D(pl4Var2, j);
                        iU14 = xy.u0(i6);
                        iW2 = xy.w0(jD2);
                        iB += iW2 + iU14;
                    }
                    break;
                case 55:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        int iC2 = C(pl4Var2, j);
                        iU15 = xy.u0(i6);
                        iW3 = xy.w0(iC2);
                        iC = iW3 + iU15;
                        iB += iC;
                    }
                    break;
                case 56:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        iU0 = xy.u0(i6);
                        iC = iU0 + 8;
                        iB += iC;
                    }
                    break;
                case 57:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        iU13 = xy.u0(i6);
                        iC = iU13 + 4;
                        iB += iC;
                    }
                    break;
                case 58:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        iC = xy.u0(i6) + 1;
                        iB += iC;
                    }
                    break;
                case 59:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        Object object3 = unsafe.getObject(pl4Var2, j);
                        if (object3 instanceof f51) {
                            iU16 = xy.u0(i6);
                            iQ4 = ((f51) object3).size();
                        } else {
                            iU16 = xy.u0(i6);
                            iQ4 = wcc.a.q((String) object3);
                        }
                        iB = dh2.B(iQ4, iQ4, iU16, iB);
                    }
                    break;
                case 60:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        Object object4 = unsafe.getObject(pl4Var2, j);
                        g5a g5aVarQ5 = cz6Var.q(i3);
                        Class cls22 = k5a.a;
                        iU7 = xy.u0(i6);
                        iA = ((p2) object4).a(g5aVarQ5);
                        iB = dh2.B(iA, iA, iU7, iB);
                    }
                    break;
                case 61:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        f51 f51Var2 = (f51) unsafe.getObject(pl4Var2, j);
                        int iU19 = xy.u0(i6);
                        int size10 = f51Var2.size();
                        iB = dh2.B(size10, size10, iU19, iB);
                    }
                    break;
                case 62:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        int iC3 = C(pl4Var2, j);
                        iU15 = xy.u0(i6);
                        iW3 = xy.v0(iC3);
                        iC = iW3 + iU15;
                        iB += iC;
                    }
                    break;
                case 63:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        int iC4 = C(pl4Var2, j);
                        iU15 = xy.u0(i6);
                        iW3 = xy.w0(iC4);
                        iC = iW3 + iU15;
                        iB += iC;
                    }
                    break;
                case 64:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        iU13 = xy.u0(i6);
                        iC = iU13 + 4;
                        iB += iC;
                    }
                    break;
                case 65:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        iU0 = xy.u0(i6);
                        iC = iU0 + 8;
                        iB += iC;
                    }
                    break;
                case 66:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        int iC5 = C(pl4Var2, j);
                        iU15 = xy.u0(i6);
                        iW3 = xy.s0(iC5);
                        iC = iW3 + iU15;
                        iB += iC;
                    }
                    break;
                case 67:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        long jD3 = D(pl4Var2, j);
                        iU14 = xy.u0(i6);
                        iW2 = xy.t0(jD3);
                        iB += iW2 + iU14;
                    }
                    break;
                case 68:
                    if (cz6Var.v(i6, i3, pl4Var2)) {
                        p2 p2Var2 = (p2) unsafe.getObject(pl4Var2, j);
                        g5a g5aVarQ6 = cz6Var.q(i3);
                        Class cls23 = k5a.a;
                        iU8 = xy.u0(i6) << 1;
                        iA2 = p2Var2.a(g5aVarQ6);
                        iC = iA2 + iU8;
                        iB += iC;
                    }
                    break;
            }
            i3 += 3;
        }
    }

    @Override // defpackage.g5a
    public final void f(Object obj, esi esiVar) {
        int i;
        cz6 cz6Var = this;
        int[] iArr = cz6Var.a;
        int length = iArr.length;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i4 < length) {
            int iQ = cz6Var.Q(i4);
            int i6 = iArr[i4];
            int iP = P(iQ);
            Unsafe unsafe = l;
            if (iP <= 17) {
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
            long j = iQ & i2;
            switch (iP) {
                case 0:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        ((xy) esiVar.a).N0(i6, Double.doubleToRawLongBits(s9c.c.b(obj, j)));
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 1:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        ((xy) esiVar.a).L0(i6, Float.floatToRawIntBits(s9c.c.c(obj, j)));
                    }
                    break;
                case 2:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        ((xy) esiVar.a).Y0(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 3:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        ((xy) esiVar.a).Y0(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 4:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        ((xy) esiVar.a).P0(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 5:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        ((xy) esiVar.a).N0(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 6:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        ((xy) esiVar.a).L0(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 7:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        ((xy) esiVar.a).H0(i6, s9c.c.a(obj, j));
                    }
                    break;
                case 8:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((xy) esiVar.a).T0(i6, (String) object);
                        } else {
                            ((xy) esiVar.a).J0(i6, (f51) object);
                        }
                    }
                    break;
                case 9:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        esiVar.v(i6, unsafe.getObject(obj, j), cz6Var.q(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 10:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        ((xy) esiVar.a).J0(i6, (f51) unsafe.getObject(obj, j));
                    }
                    break;
                case 11:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        ((xy) esiVar.a).W0(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 12:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        ((xy) esiVar.a).P0(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 13:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        ((xy) esiVar.a).L0(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 14:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        ((xy) esiVar.a).N0(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 15:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        int i9 = unsafe.getInt(obj, j);
                        ((xy) esiVar.a).W0(i6, (i9 << 1) ^ (i9 >> 31));
                    }
                    break;
                case 16:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((xy) esiVar.a).Y0(i6, (j2 << 1) ^ (j2 >> 63));
                    }
                    break;
                case 17:
                    if (cz6Var.t(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        g5a g5aVarQ = cz6Var.q(i4);
                        esiVar.getClass();
                        xy xyVar = (xy) esiVar.a;
                        xyVar.V0(i6, 3);
                        g5aVarQ.f((p2) object2, esiVar);
                        xyVar.V0(i6, 4);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 18:
                    k5a.o(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 19:
                    k5a.s(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 20:
                    k5a.u(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 21:
                    k5a.A(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    k5a.t(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 23:
                    k5a.r(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 24:
                    k5a.q(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 25:
                    k5a.n(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 26:
                    int i10 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = k5a.a;
                    if (list == null) {
                        continue;
                    } else if (!list.isEmpty()) {
                        xy xyVar2 = (xy) esiVar.a;
                        if (list instanceof qa6) {
                            qa6 qa6Var = (qa6) list;
                            for (int i11 = 0; i11 < list.size(); i11++) {
                                Object objC = qa6Var.c();
                                if (objC instanceof String) {
                                    xyVar2.T0(i10, (String) objC);
                                } else {
                                    xyVar2.J0(i10, (f51) objC);
                                }
                            }
                        } else {
                            for (int i12 = 0; i12 < list.size(); i12++) {
                                xyVar2.T0(i10, (String) list.get(i12));
                            }
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 27:
                    int i13 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    g5a g5aVarQ2 = cz6Var.q(i4);
                    Class cls2 = k5a.a;
                    if (list2 == null) {
                        continue;
                    } else if (!list2.isEmpty()) {
                        esiVar.getClass();
                        for (int i14 = 0; i14 < list2.size(); i14++) {
                            esiVar.v(i13, list2.get(i14), g5aVarQ2);
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 28:
                    int i15 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = k5a.a;
                    if (list3 == null) {
                        continue;
                    } else if (!list3.isEmpty()) {
                        esiVar.getClass();
                        for (int i16 = 0; i16 < list3.size(); i16++) {
                            ((xy) esiVar.a).J0(i15, (f51) list3.get(i16));
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 29:
                    k5a.z(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 30:
                    k5a.p(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 31:
                    k5a.v(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 32:
                    k5a.w(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 33:
                    k5a.x(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 34:
                    k5a.y(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 35:
                    k5a.o(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 36:
                    k5a.s(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 37:
                    k5a.u(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 38:
                    k5a.A(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 39:
                    k5a.t(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 40:
                    k5a.r(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 41:
                    k5a.q(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 42:
                    k5a.n(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 43:
                    k5a.z(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 44:
                    k5a.p(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 45:
                    k5a.v(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 46:
                    k5a.w(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 47:
                    k5a.x(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 48:
                    k5a.y(iArr[i4], (List) unsafe.getObject(obj, j), esiVar, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 49:
                    int i17 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    g5a g5aVarQ3 = cz6Var.q(i4);
                    Class cls4 = k5a.a;
                    if (list4 == null) {
                        continue;
                    } else if (!list4.isEmpty()) {
                        esiVar.getClass();
                        for (int i18 = 0; i18 < list4.size(); i18++) {
                            p2 p2Var = (p2) list4.get(i18);
                            xy xyVar3 = (xy) esiVar.a;
                            xyVar3.V0(i17, 3);
                            g5aVarQ3.f(p2Var, esiVar);
                            xyVar3.V0(i17, 4);
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        lxh lxhVar = ((ds6) cz6Var.p(i4)).a;
                        xy xyVar4 = (xy) esiVar.a;
                        xyVar4.getClass();
                        for (Map.Entry entry : ((hs6) object3).entrySet()) {
                            xyVar4.V0(i6, 2);
                            xyVar4.X0(ds6.a(lxhVar, entry.getKey(), entry.getValue()));
                            ds6.b(xyVar4, lxhVar, entry.getKey(), entry.getValue());
                        }
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 51:
                    if (cz6Var.v(i6, i4, obj)) {
                        ((xy) esiVar.a).N0(i6, Double.doubleToRawLongBits(((Double) s9c.h(obj, j)).doubleValue()));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 52:
                    if (cz6Var.v(i6, i4, obj)) {
                        ((xy) esiVar.a).L0(i6, Float.floatToRawIntBits(((Float) s9c.h(obj, j)).floatValue()));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 53:
                    if (cz6Var.v(i6, i4, obj)) {
                        ((xy) esiVar.a).Y0(i6, D(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 54:
                    if (cz6Var.v(i6, i4, obj)) {
                        ((xy) esiVar.a).Y0(i6, D(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 55:
                    if (cz6Var.v(i6, i4, obj)) {
                        ((xy) esiVar.a).P0(i6, C(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 56:
                    if (cz6Var.v(i6, i4, obj)) {
                        ((xy) esiVar.a).N0(i6, D(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 57:
                    if (cz6Var.v(i6, i4, obj)) {
                        ((xy) esiVar.a).L0(i6, C(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 58:
                    if (cz6Var.v(i6, i4, obj)) {
                        ((xy) esiVar.a).H0(i6, ((Boolean) s9c.h(obj, j)).booleanValue());
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 59:
                    if (cz6Var.v(i6, i4, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            ((xy) esiVar.a).T0(i6, (String) object4);
                        } else {
                            ((xy) esiVar.a).J0(i6, (f51) object4);
                        }
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 60:
                    if (cz6Var.v(i6, i4, obj)) {
                        esiVar.v(i6, unsafe.getObject(obj, j), cz6Var.q(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 61:
                    if (cz6Var.v(i6, i4, obj)) {
                        ((xy) esiVar.a).J0(i6, (f51) unsafe.getObject(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 62:
                    if (cz6Var.v(i6, i4, obj)) {
                        ((xy) esiVar.a).W0(i6, C(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 63:
                    if (cz6Var.v(i6, i4, obj)) {
                        ((xy) esiVar.a).P0(i6, C(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 64:
                    if (cz6Var.v(i6, i4, obj)) {
                        ((xy) esiVar.a).L0(i6, C(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 65:
                    if (cz6Var.v(i6, i4, obj)) {
                        ((xy) esiVar.a).N0(i6, D(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 66:
                    if (cz6Var.v(i6, i4, obj)) {
                        int iC = C(obj, j);
                        ((xy) esiVar.a).W0(i6, (iC << 1) ^ (iC >> 31));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 67:
                    if (cz6Var.v(i6, i4, obj)) {
                        long jD = D(obj, j);
                        ((xy) esiVar.a).Y0(i6, (jD << 1) ^ (jD >> 63));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 68:
                    if (cz6Var.v(i6, i4, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        g5a g5aVarQ4 = cz6Var.q(i4);
                        esiVar.getClass();
                        xy xyVar5 = (xy) esiVar.a;
                        xyVar5.V0(i6, 3);
                        g5aVarQ4.f((p2) object5, esiVar);
                        xyVar5.V0(i6, 4);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                default:
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
            }
            cz6Var = this;
            i4 += 3;
            i2 = 1048575;
        }
        cz6Var.j.getClass();
        ((pl4) obj).unknownFields.e(esiVar);
    }

    @Override // defpackage.g5a
    public final int g(pl4 pl4Var) {
        int i;
        int iA;
        int length = this.a.length;
        int iHashCode = 0;
        for (int i2 = 0; i2 < length; i2 += 3) {
            int iQ = Q(i2);
            int iP = P(iQ);
            if (iP <= 50 || iP >= 69) {
                long j = iQ & 1048575;
                int iHashCode2 = 37;
                switch (iP) {
                    case 0:
                        i = iHashCode * 53;
                        iA = ki5.a(Double.doubleToLongBits(s9c.c.b(pl4Var, j)));
                        iHashCode = i + iA;
                        break;
                    case 1:
                        i = iHashCode * 53;
                        iA = Float.floatToIntBits(s9c.c.c(pl4Var, j));
                        iHashCode = i + iA;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        iA = ki5.a(s9c.g(pl4Var, j));
                        iHashCode = i + iA;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        iA = ki5.a(s9c.g(pl4Var, j));
                        iHashCode = i + iA;
                        break;
                    case 4:
                        i = iHashCode * 53;
                        iA = s9c.f(pl4Var, j);
                        iHashCode = i + iA;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        iA = ki5.a(s9c.g(pl4Var, j));
                        iHashCode = i + iA;
                        break;
                    case 6:
                        i = iHashCode * 53;
                        iA = s9c.f(pl4Var, j);
                        iHashCode = i + iA;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zA = s9c.c.a(pl4Var, j);
                        byte[] bArr = ki5.a;
                        iA = zA ? 1231 : 1237;
                        iHashCode = i + iA;
                        break;
                    case 8:
                        i = iHashCode * 53;
                        iA = ((String) s9c.h(pl4Var, j)).hashCode();
                        iHashCode = i + iA;
                        break;
                    case 9:
                        Object objH = s9c.h(pl4Var, j);
                        if (objH != null) {
                            iHashCode2 = objH.hashCode();
                        }
                        iHashCode = (iHashCode * 53) + iHashCode2;
                        break;
                    case 10:
                        i = iHashCode * 53;
                        iA = s9c.h(pl4Var, j).hashCode();
                        iHashCode = i + iA;
                        break;
                    case 11:
                        i = iHashCode * 53;
                        iA = s9c.f(pl4Var, j);
                        iHashCode = i + iA;
                        break;
                    case 12:
                        i = iHashCode * 53;
                        iA = s9c.f(pl4Var, j);
                        iHashCode = i + iA;
                        break;
                    case 13:
                        i = iHashCode * 53;
                        iA = s9c.f(pl4Var, j);
                        iHashCode = i + iA;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        iA = ki5.a(s9c.g(pl4Var, j));
                        iHashCode = i + iA;
                        break;
                    case 15:
                        i = iHashCode * 53;
                        iA = s9c.f(pl4Var, j);
                        iHashCode = i + iA;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        iA = ki5.a(s9c.g(pl4Var, j));
                        iHashCode = i + iA;
                        break;
                    case 17:
                        Object objH2 = s9c.h(pl4Var, j);
                        if (objH2 != null) {
                            iHashCode2 = objH2.hashCode();
                        }
                        iHashCode = (iHashCode * 53) + iHashCode2;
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
                        i = iHashCode * 53;
                        iA = s9c.h(pl4Var, j).hashCode();
                        iHashCode = i + iA;
                        break;
                    case 50:
                        i = iHashCode * 53;
                        iA = s9c.h(pl4Var, j).hashCode();
                        iHashCode = i + iA;
                        break;
                }
            }
        }
        int i3 = this.i;
        while (true) {
            int[] iArr = this.g;
            if (i3 >= iArr.length) {
                this.j.getClass();
                return pl4Var.unknownFields.hashCode() + (iHashCode * 53);
            }
            int i4 = iArr[i3];
            if (!v(0, i4, pl4Var)) {
                iHashCode = s9c.h(pl4Var, Q(i4) & 1048575).hashCode() + (iHashCode * 53);
            }
            i3++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:183:0x0751 A[Catch: all -> 0x0784, TryCatch #4 {all -> 0x0784, blocks: (B:54:0x00c8, B:181:0x074c, B:183:0x0751, B:184:0x0756, B:55:0x00dd, B:56:0x00f9, B:57:0x0115, B:58:0x0132, B:59:0x014f, B:61:0x0161, B:63:0x0167, B:64:0x016d, B:65:0x017d, B:66:0x0199, B:67:0x01aa, B:68:0x01c1, B:69:0x01ca, B:70:0x01e6, B:71:0x0203, B:72:0x0220, B:73:0x023b, B:74:0x0256, B:75:0x0271, B:76:0x028d, B:80:0x02b1, B:81:0x02bf, B:83:0x02cf, B:89:0x02e4, B:90:0x02f1, B:91:0x0302, B:92:0x0313, B:93:0x0324, B:129:0x045b, B:130:0x0468, B:131:0x0479, B:133:0x0485, B:137:0x0494, B:138:0x0499, B:139:0x04ab, B:140:0x04bd, B:141:0x04cf, B:142:0x04e1, B:143:0x04f3, B:144:0x0505, B:145:0x0517, B:146:0x0529, B:147:0x0544, B:148:0x0561, B:149:0x057e, B:150:0x059c, B:151:0x05ba, B:153:0x05d3, B:155:0x05d9, B:156:0x05df, B:157:0x05eb, B:158:0x0608, B:159:0x061e, B:160:0x063a, B:161:0x0648, B:162:0x0667, B:163:0x0685, B:164:0x06a3, B:165:0x06c0, B:166:0x06dc, B:167:0x06f8, B:169:0x0719, B:170:0x072f, B:172:0x0736, B:174:0x073a), top: B:211:0x00c8 }] */
    /* JADX WARN: Code duplicated, block: B:188:0x075f A[LOOP:3: B:187:0x075d->B:188:0x075f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:190:0x0772  */
    /* JADX WARN: Code duplicated, block: B:201:0x0790 A[LOOP:2: B:200:0x078e->B:201:0x0790, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:203:0x07a1  */
    /* JADX WARN: Code duplicated, block: B:243:0x075c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.g5a
    public final void h(Object obj, pr1 pr1Var, zu3 zu3Var) throws Throwable {
        bo4 bo4Var;
        Object objN;
        b9c b9cVar;
        pl4 pl4Var;
        bo4 bo4Var2;
        Object objN2;
        Object obj2;
        pr1 pr1Var2;
        Object obj3;
        bo4 bo4Var3;
        cz6 cz6Var;
        Object objN3;
        pr1 pr1Var3;
        Object obj4;
        this = this;
        pr1 pr1Var4 = pr1Var;
        zu3 zu3Var2 = zu3Var;
        byte[] bArr = ki5.a;
        zu3Var2.getClass();
        l(obj);
        bo4 bo4Var4 = this.j;
        int[] iArr = this.g;
        int i = this.i;
        int i2 = this.h;
        Object objU = null;
        while (true) {
            try {
                int iC = pr1Var4.c();
                int iM = (iC < this.c || iC > this.d) ? -1 : this.M(iC, 0);
                if (iM >= 0) {
                    bo4Var2 = bo4Var4;
                    obj2 = obj;
                    try {
                        int iQ = this.Q(iM);
                        try {
                            try {
                                int iP = P(iQ);
                                gq1 gq1Var = nmh.c;
                                switch (iP) {
                                    case 0:
                                        obj3 = obj2;
                                        bo4Var3 = bo4Var2;
                                        cz6Var = this;
                                        pr1 pr1Var5 = pr1Var4;
                                        long jB = B(iQ);
                                        pr1Var5.T(1);
                                        try {
                                            pr1Var2 = pr1Var;
                                            s9c.c.e(obj3, jB, ((mr1) pr1Var5.e).k());
                                            cz6Var.K(iM, obj3);
                                        } catch (jl5 unused) {
                                            pr1Var2 = pr1Var;
                                            bo4Var3.getClass();
                                            if (objU == null) {
                                                objU = bo4Var3.u(obj3);
                                            }
                                            if (!bo4Var3.x(0, pr1Var2, objU)) {
                                                objN3 = objU;
                                                while (i2 < i) {
                                                    objN3 = cz6Var.n(obj3, iArr[i2], objN3, bo4Var3, obj);
                                                    i2++;
                                                    cz6Var = this;
                                                    obj3 = obj;
                                                }
                                                if (objN3 != null) {
                                                    b9cVar = (b9c) objN3;
                                                    pl4Var = (pl4) obj;
                                                    pl4Var.unknownFields = b9cVar;
                                                }
                                                return;
                                            }
                                        }
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 1:
                                        bo4Var3 = bo4Var2;
                                        pr1Var3 = pr1Var4;
                                        long jB2 = B(iQ);
                                        pr1Var3.T(5);
                                        s9c.c.f(obj2, jB2, ((mr1) pr1Var3.e).o());
                                        this.K(iM, obj2);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 2:
                                        bo4Var3 = bo4Var2;
                                        pr1Var3 = pr1Var4;
                                        long jB3 = B(iQ);
                                        pr1Var3.T(0);
                                        s9c.n(obj2, jB3, ((mr1) pr1Var3.e).q());
                                        this.K(iM, obj2);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 3:
                                        bo4Var3 = bo4Var2;
                                        pr1Var3 = pr1Var4;
                                        long jB4 = B(iQ);
                                        pr1Var3.T(0);
                                        s9c.n(obj2, jB4, ((mr1) pr1Var3.e).z());
                                        this.K(iM, obj2);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 4:
                                        bo4Var3 = bo4Var2;
                                        pr1Var3 = pr1Var4;
                                        long jB5 = B(iQ);
                                        pr1Var3.T(0);
                                        s9c.m(obj2, jB5, ((mr1) pr1Var3.e).p());
                                        this.K(iM, obj2);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 5:
                                        bo4Var3 = bo4Var2;
                                        pr1Var3 = pr1Var4;
                                        long jB6 = B(iQ);
                                        pr1Var3.T(1);
                                        s9c.n(obj2, jB6, ((mr1) pr1Var3.e).n());
                                        this.K(iM, obj2);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 6:
                                        bo4Var3 = bo4Var2;
                                        pr1Var3 = pr1Var4;
                                        long jB7 = B(iQ);
                                        pr1Var3.T(5);
                                        s9c.m(obj2, jB7, ((mr1) pr1Var3.e).m());
                                        this.K(iM, obj2);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 7:
                                        bo4Var3 = bo4Var2;
                                        pr1Var3 = pr1Var4;
                                        long jB8 = B(iQ);
                                        pr1Var3.T(0);
                                        s9c.c.d(obj2, jB8, ((mr1) pr1Var3.e).i());
                                        this.K(iM, obj2);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 8:
                                        bo4Var3 = bo4Var2;
                                        cz6 cz6Var2 = this;
                                        pr1Var3 = pr1Var4;
                                        cz6Var2.H(iQ, pr1Var3, obj2);
                                        cz6Var2.K(iM, obj2);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 9:
                                        pr1Var3 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        cz6 cz6Var3 = this;
                                        p2 p2Var = (p2) cz6Var3.z(iM, obj2);
                                        g5a g5aVarQ = cz6Var3.q(iM);
                                        pr1Var3.T(2);
                                        pr1Var3.f(p2Var, g5aVarQ, zu3Var2);
                                        cz6Var3.N(iM, obj2, p2Var);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 10:
                                        bo4Var3 = bo4Var2;
                                        pr1Var3 = pr1Var4;
                                        s9c.o(obj2, B(iQ), pr1Var3.k());
                                        this.K(iM, obj2);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 11:
                                        bo4Var3 = bo4Var2;
                                        pr1Var3 = pr1Var4;
                                        long jB9 = B(iQ);
                                        pr1Var3.T(0);
                                        s9c.m(obj2, jB9, ((mr1) pr1Var3.e).y());
                                        this.K(iM, obj2);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 12:
                                        pr1Var3 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        cz6 cz6Var4 = this;
                                        pr1Var3.T(0);
                                        int iL = ((mr1) pr1Var3.e).l();
                                        fi5 fi5VarO = cz6Var4.o(iM);
                                        if (fi5VarO == null || fi5VarO.a(iL)) {
                                            s9c.m(obj2, B(iQ), iL);
                                            cz6Var4.K(iM, obj2);
                                        } else {
                                            objU = k5a.m(obj2, iC, iL, objU, bo4Var3);
                                        }
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 13:
                                        bo4Var3 = bo4Var2;
                                        pr1Var3 = pr1Var4;
                                        long jB10 = B(iQ);
                                        pr1Var3.T(5);
                                        s9c.m(obj2, jB10, ((mr1) pr1Var3.e).r());
                                        this.K(iM, obj2);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 14:
                                        bo4Var3 = bo4Var2;
                                        pr1Var3 = pr1Var4;
                                        long jB11 = B(iQ);
                                        pr1Var3.T(1);
                                        s9c.n(obj2, jB11, ((mr1) pr1Var3.e).s());
                                        this.K(iM, obj2);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 15:
                                        bo4Var3 = bo4Var2;
                                        pr1Var3 = pr1Var4;
                                        long jB12 = B(iQ);
                                        pr1Var3.T(0);
                                        s9c.m(obj2, jB12, ((mr1) pr1Var3.e).t());
                                        this.K(iM, obj2);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 16:
                                        bo4Var3 = bo4Var2;
                                        pr1Var3 = pr1Var4;
                                        long jB13 = B(iQ);
                                        pr1Var3.T(0);
                                        s9c.n(obj2, jB13, ((mr1) pr1Var3.e).u());
                                        this.K(iM, obj2);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 17:
                                        pr1Var3 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        cz6 cz6Var5 = this;
                                        p2 p2Var2 = (p2) cz6Var5.z(iM, obj2);
                                        g5a g5aVarQ2 = cz6Var5.q(iM);
                                        pr1Var3.T(3);
                                        pr1Var3.d(p2Var2, g5aVarQ2, zu3Var2);
                                        cz6Var5.N(iM, obj2, p2Var2);
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 18:
                                        pr1Var3 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        pr1Var3.n(gq1Var.r(obj2, B(iQ)));
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 19:
                                        pr1Var3 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        pr1Var3.x(gq1Var.r(obj2, B(iQ)));
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 20:
                                        pr1Var3 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        pr1Var3.B(gq1Var.r(obj2, B(iQ)));
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 21:
                                        pr1Var3 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        pr1Var3.P(gq1Var.r(obj2, B(iQ)));
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                                        pr1Var3 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        pr1Var3.z(gq1Var.r(obj2, B(iQ)));
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 23:
                                        pr1Var3 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        pr1Var3.v(gq1Var.r(obj2, B(iQ)));
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 24:
                                        pr1Var3 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        pr1Var3.t(gq1Var.r(obj2, B(iQ)));
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 25:
                                        pr1Var3 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        pr1Var3.h(gq1Var.r(obj2, B(iQ)));
                                        pr1Var2 = pr1Var3;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 26:
                                        pr1Var3 = pr1Var4;
                                        obj3 = obj2;
                                        bo4Var3 = bo4Var2;
                                        cz6Var = this;
                                        try {
                                            cz6Var.I(iQ, pr1Var3, obj3);
                                            pr1Var2 = pr1Var3;
                                        } catch (jl5 unused2) {
                                            pr1Var2 = pr1Var3;
                                            bo4Var3.getClass();
                                            if (objU == null) {
                                                objU = bo4Var3.u(obj3);
                                            }
                                            if (!bo4Var3.x(0, pr1Var2, objU)) {
                                                objN3 = objU;
                                                while (i2 < i) {
                                                    objN3 = cz6Var.n(obj3, iArr[i2], objN3, bo4Var3, obj);
                                                    i2++;
                                                    cz6Var = this;
                                                    obj3 = obj;
                                                }
                                                if (objN3 != null) {
                                                    b9cVar = (b9c) objN3;
                                                    pl4Var = (pl4) obj;
                                                    pl4Var.unknownFields = b9cVar;
                                                }
                                                return;
                                            }
                                        }
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 27:
                                        obj3 = obj2;
                                        bo4Var3 = bo4Var2;
                                        try {
                                            this.G(obj3, iQ, pr1Var4, this.q(iM), zu3Var);
                                            pr1Var3 = pr1Var4;
                                            pr1Var2 = pr1Var3;
                                        } catch (jl5 unused3) {
                                            cz6Var = this;
                                            pr1Var2 = pr1Var4;
                                            bo4Var3.getClass();
                                            if (objU == null) {
                                                objU = bo4Var3.u(obj3);
                                            }
                                            if (!bo4Var3.x(0, pr1Var2, objU)) {
                                                objN3 = objU;
                                                while (i2 < i) {
                                                    objN3 = cz6Var.n(obj3, iArr[i2], objN3, bo4Var3, obj);
                                                    i2++;
                                                    cz6Var = this;
                                                    obj3 = obj;
                                                }
                                                if (objN3 != null) {
                                                    b9cVar = (b9c) objN3;
                                                    pl4Var = (pl4) obj;
                                                    pl4Var.unknownFields = b9cVar;
                                                }
                                                return;
                                            }
                                        }
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 28:
                                        pr1Var2 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        pr1Var2.l(gq1Var.r(obj2, B(iQ)));
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 29:
                                        pr1Var2 = pr1Var4;
                                        obj3 = obj2;
                                        bo4Var3 = bo4Var2;
                                        cz6Var = this;
                                        try {
                                            pr1Var2.N(gq1Var.r(obj3, B(iQ)));
                                        } catch (jl5 unused4) {
                                            bo4Var3.getClass();
                                            if (objU == null) {
                                                objU = bo4Var3.u(obj3);
                                            }
                                            if (!bo4Var3.x(0, pr1Var2, objU)) {
                                                objN3 = objU;
                                                while (i2 < i) {
                                                    objN3 = cz6Var.n(obj3, iArr[i2], objN3, bo4Var3, obj);
                                                    i2++;
                                                    cz6Var = this;
                                                    obj3 = obj;
                                                }
                                                if (objN3 != null) {
                                                    b9cVar = (b9c) objN3;
                                                    pl4Var = (pl4) obj;
                                                    pl4Var.unknownFields = b9cVar;
                                                }
                                                return;
                                            }
                                        }
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 30:
                                        pr1Var2 = pr1Var4;
                                        cz6Var = this;
                                        ii5 ii5VarR = gq1Var.r(obj2, B(iQ));
                                        pr1Var2.p(ii5VarR);
                                        obj4 = obj2;
                                        Object obj5 = objU;
                                        try {
                                            objU = k5a.j(obj4, iC, ii5VarR, cz6Var.o(iM), obj5, bo4Var2);
                                            bo4Var3 = bo4Var2;
                                        } catch (jl5 unused5) {
                                            objU = obj5;
                                            bo4Var3 = bo4Var2;
                                            obj3 = obj4;
                                            bo4Var3.getClass();
                                            if (objU == null) {
                                                objU = bo4Var3.u(obj3);
                                            }
                                            if (!bo4Var3.x(0, pr1Var2, objU)) {
                                                objN3 = objU;
                                                while (i2 < i) {
                                                    objN3 = cz6Var.n(obj3, iArr[i2], objN3, bo4Var3, obj);
                                                    i2++;
                                                    cz6Var = this;
                                                    obj3 = obj;
                                                }
                                                if (objN3 != null) {
                                                    b9cVar = (b9c) objN3;
                                                    pl4Var = (pl4) obj;
                                                    pl4Var.unknownFields = b9cVar;
                                                }
                                                return;
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            objU = obj5;
                                            bo4Var3 = bo4Var2;
                                            bo4Var = bo4Var3;
                                            objN = objU;
                                            while (i2 < i) {
                                                objN = n(obj, iArr[i2], objN, bo4Var, obj);
                                                i2++;
                                            }
                                            if (objN != null) {
                                                bo4Var.getClass();
                                                ((pl4) obj).unknownFields = (b9c) objN;
                                            }
                                            throw th;
                                        }
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 31:
                                        pr1Var2 = pr1Var4;
                                        bo4Var = bo4Var2;
                                        pr1Var2.D(gq1Var.r(obj2, B(iQ)));
                                        bo4Var3 = bo4Var;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 32:
                                        pr1Var2 = pr1Var4;
                                        bo4Var = bo4Var2;
                                        pr1Var2.F(gq1Var.r(obj2, B(iQ)));
                                        bo4Var3 = bo4Var;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 33:
                                        pr1Var2 = pr1Var4;
                                        bo4Var = bo4Var2;
                                        pr1Var2.H(gq1Var.r(obj2, B(iQ)));
                                        bo4Var3 = bo4Var;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 34:
                                        pr1Var2 = pr1Var4;
                                        bo4Var = bo4Var2;
                                        pr1Var2.J(gq1Var.r(obj2, B(iQ)));
                                        bo4Var3 = bo4Var;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 35:
                                        pr1Var2 = pr1Var4;
                                        bo4Var = bo4Var2;
                                        pr1Var2.n(gq1Var.r(obj2, B(iQ)));
                                        bo4Var3 = bo4Var;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 36:
                                        pr1Var2 = pr1Var4;
                                        bo4Var = bo4Var2;
                                        pr1Var2.x(gq1Var.r(obj2, B(iQ)));
                                        bo4Var3 = bo4Var;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 37:
                                        pr1Var2 = pr1Var4;
                                        bo4Var = bo4Var2;
                                        pr1Var2.B(gq1Var.r(obj2, B(iQ)));
                                        bo4Var3 = bo4Var;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 38:
                                        pr1Var2 = pr1Var4;
                                        bo4Var = bo4Var2;
                                        pr1Var2.P(gq1Var.r(obj2, B(iQ)));
                                        bo4Var3 = bo4Var;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 39:
                                        pr1Var2 = pr1Var4;
                                        bo4Var = bo4Var2;
                                        pr1Var2.z(gq1Var.r(obj2, B(iQ)));
                                        bo4Var3 = bo4Var;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 40:
                                        pr1Var2 = pr1Var4;
                                        bo4Var = bo4Var2;
                                        pr1Var2.v(gq1Var.r(obj2, B(iQ)));
                                        bo4Var3 = bo4Var;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 41:
                                        pr1Var2 = pr1Var4;
                                        bo4Var = bo4Var2;
                                        pr1Var2.t(gq1Var.r(obj2, B(iQ)));
                                        bo4Var3 = bo4Var;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 42:
                                        pr1Var2 = pr1Var4;
                                        bo4Var = bo4Var2;
                                        pr1Var2.h(gq1Var.r(obj2, B(iQ)));
                                        bo4Var3 = bo4Var;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 43:
                                        pr1Var2 = pr1Var4;
                                        obj3 = obj2;
                                        bo4Var = bo4Var2;
                                        cz6Var = this;
                                        try {
                                            pr1Var2.N(gq1Var.r(obj3, B(iQ)));
                                            bo4Var3 = bo4Var;
                                        } catch (jl5 unused6) {
                                            bo4Var3 = bo4Var;
                                            bo4Var3.getClass();
                                            if (objU == null) {
                                                objU = bo4Var3.u(obj3);
                                            }
                                            if (!bo4Var3.x(0, pr1Var2, objU)) {
                                                objN3 = objU;
                                                while (i2 < i) {
                                                    objN3 = cz6Var.n(obj3, iArr[i2], objN3, bo4Var3, obj);
                                                    i2++;
                                                    cz6Var = this;
                                                    obj3 = obj;
                                                }
                                                if (objN3 != null) {
                                                    b9cVar = (b9c) objN3;
                                                    pl4Var = (pl4) obj;
                                                    pl4Var.unknownFields = b9cVar;
                                                }
                                                return;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            objN = objU;
                                            while (i2 < i) {
                                                objN = n(obj, iArr[i2], objN, bo4Var, obj);
                                                i2++;
                                            }
                                            if (objN != null) {
                                                bo4Var.getClass();
                                                ((pl4) obj).unknownFields = (b9c) objN;
                                            }
                                            throw th;
                                        }
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 44:
                                        pr1Var2 = pr1Var4;
                                        cz6Var = this;
                                        ii5 ii5VarR2 = gq1Var.r(obj2, B(iQ));
                                        pr1Var2.p(ii5VarR2);
                                        Object obj6 = objU;
                                        bo4Var4 = bo4Var2;
                                        try {
                                            objU = k5a.j(obj2, iC, ii5VarR2, cz6Var.o(iM), obj6, bo4Var4);
                                            bo4Var = bo4Var4;
                                            bo4Var3 = bo4Var;
                                        } catch (jl5 unused7) {
                                            objU = obj6;
                                            obj3 = obj2;
                                            bo4Var3 = bo4Var4;
                                            bo4Var3.getClass();
                                            if (objU == null) {
                                                objU = bo4Var3.u(obj3);
                                            }
                                            if (!bo4Var3.x(0, pr1Var2, objU)) {
                                                objN3 = objU;
                                                while (i2 < i) {
                                                    objN3 = cz6Var.n(obj3, iArr[i2], objN3, bo4Var3, obj);
                                                    i2++;
                                                    cz6Var = this;
                                                    obj3 = obj;
                                                }
                                                if (objN3 != null) {
                                                    b9cVar = (b9c) objN3;
                                                    pl4Var = (pl4) obj;
                                                    pl4Var.unknownFields = b9cVar;
                                                }
                                                return;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            objU = obj6;
                                            bo4Var = bo4Var4;
                                            objN = objU;
                                            while (i2 < i) {
                                                objN = n(obj, iArr[i2], objN, bo4Var, obj);
                                                i2++;
                                            }
                                            if (objN != null) {
                                                bo4Var.getClass();
                                                ((pl4) obj).unknownFields = (b9c) objN;
                                            }
                                            throw th;
                                        }
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 45:
                                        pr1Var2 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        pr1Var2.D(gq1Var.r(obj2, B(iQ)));
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 46:
                                        pr1Var2 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        pr1Var2.F(gq1Var.r(obj2, B(iQ)));
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 47:
                                        pr1Var2 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        pr1Var2.H(gq1Var.r(obj2, B(iQ)));
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 48:
                                        pr1Var2 = pr1Var4;
                                        bo4Var3 = bo4Var2;
                                        cz6Var = this;
                                        obj4 = obj2;
                                        try {
                                            pr1Var2.J(gq1Var.r(obj4, B(iQ)));
                                        } catch (jl5 unused8) {
                                            obj3 = obj4;
                                            bo4Var3.getClass();
                                            if (objU == null) {
                                                objU = bo4Var3.u(obj3);
                                            }
                                            if (!bo4Var3.x(0, pr1Var2, objU)) {
                                                objN3 = objU;
                                                while (i2 < i) {
                                                    objN3 = cz6Var.n(obj3, iArr[i2], objN3, bo4Var3, obj);
                                                    i2++;
                                                    cz6Var = this;
                                                    obj3 = obj;
                                                }
                                                if (objN3 != null) {
                                                    b9cVar = (b9c) objN3;
                                                    pl4Var = (pl4) obj;
                                                    pl4Var.unknownFields = b9cVar;
                                                }
                                                return;
                                            }
                                        }
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 49:
                                        bo4Var3 = bo4Var2;
                                        obj3 = obj;
                                        try {
                                            this.F(obj3, B(iQ), pr1Var, this.q(iM), zu3Var);
                                            pr1Var2 = pr1Var;
                                        } catch (jl5 unused9) {
                                            cz6Var = this;
                                            pr1Var2 = pr1Var;
                                            bo4Var3.getClass();
                                            if (objU == null) {
                                                objU = bo4Var3.u(obj3);
                                            }
                                            if (!bo4Var3.x(0, pr1Var2, objU)) {
                                                objN3 = objU;
                                                while (i2 < i) {
                                                    objN3 = cz6Var.n(obj3, iArr[i2], objN3, bo4Var3, obj);
                                                    i2++;
                                                    cz6Var = this;
                                                    obj3 = obj;
                                                }
                                                if (objN3 != null) {
                                                    b9cVar = (b9c) objN3;
                                                    pl4Var = (pl4) obj;
                                                    pl4Var.unknownFields = b9cVar;
                                                }
                                                return;
                                            }
                                        }
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 50:
                                        bo4Var3 = bo4Var2;
                                        try {
                                            this.w(obj2, iM, this.p(iM), zu3Var2, pr1Var);
                                            pr1Var2 = pr1Var;
                                        } catch (jl5 unused10) {
                                            obj3 = obj;
                                            pr1Var2 = pr1Var;
                                            cz6Var = this;
                                            bo4Var3.getClass();
                                            if (objU == null) {
                                                objU = bo4Var3.u(obj3);
                                            }
                                            if (!bo4Var3.x(0, pr1Var2, objU)) {
                                                objN3 = objU;
                                                while (i2 < i) {
                                                    objN3 = cz6Var.n(obj3, iArr[i2], objN3, bo4Var3, obj);
                                                    i2++;
                                                    cz6Var = this;
                                                    obj3 = obj;
                                                }
                                                if (objN3 != null) {
                                                    b9cVar = (b9c) objN3;
                                                    pl4Var = (pl4) obj;
                                                    pl4Var.unknownFields = b9cVar;
                                                }
                                                return;
                                            }
                                        }
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 51:
                                        bo4Var3 = bo4Var2;
                                        long jB14 = B(iQ);
                                        pr1Var4.T(1);
                                        s9c.o(obj2, jB14, Double.valueOf(((mr1) pr1Var4.e).k()));
                                        this.L(iC, iM, obj2);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 52:
                                        bo4Var3 = bo4Var2;
                                        long jB15 = B(iQ);
                                        pr1Var4.T(5);
                                        s9c.o(obj2, jB15, Float.valueOf(((mr1) pr1Var4.e).o()));
                                        this.L(iC, iM, obj2);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 53:
                                        bo4Var3 = bo4Var2;
                                        long jB16 = B(iQ);
                                        pr1Var4.T(0);
                                        s9c.o(obj2, jB16, Long.valueOf(((mr1) pr1Var4.e).q()));
                                        this.L(iC, iM, obj2);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 54:
                                        bo4Var3 = bo4Var2;
                                        long jB17 = B(iQ);
                                        pr1Var4.T(0);
                                        s9c.o(obj2, jB17, Long.valueOf(((mr1) pr1Var4.e).z()));
                                        this.L(iC, iM, obj2);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 55:
                                        bo4Var3 = bo4Var2;
                                        long jB18 = B(iQ);
                                        pr1Var4.T(0);
                                        s9c.o(obj2, jB18, Integer.valueOf(((mr1) pr1Var4.e).p()));
                                        this.L(iC, iM, obj2);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 56:
                                        bo4Var3 = bo4Var2;
                                        long jB19 = B(iQ);
                                        pr1Var4.T(1);
                                        s9c.o(obj2, jB19, Long.valueOf(((mr1) pr1Var4.e).n()));
                                        this.L(iC, iM, obj2);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 57:
                                        bo4Var3 = bo4Var2;
                                        long jB20 = B(iQ);
                                        pr1Var4.T(5);
                                        s9c.o(obj2, jB20, Integer.valueOf(((mr1) pr1Var4.e).m()));
                                        this.L(iC, iM, obj2);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 58:
                                        bo4Var3 = bo4Var2;
                                        long jB21 = B(iQ);
                                        pr1Var4.T(0);
                                        s9c.o(obj2, jB21, Boolean.valueOf(((mr1) pr1Var4.e).i()));
                                        this.L(iC, iM, obj2);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 59:
                                        bo4Var3 = bo4Var2;
                                        this.H(iQ, pr1Var4, obj2);
                                        this.L(iC, iM, obj2);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 60:
                                        bo4Var3 = bo4Var2;
                                        p2 p2Var3 = (p2) this.A(iC, iM, obj2);
                                        g5a g5aVarQ3 = this.q(iM);
                                        pr1Var4.T(2);
                                        pr1Var4.f(p2Var3, g5aVarQ3, zu3Var2);
                                        this.O(obj2, iC, iM, p2Var3);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 61:
                                        bo4Var3 = bo4Var2;
                                        s9c.o(obj2, B(iQ), pr1Var4.k());
                                        this.L(iC, iM, obj2);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 62:
                                        bo4Var3 = bo4Var2;
                                        long jB22 = B(iQ);
                                        pr1Var4.T(0);
                                        s9c.o(obj2, jB22, Integer.valueOf(((mr1) pr1Var4.e).y()));
                                        this.L(iC, iM, obj2);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 63:
                                        bo4Var3 = bo4Var2;
                                        pr1Var4.T(0);
                                        int iL2 = ((mr1) pr1Var4.e).l();
                                        fi5 fi5VarO2 = this.o(iM);
                                        if (fi5VarO2 == null || fi5VarO2.a(iL2)) {
                                            s9c.o(obj2, B(iQ), Integer.valueOf(iL2));
                                            this.L(iC, iM, obj2);
                                        } else {
                                            objU = k5a.m(obj2, iC, iL2, objU, bo4Var3);
                                        }
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 64:
                                        bo4Var3 = bo4Var2;
                                        long jB23 = B(iQ);
                                        pr1Var4.T(5);
                                        s9c.o(obj2, jB23, Integer.valueOf(((mr1) pr1Var4.e).r()));
                                        this.L(iC, iM, obj2);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 65:
                                        bo4Var3 = bo4Var2;
                                        long jB24 = B(iQ);
                                        pr1Var4.T(1);
                                        s9c.o(obj2, jB24, Long.valueOf(((mr1) pr1Var4.e).s()));
                                        this.L(iC, iM, obj2);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 66:
                                        bo4Var3 = bo4Var2;
                                        long jB25 = B(iQ);
                                        pr1Var4.T(0);
                                        s9c.o(obj2, jB25, Integer.valueOf(((mr1) pr1Var4.e).t()));
                                        this.L(iC, iM, obj2);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 67:
                                        bo4Var3 = bo4Var2;
                                        long jB26 = B(iQ);
                                        pr1Var4.T(0);
                                        s9c.o(obj2, jB26, Long.valueOf(((mr1) pr1Var4.e).u()));
                                        this.L(iC, iM, obj2);
                                        pr1Var2 = pr1Var4;
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    case 68:
                                        bo4Var3 = bo4Var2;
                                        try {
                                            try {
                                                p2 p2Var4 = (p2) this.A(iC, iM, obj2);
                                                g5a g5aVarQ4 = this.q(iM);
                                                pr1Var4.T(3);
                                                pr1Var4.d(p2Var4, g5aVarQ4, zu3Var2);
                                                this.O(obj2, iC, iM, p2Var4);
                                                pr1Var2 = pr1Var4;
                                            } catch (Throwable th4) {
                                                th = th4;
                                                bo4Var = bo4Var3;
                                                objN = objU;
                                                while (i2 < i) {
                                                    objN = n(obj, iArr[i2], objN, bo4Var, obj);
                                                    i2++;
                                                }
                                                if (objN != null) {
                                                    bo4Var.getClass();
                                                    ((pl4) obj).unknownFields = (b9c) objN;
                                                }
                                                throw th;
                                            }
                                        } catch (jl5 unused11) {
                                            cz6Var = this;
                                            pr1Var2 = pr1Var4;
                                            obj3 = obj2;
                                            bo4Var3.getClass();
                                            if (objU == null) {
                                                objU = bo4Var3.u(obj3);
                                            }
                                            if (!bo4Var3.x(0, pr1Var2, objU)) {
                                                objN3 = objU;
                                                while (i2 < i) {
                                                    objN3 = cz6Var.n(obj3, iArr[i2], objN3, bo4Var3, obj);
                                                    i2++;
                                                    cz6Var = this;
                                                    obj3 = obj;
                                                }
                                                if (objN3 != null) {
                                                    b9cVar = (b9c) objN3;
                                                    pl4Var = (pl4) obj;
                                                    pl4Var.unknownFields = b9cVar;
                                                }
                                                return;
                                            }
                                        }
                                        bo4Var4 = bo4Var3;
                                        pr1Var4 = pr1Var2;
                                        zu3Var2 = zu3Var;
                                        break;
                                    default:
                                        if (objU == null) {
                                            objU = bo4Var2.u(obj2);
                                        }
                                        if (!bo4Var2.x(0, pr1Var4, objU)) {
                                            objN2 = objU;
                                            while (i2 < i) {
                                                bo4 bo4Var5 = bo4Var2;
                                                objN2 = this.n(obj, iArr[i2], objN2, bo4Var5, obj);
                                                obj2 = obj;
                                                i2++;
                                                bo4Var2 = bo4Var5;
                                            }
                                            if (objN2 == null) {
                                                return;
                                            }
                                            b9cVar = (b9c) objN2;
                                            pl4Var = (pl4) obj2;
                                        } else {
                                            pr1Var2 = pr1Var4;
                                            bo4Var3 = bo4Var2;
                                            bo4Var4 = bo4Var3;
                                            pr1Var4 = pr1Var2;
                                            zu3Var2 = zu3Var;
                                        }
                                        break;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                bo4Var3 = bo4Var2;
                            }
                        } catch (jl5 unused12) {
                            pr1Var2 = pr1Var4;
                            obj3 = obj2;
                            bo4Var3 = bo4Var2;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        bo4Var = bo4Var2;
                        objN = objU;
                        while (i2 < i) {
                            objN = n(obj, iArr[i2], objN, bo4Var, obj);
                            i2++;
                        }
                        if (objN != null) {
                            bo4Var.getClass();
                            ((pl4) obj).unknownFields = (b9c) objN;
                        }
                        throw th;
                    }
                } else if (iC == Integer.MAX_VALUE) {
                    Object objN4 = objU;
                    while (i2 < i) {
                        bo4 bo4Var6 = bo4Var4;
                        objN4 = this.n(obj, iArr[i2], objN4, bo4Var6, obj);
                        bo4Var4 = bo4Var6;
                        i2++;
                        this = this;
                    }
                    if (objN4 == null) {
                        return;
                    }
                    bo4Var4.getClass();
                    b9cVar = (b9c) objN4;
                    pl4Var = (pl4) obj;
                } else {
                    try {
                        bo4Var4.getClass();
                        if (objU == null) {
                            objU = bo4Var4.u(obj);
                        }
                        if (!bo4Var4.x(0, pr1Var4, objU)) {
                            objN2 = objU;
                            while (i2 < i) {
                                bo4 bo4Var7 = bo4Var4;
                                objN2 = n(obj, iArr[i2], objN2, bo4Var7, obj);
                                i2++;
                                bo4Var4 = bo4Var7;
                            }
                            obj2 = obj;
                            if (objN2 == null) {
                                return;
                            }
                            b9cVar = (b9c) objN2;
                            pl4Var = (pl4) obj2;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        bo4Var2 = bo4Var4;
                        bo4Var = bo4Var2;
                        objN = objU;
                        while (i2 < i) {
                            objN = n(obj, iArr[i2], objN, bo4Var, obj);
                            i2++;
                        }
                        if (objN != null) {
                            bo4Var.getClass();
                            ((pl4) obj).unknownFields = (b9c) objN;
                        }
                        throw th;
                    }
                }
            } catch (Throwable th8) {
                th = th8;
            }
        }
        pl4Var.unknownFields = b9cVar;
    }

    @Override // defpackage.g5a
    public final void i(Object obj, byte[] bArr, int i, int i2, wd0 wd0Var) {
        E(obj, bArr, i, i2, 0, wd0Var);
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01ce  */
    @Override // defpackage.g5a
    public final boolean j(pl4 pl4Var, pl4 pl4Var2) {
        int[] iArr = this.a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zL = true;
            if (i < length) {
                int iQ = Q(i);
                int iP = P(iQ);
                if (iP <= 50 || iP >= 69) {
                    long j = iQ & 1048575;
                    switch (iP) {
                        case 0:
                            if (!k(pl4Var, pl4Var2, i)) {
                                zL = false;
                            } else {
                                r9c r9cVar = s9c.c;
                                if (Double.doubleToLongBits(r9cVar.b(pl4Var, j)) != Double.doubleToLongBits(r9cVar.b(pl4Var2, j))) {
                                    zL = false;
                                }
                            }
                            break;
                        case 1:
                            if (!k(pl4Var, pl4Var2, i)) {
                                zL = false;
                            } else {
                                r9c r9cVar2 = s9c.c;
                                if (Float.floatToIntBits(r9cVar2.c(pl4Var, j)) != Float.floatToIntBits(r9cVar2.c(pl4Var2, j))) {
                                    zL = false;
                                }
                            }
                            break;
                        case 2:
                            if (!k(pl4Var, pl4Var2, i) || s9c.g(pl4Var, j) != s9c.g(pl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 3:
                            if (!k(pl4Var, pl4Var2, i) || s9c.g(pl4Var, j) != s9c.g(pl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 4:
                            if (!k(pl4Var, pl4Var2, i) || s9c.f(pl4Var, j) != s9c.f(pl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 5:
                            if (!k(pl4Var, pl4Var2, i) || s9c.g(pl4Var, j) != s9c.g(pl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 6:
                            if (!k(pl4Var, pl4Var2, i) || s9c.f(pl4Var, j) != s9c.f(pl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 7:
                            if (!k(pl4Var, pl4Var2, i)) {
                                zL = false;
                            } else {
                                r9c r9cVar3 = s9c.c;
                                if (r9cVar3.a(pl4Var, j) != r9cVar3.a(pl4Var2, j)) {
                                    zL = false;
                                }
                            }
                            break;
                        case 8:
                            if (!k(pl4Var, pl4Var2, i) || !k5a.l(s9c.h(pl4Var, j), s9c.h(pl4Var2, j))) {
                                zL = false;
                            }
                            break;
                        case 9:
                            if (!k(pl4Var, pl4Var2, i) || !k5a.l(s9c.h(pl4Var, j), s9c.h(pl4Var2, j))) {
                                zL = false;
                            }
                            break;
                        case 10:
                            if (!k(pl4Var, pl4Var2, i) || !k5a.l(s9c.h(pl4Var, j), s9c.h(pl4Var2, j))) {
                                zL = false;
                            }
                            break;
                        case 11:
                            if (!k(pl4Var, pl4Var2, i) || s9c.f(pl4Var, j) != s9c.f(pl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 12:
                            if (!k(pl4Var, pl4Var2, i) || s9c.f(pl4Var, j) != s9c.f(pl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 13:
                            if (!k(pl4Var, pl4Var2, i) || s9c.f(pl4Var, j) != s9c.f(pl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 14:
                            if (!k(pl4Var, pl4Var2, i) || s9c.g(pl4Var, j) != s9c.g(pl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 15:
                            if (!k(pl4Var, pl4Var2, i) || s9c.f(pl4Var, j) != s9c.f(pl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 16:
                            if (!k(pl4Var, pl4Var2, i) || s9c.g(pl4Var, j) != s9c.g(pl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 17:
                            if (!k(pl4Var, pl4Var2, i) || !k5a.l(s9c.h(pl4Var, j), s9c.h(pl4Var2, j))) {
                                zL = false;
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
                            zL = k5a.l(s9c.h(pl4Var, j), s9c.h(pl4Var2, j));
                            break;
                        case 50:
                            zL = k5a.l(s9c.h(pl4Var, j), s9c.h(pl4Var2, j));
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
                            if (s9c.f(pl4Var, j2) != s9c.f(pl4Var2, j2) || !k5a.l(s9c.h(pl4Var, j), s9c.h(pl4Var2, j))) {
                                zL = false;
                            }
                            break;
                    }
                    if (zL) {
                    }
                }
                i += 3;
            } else {
                int i2 = this.i;
                while (true) {
                    int[] iArr2 = this.g;
                    if (i2 < iArr2.length) {
                        int i3 = iArr2[i2];
                        long j3 = iArr[i3 + 2] & 1048575;
                        if (s9c.f(pl4Var, j3) != s9c.f(pl4Var2, j3)) {
                            return false;
                        }
                        if (!v(0, i3, pl4Var)) {
                            long jQ = Q(i3) & 1048575;
                            if (k5a.l(s9c.h(pl4Var, jQ), s9c.h(pl4Var2, jQ))) {
                            }
                        }
                        i2++;
                    } else {
                        bo4 bo4Var = this.j;
                        bo4Var.getClass();
                        b9c b9cVar = pl4Var.unknownFields;
                        bo4Var.getClass();
                        if (b9cVar.equals(pl4Var2.unknownFields)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean k(pl4 pl4Var, pl4 pl4Var2, int i) {
        return s(i, pl4Var) == s(i, pl4Var2);
    }

    public final Object n(Object obj, int i, Object obj2, bo4 bo4Var, Object obj3) {
        fi5 fi5VarO;
        int i2 = this.a[i];
        Object objH = s9c.h(obj, Q(i) & 1048575);
        if (objH == null || (fi5VarO = o(i)) == null) {
            return obj2;
        }
        lxh lxhVar = ((ds6) p(i)).a;
        Iterator it = ((hs6) objH).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!fi5VarO.a(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = bo4Var.u(obj3);
                }
                vse vseVar = new vse(ds6.a(lxhVar, entry.getKey(), entry.getValue()));
                try {
                    ds6.b(vseVar.w(), lxhVar, entry.getKey(), entry.getValue());
                    a51 a51VarR = vseVar.r();
                    bo4Var.getClass();
                    ((b9c) obj2).d((i2 << 3) | 2, a51VarR);
                    it.remove();
                } catch (IOException e) {
                    dm3.j(e);
                    return null;
                }
            }
        }
        return obj2;
    }

    public final fi5 o(int i) {
        return (fi5) this.b[((i / 3) << 1) + 1];
    }

    public final Object p(int i) {
        return this.b[(i / 3) << 1];
    }

    public final g5a q(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        g5a g5aVar = (g5a) objArr[i2];
        if (g5aVar != null) {
            return g5aVar;
        }
        g5a g5aVarA = z29.b.a((Class) objArr[i2 + 1]);
        objArr[i2] = g5aVarA;
        return g5aVarA;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x00ef A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x00f0 A[RETURN] */
    public final boolean s(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if ((s9c.f(obj, j) & (1 << (i2 >>> 20))) != 0) {
                return true;
            }
            return false;
        }
        int iQ = Q(i);
        long j2 = 1048575 & iQ;
        switch (P(iQ)) {
            case 0:
                if (Double.doubleToRawLongBits(s9c.c.b(obj, j2)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(s9c.c.c(obj, j2)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (s9c.g(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (s9c.g(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (s9c.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (s9c.g(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (s9c.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 7:
                return s9c.c.a(obj, j2);
            case 8:
                Object objH = s9c.h(obj, j2);
                if (objH instanceof String) {
                    return !((String) objH).isEmpty();
                }
                if (objH instanceof f51) {
                    return !f51.b.equals(objH);
                }
                fw7.u();
                return false;
            case 9:
                if (s9c.h(obj, j2) != null) {
                    return true;
                }
                return false;
            case 10:
                return !f51.b.equals(s9c.h(obj, j2));
            case 11:
                if (s9c.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (s9c.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (s9c.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (s9c.g(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (s9c.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (s9c.g(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (s9c.h(obj, j2) != null) {
                    return true;
                }
                return false;
            default:
                fw7.u();
                return false;
        }
    }

    public final boolean t(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return s(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final boolean v(int i, int i2, Object obj) {
        return s9c.f(obj, (long) (this.a[i2 + 2] & 1048575)) == i;
    }

    public final void w(Object obj, int i, Object obj2, zu3 zu3Var, pr1 pr1Var) {
        long jQ = Q(i) & 1048575;
        Object objH = s9c.h(obj, jQ);
        if (objH == null) {
            objH = hs6.b.d();
            s9c.o(obj, jQ, objH);
        } else if (!((hs6) objH).a) {
            hs6 hs6VarD = hs6.b.d();
            hs6 hs6Var = (hs6) objH;
            if (!hs6Var.isEmpty()) {
                hs6 hs6VarD2 = !hs6VarD.a ? hs6VarD.d() : hs6VarD;
                hs6VarD2.c();
                if (!hs6Var.isEmpty()) {
                    hs6VarD2.putAll(hs6Var);
                }
            }
            s9c.o(obj, jQ, hs6VarD);
            objH = hs6VarD;
        }
        hs6 hs6Var2 = (hs6) objH;
        lxh lxhVar = ((ds6) obj2).a;
        pr1Var.T(2);
        mr1 mr1Var = (mr1) pr1Var.e;
        int iH = mr1Var.h(mr1Var.y());
        Object obj3 = lxhVar.d;
        Object objR = "";
        Object objR2 = obj3;
        while (true) {
            try {
                int iC = pr1Var.c();
                if (iC == Integer.MAX_VALUE || mr1Var.e()) {
                    break;
                }
                if (iC == 1) {
                    objR = pr1Var.r((uvc) lxhVar.b, null, null);
                } else if (iC != 2) {
                    try {
                        if (!pr1Var.U()) {
                            throw new ll5("Unable to parse map entry.");
                        }
                        continue;
                    } catch (jl5 e) {
                        if (!pr1Var.U()) {
                            throw new ll5("Unable to parse map entry.", e);
                        }
                    }
                } else {
                    objR2 = pr1Var.r((gwc) lxhVar.c, obj3.getClass(), zu3Var);
                }
            } catch (Throwable th) {
                mr1Var.g(iH);
                throw th;
            }
        }
        hs6Var2.put(objR, objR2);
        mr1Var.g(iH);
    }

    public final void x(int i, Object obj, Object obj2) {
        if (s(i, obj2)) {
            long jQ = Q(i) & 1048575;
            Unsafe unsafe = l;
            Object object = unsafe.getObject(obj2, jQ);
            if (object == null) {
                ka5.c(this.a[i], obj2);
                return;
            }
            g5a g5aVarQ = q(i);
            if (!s(i, obj)) {
                if (u(object)) {
                    pl4 pl4VarD = g5aVarQ.d();
                    g5aVarQ.a(pl4VarD, object);
                    unsafe.putObject(obj, jQ, pl4VarD);
                } else {
                    unsafe.putObject(obj, jQ, object);
                }
                K(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jQ);
            if (!u(object2)) {
                pl4 pl4VarD2 = g5aVarQ.d();
                g5aVarQ.a(pl4VarD2, object2);
                unsafe.putObject(obj, jQ, pl4VarD2);
                object2 = pl4VarD2;
            }
            g5aVarQ.a(object2, object);
        }
    }

    public final void y(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (v(i2, i, obj2)) {
            long jQ = Q(i) & 1048575;
            Unsafe unsafe = l;
            Object object = unsafe.getObject(obj2, jQ);
            if (object == null) {
                ka5.c(iArr[i], obj2);
                return;
            }
            g5a g5aVarQ = q(i);
            if (!v(i2, i, obj)) {
                if (u(object)) {
                    pl4 pl4VarD = g5aVarQ.d();
                    g5aVarQ.a(pl4VarD, object);
                    unsafe.putObject(obj, jQ, pl4VarD);
                } else {
                    unsafe.putObject(obj, jQ, object);
                }
                L(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jQ);
            if (!u(object2)) {
                pl4 pl4VarD2 = g5aVarQ.d();
                g5aVarQ.a(pl4VarD2, object2);
                unsafe.putObject(obj, jQ, pl4VarD2);
                object2 = pl4VarD2;
            }
            g5aVarQ.a(object2, object);
        }
    }

    public final Object z(int i, Object obj) {
        g5a g5aVarQ = q(i);
        long jQ = Q(i) & 1048575;
        if (!s(i, obj)) {
            return g5aVarQ.d();
        }
        Object object = l.getObject(obj, jQ);
        if (u(object)) {
            return object;
        }
        pl4 pl4VarD = g5aVarQ.d();
        if (object != null) {
            g5aVarQ.a(pl4VarD, object);
        }
        return pl4VarD;
    }
}
