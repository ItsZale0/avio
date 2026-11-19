package defpackage;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dz6 implements h5a {
    public static final int[] k = new int[0];
    public static final Unsafe l = t9c.i();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final rl4 e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;
    public final go4 j;

    public dz6(int[] iArr, Object[] objArr, int i, int i2, rl4 rl4Var, int[] iArr2, int i3, int i4, go4 go4Var, ox5 ox5Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = Objects.nonNull(rl4Var);
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.j = go4Var;
        this.e = rl4Var;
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
            StringBuilder sbV = k36.v("Field ", str, " for ");
            sbV.append(cls.getName());
            sbV.append(" not found. Known fields are ");
            sbV.append(Arrays.toString(declaredFields));
            throw new RuntimeException(sbV.toString(), e);
        }
    }

    public static int H(int i) {
        return (i & 267386880) >>> 20;
    }

    public static boolean p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof rl4) {
            return ((rl4) obj).f();
        }
        return true;
    }

    public static long w(int i) {
        return i & 1048575;
    }

    public static int x(Object obj, long j) {
        return ((Integer) t9c.h(obj, j)).intValue();
    }

    public static long y(Object obj, long j) {
        return ((Long) t9c.h(obj, j)).longValue();
    }

    public final void A(Object obj, long j, pr1 pr1Var, h5a h5aVar, bv3 bv3Var) throws nl5 {
        int iU;
        List listF = (ji5) t9c.h(obj, j);
        if (!((c3) listF).a) {
            int size = listF.size();
            listF = ((c39) listF).f(size == 0 ? 10 : size << 1);
            t9c.o(obj, j, listF);
        }
        or1 or1Var = (or1) pr1Var.e;
        int i = pr1Var.b;
        if ((i & 7) != 3) {
            throw nl5.b();
        }
        do {
            rl4 rl4VarD = h5aVar.d();
            pr1Var.e(rl4VarD, h5aVar, bv3Var);
            h5aVar.b(rl4VarD);
            listF.add(rl4VarD);
            if (or1Var.c() || pr1Var.d != 0) {
                return;
            } else {
                iU = or1Var.u();
            }
        } while (iU == i);
        pr1Var.d = iU;
    }

    public final void B(Object obj, int i, pr1 pr1Var, h5a h5aVar, bv3 bv3Var) throws nl5 {
        int iU;
        long j = i & 1048575;
        List listF = (ji5) t9c.h(obj, j);
        if (!((c3) listF).a) {
            int size = listF.size();
            listF = ((c39) listF).f(size == 0 ? 10 : size << 1);
            t9c.o(obj, j, listF);
        }
        or1 or1Var = (or1) pr1Var.e;
        int i2 = pr1Var.b;
        if ((i2 & 7) != 2) {
            throw nl5.b();
        }
        do {
            rl4 rl4VarD = h5aVar.d();
            pr1Var.g(rl4VarD, h5aVar, bv3Var);
            h5aVar.b(rl4VarD);
            listF.add(rl4VarD);
            if (or1Var.c() || pr1Var.d != 0) {
                return;
            } else {
                iU = or1Var.u();
            }
        } while (iU == i2);
        pr1Var.d = iU;
    }

    public final void C(int i, pr1 pr1Var, Object obj) {
        or1 or1Var = (or1) pr1Var.e;
        if ((536870912 & i) != 0) {
            pr1Var.T(2);
            t9c.o(obj, i & 1048575, or1Var.t());
            return;
        }
        int i2 = i & 1048575;
        if (!this.f) {
            t9c.o(obj, i2, pr1Var.j());
        } else {
            pr1Var.T(2);
            t9c.o(obj, i2, or1Var.s());
        }
    }

    public final void D(int i, pr1 pr1Var, Object obj) throws kl5 {
        boolean z = (536870912 & i) != 0;
        int i2 = i & 1048575;
        if (z) {
            long j = i2;
            ji5 ji5VarF = (ji5) t9c.h(obj, j);
            if (!((c3) ji5VarF).a) {
                int size = ji5VarF.size();
                ji5VarF = ((c39) ji5VarF).f(size != 0 ? size << 1 : 10);
                t9c.o(obj, j, ji5VarF);
            }
            pr1Var.M(ji5VarF, true);
            return;
        }
        long j2 = i2;
        ji5 ji5VarF2 = (ji5) t9c.h(obj, j2);
        if (!((c3) ji5VarF2).a) {
            int size2 = ji5VarF2.size();
            ji5VarF2 = ((c39) ji5VarF2).f(size2 != 0 ? size2 << 1 : 10);
            t9c.o(obj, j2, ji5VarF2);
        }
        pr1Var.M(ji5VarF2, false);
    }

    public final void F(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        t9c.m(obj, j, t9c.f(obj, j) | (1 << (i2 >>> 20)));
    }

    public final void G(int i, int i2, Object obj) {
        t9c.m(obj, this.a[i2 + 2] & 1048575, i);
    }

    public final int I(int i) {
        return this.a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    @Override // defpackage.h5a
    public final void a(Object obj, Object obj2) {
        Object obj3;
        if (!p(obj)) {
            fw7.y(k36.m(obj, "Mutating immutable message: "));
            return;
        }
        byte[] bArr = mi5.a;
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                l5a.k(this.j, obj, obj2);
                return;
            }
            int I = I(i);
            long j = 1048575 & I;
            int i2 = iArr[i];
            switch (H(I)) {
                case 0:
                    if (!n(i, obj2)) {
                        obj3 = obj;
                    } else {
                        r9c r9cVar = t9c.c;
                        obj3 = obj;
                        r9cVar.e(obj3, j, r9cVar.b(obj2, j));
                        F(i, obj3);
                    }
                    break;
                case 1:
                    if (n(i, obj2)) {
                        r9c r9cVar2 = t9c.c;
                        r9cVar2.f(obj, j, r9cVar2.c(obj2, j));
                        F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (n(i, obj2)) {
                        t9c.n(obj, j, t9c.g(obj2, j));
                        F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (n(i, obj2)) {
                        t9c.n(obj, j, t9c.g(obj2, j));
                        F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (n(i, obj2)) {
                        t9c.m(obj, j, t9c.f(obj2, j));
                        F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (n(i, obj2)) {
                        t9c.n(obj, j, t9c.g(obj2, j));
                        F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (n(i, obj2)) {
                        t9c.m(obj, j, t9c.f(obj2, j));
                        F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (n(i, obj2)) {
                        r9c r9cVar3 = t9c.c;
                        r9cVar3.d(obj, j, r9cVar3.a(obj2, j));
                        F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (n(i, obj2)) {
                        t9c.o(obj, j, t9c.h(obj2, j));
                        F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    s(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (n(i, obj2)) {
                        t9c.o(obj, j, t9c.h(obj2, j));
                        F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (n(i, obj2)) {
                        t9c.m(obj, j, t9c.f(obj2, j));
                        F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (n(i, obj2)) {
                        t9c.m(obj, j, t9c.f(obj2, j));
                        F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (n(i, obj2)) {
                        t9c.m(obj, j, t9c.f(obj2, j));
                        F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (n(i, obj2)) {
                        t9c.n(obj, j, t9c.g(obj2, j));
                        F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (n(i, obj2)) {
                        t9c.m(obj, j, t9c.f(obj2, j));
                        F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (n(i, obj2)) {
                        t9c.n(obj, j, t9c.g(obj2, j));
                        F(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    s(i, obj, obj2);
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
                    ji5 ji5VarF = (ji5) t9c.h(obj, j);
                    ji5 ji5Var = (ji5) t9c.h(obj2, j);
                    int size = ji5VarF.size();
                    int size2 = ji5Var.size();
                    if (size > 0 && size2 > 0) {
                        if (!((c3) ji5VarF).a) {
                            ji5VarF = ((c39) ji5VarF).f(size2 + size);
                        }
                        ji5VarF.addAll(ji5Var);
                    }
                    if (size > 0) {
                        ji5Var = ji5VarF;
                    }
                    t9c.o(obj, j, ji5Var);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = l5a.a;
                    is6 is6VarC = (is6) t9c.h(obj, j);
                    is6 is6Var = (is6) t9c.h(obj2, j);
                    if (!is6Var.isEmpty()) {
                        if (!is6VarC.a) {
                            is6VarC = is6VarC.c();
                        }
                        is6VarC.b();
                        if (!is6Var.isEmpty()) {
                            is6VarC.putAll(is6Var);
                        }
                    }
                    t9c.o(obj, j, is6VarC);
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
                    if (q(i2, i, obj2)) {
                        t9c.o(obj, j, t9c.h(obj2, j));
                        G(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    t(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (q(i2, i, obj2)) {
                        t9c.o(obj, j, t9c.h(obj2, j));
                        G(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    t(i, obj, obj2);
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

    /* JADX WARN: Code duplicated, block: B:26:0x0070  */
    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    /* JADX WARN: Code duplicated, block: B:42:0x0081 A[SYNTHETIC] */
    @Override // defpackage.h5a
    public final void b(Object obj) {
        if (p(obj)) {
            if (obj instanceof rl4) {
                rl4 rl4Var = (rl4) obj;
                rl4Var.j(Integer.MAX_VALUE);
                rl4Var.memoizedHashCode = 0;
                rl4Var.g();
            }
            int[] iArr = this.a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int I = I(i);
                long j = 1048575 & I;
                int iH = H(I);
                Unsafe unsafe = l;
                if (iH != 9) {
                    if (iH != 60 && iH != 68) {
                        switch (iH) {
                            case 17:
                                if (n(i, obj)) {
                                    m(i).b(unsafe.getObject(obj, j));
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
                                c3 c3Var = (c3) ((ji5) t9c.h(obj, j));
                                if (c3Var.a) {
                                    c3Var.a = false;
                                }
                                break;
                            case 50:
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((is6) object).a = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (q(iArr[i], i, obj)) {
                        m(i).b(unsafe.getObject(obj, j));
                    }
                } else if (n(i, obj)) {
                    m(i).b(unsafe.getObject(obj, j));
                }
            }
            this.j.getClass();
            c9c c9cVar = ((rl4) obj).unknownFields;
            if (c9cVar.e) {
                c9cVar.e = false;
            }
        }
    }

    @Override // defpackage.h5a
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i4 < this.h) {
            int i6 = this.g[i4];
            int I = this.I(i6);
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
            dz6 dz6Var = this;
            Object obj2 = obj;
            if ((268435456 & I) == 0 || dz6Var.o(obj2, i6, i, i2, i9)) {
                int iH = H(I);
                if (iH != 9 && iH != 17) {
                    if (iH != 27) {
                        if (iH == 60 || iH == 68) {
                            if (!dz6Var.q(iArr[i6], i6, obj2) || dz6Var.m(i6).c(t9c.h(obj2, I & 1048575))) {
                                i4++;
                                this = dz6Var;
                                obj = obj2;
                                i3 = i;
                                i5 = i2;
                            }
                        } else if (iH != 49) {
                            if (iH == 50) {
                                is6 is6Var = (is6) t9c.h(obj2, I & 1048575);
                                if (is6Var.isEmpty()) {
                                    continue;
                                } else {
                                    if (((cwc) ((es6) dz6Var.b[(i6 / 3) << 1]).a.b).a == lwc.J) {
                                        h5a h5aVarA = null;
                                        for (Object obj3 : is6Var.values()) {
                                            if (h5aVarA == null) {
                                                h5aVarA = a39.b.a(((rl4) obj3).getClass());
                                            }
                                            if (!h5aVarA.c(obj3)) {
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            } else {
                                continue;
                            }
                            i4++;
                            this = dz6Var;
                            obj = obj2;
                            i3 = i;
                            i5 = i2;
                        }
                    }
                    List list = (List) t9c.h(obj2, I & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        h5a h5aVarM = dz6Var.m(i6);
                        for (int i10 = 0; i10 < list.size(); i10++) {
                            if (h5aVarM.c(list.get(i10))) {
                            }
                        }
                    }
                    i4++;
                    this = dz6Var;
                    obj = obj2;
                    i3 = i;
                    i5 = i2;
                } else if (!dz6Var.o(obj2, i6, i, i2, i9) || dz6Var.m(i6).c(t9c.h(obj2, I & 1048575))) {
                    i4++;
                    this = dz6Var;
                    obj = obj2;
                    i3 = i;
                    i5 = i2;
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.h5a
    public final rl4 d() {
        return this.e.h();
    }

    /* JADX WARN: Code duplicated, block: B:155:0x07d4 A[Catch: all -> 0x07fb, TryCatch #14 {all -> 0x07fb, blocks: (B:153:0x07cf, B:155:0x07d4, B:156:0x07d9, B:110:0x04b4, B:111:0x04b9, B:112:0x04ce, B:113:0x04e3, B:114:0x04f8, B:115:0x050d, B:116:0x0522, B:117:0x0537, B:118:0x054c, B:119:0x0561, B:120:0x0589, B:121:0x05aa, B:122:0x05cb, B:123:0x05eb, B:124:0x060c, B:125:0x0630, B:126:0x0651, B:127:0x066a, B:128:0x0692, B:129:0x06a3, B:130:0x06c6, B:131:0x06e7, B:132:0x0707, B:133:0x0728, B:134:0x0749, B:135:0x076a, B:136:0x078d, B:142:0x07ae), top: B:188:0x07cf }] */
    /* JADX WARN: Code duplicated, block: B:160:0x07e4 A[LOOP:2: B:159:0x07e2->B:160:0x07e4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:170:0x0805 A[LOOP:3: B:169:0x0803->B:170:0x0805, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:172:0x080f  */
    /* JADX WARN: Code duplicated, block: B:207:0x07e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.h5a
    public final void e(Object obj, pr1 pr1Var, bv3 bv3Var) throws Throwable {
        int[] iArr;
        int i;
        int i2;
        pr1 pr1Var2;
        bv3 bv3Var2;
        int i3;
        dz6 dz6Var = this;
        Object obj2 = obj;
        pr1 pr1Var3 = pr1Var;
        bv3 bv3Var3 = bv3Var;
        byte[] bArr = mi5.a;
        bv3Var3.getClass();
        if (!p(obj2)) {
            fw7.y(k36.m(obj2, "Mutating immutable message: "));
            return;
        }
        go4 go4Var = dz6Var.j;
        int[] iArr2 = dz6Var.g;
        int i4 = dz6Var.i;
        int i5 = dz6Var.h;
        c47 c47Var = u5e.d;
        c9c c9cVarK = null;
        while (true) {
            try {
                int iC = pr1Var3.c();
                int iZ = dz6Var.z(iC);
                if (iZ >= 0) {
                    int I = dz6Var.I(iZ);
                    try {
                        try {
                            int iH = H(I);
                            Unsafe unsafe = l;
                            switch (iH) {
                                case 0:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    long jW = w(I);
                                    pr1Var2.T(1);
                                    try {
                                        try {
                                            t9c.c.e(obj, jW, ((or1) pr1Var2.e).h());
                                            obj2 = obj;
                                            dz6Var.F(iZ, obj2);
                                        } catch (kl5 unused) {
                                            obj2 = obj;
                                            try {
                                                go4Var.getClass();
                                                if (c9cVarK == null) {
                                                    c9cVarK = go4Var.k(obj2);
                                                }
                                                if (!go4Var.l(0, pr1Var2, c9cVarK)) {
                                                    i3 = i2;
                                                    while (i5 < i3) {
                                                        dz6Var.k(iArr[i5], obj2, c9cVarK);
                                                        i5++;
                                                    }
                                                    if (c9cVarK == null) {
                                                        return;
                                                    }
                                                    ((rl4) obj2).unknownFields = c9cVarK;
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                i = i2;
                                                while (i5 < i) {
                                                    dz6Var.k(iArr[i5], obj2, c9cVarK);
                                                    i5++;
                                                }
                                                if (c9cVarK != null) {
                                                    go4Var.getClass();
                                                    ((rl4) obj2).unknownFields = c9cVarK;
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            obj2 = obj;
                                            i = i2;
                                            while (i5 < i) {
                                                dz6Var.k(iArr[i5], obj2, c9cVarK);
                                                i5++;
                                            }
                                            if (c9cVarK != null) {
                                                go4Var.getClass();
                                                ((rl4) obj2).unknownFields = c9cVarK;
                                            }
                                            throw th;
                                        }
                                    } catch (kl5 unused2) {
                                        obj2 = obj;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        obj2 = obj;
                                    }
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 1:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    long jW2 = w(I);
                                    pr1Var2.T(5);
                                    t9c.c.f(obj2, jW2, ((or1) pr1Var2.e).l());
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 2:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    long jW3 = w(I);
                                    pr1Var2.T(0);
                                    t9c.n(obj2, jW3, ((or1) pr1Var2.e).n());
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 3:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    long jW4 = w(I);
                                    pr1Var2.T(0);
                                    t9c.n(obj2, jW4, ((or1) pr1Var2.e).w());
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 4:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    long jW5 = w(I);
                                    pr1Var2.T(0);
                                    t9c.m(obj2, jW5, ((or1) pr1Var2.e).m());
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 5:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    long jW6 = w(I);
                                    pr1Var2.T(1);
                                    t9c.n(obj2, jW6, ((or1) pr1Var2.e).k());
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 6:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    long jW7 = w(I);
                                    pr1Var2.T(5);
                                    t9c.m(obj2, jW7, ((or1) pr1Var2.e).j());
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 7:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    long jW8 = w(I);
                                    pr1Var2.T(0);
                                    t9c.c.d(obj2, jW8, ((or1) pr1Var2.e).f());
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 8:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    dz6Var.C(I, pr1Var2, obj2);
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 9:
                                    dz6Var = dz6Var;
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    r2 r2Var = (r2) dz6Var.u(iZ, obj2);
                                    h5a h5aVarM = dz6Var.m(iZ);
                                    pr1Var2.T(2);
                                    pr1Var2.g(r2Var, h5aVarM, bv3Var2);
                                    unsafe.putObject(obj2, dz6Var.I(iZ) & 1048575, r2Var);
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 10:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    t9c.o(obj2, w(I), pr1Var2.j());
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 11:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    long jW9 = w(I);
                                    pr1Var2.T(0);
                                    t9c.m(obj2, jW9, ((or1) pr1Var2.e).v());
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 12:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var2.T(0);
                                    int i6 = ((or1) pr1Var2.e).i();
                                    dz6Var.l(iZ);
                                    t9c.m(obj2, w(I), i6);
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 13:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    long jW10 = w(I);
                                    pr1Var2.T(5);
                                    t9c.m(obj2, jW10, ((or1) pr1Var2.e).o());
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 14:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    long jW11 = w(I);
                                    pr1Var2.T(1);
                                    t9c.n(obj2, jW11, ((or1) pr1Var2.e).p());
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 15:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    long jW12 = w(I);
                                    pr1Var2.T(0);
                                    t9c.m(obj2, jW12, ((or1) pr1Var2.e).q());
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 16:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    long jW13 = w(I);
                                    pr1Var2.T(0);
                                    t9c.n(obj2, jW13, ((or1) pr1Var2.e).r());
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 17:
                                    dz6Var = dz6Var;
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    r2 r2Var2 = (r2) dz6Var.u(iZ, obj2);
                                    h5a h5aVarM2 = dz6Var.m(iZ);
                                    pr1Var2.T(3);
                                    pr1Var2.e(r2Var2, h5aVarM2, bv3Var2);
                                    unsafe.putObject(obj2, dz6Var.I(iZ) & 1048575, r2Var2);
                                    dz6Var.F(iZ, obj2);
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 18:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var2.o(c47Var.m(obj2, w(I)));
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 19:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var2.y(c47Var.m(obj2, w(I)));
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 20:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var2.C(c47Var.m(obj2, w(I)));
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 21:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var2.Q(c47Var.m(obj2, w(I)));
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var2.A(c47Var.m(obj2, w(I)));
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 23:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var2.w(c47Var.m(obj2, w(I)));
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 24:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var2.u(c47Var.m(obj2, w(I)));
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 25:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var2.i(c47Var.m(obj2, w(I)));
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 26:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    try {
                                        dz6Var.D(I, pr1Var2, obj2);
                                    } catch (kl5 unused3) {
                                        go4Var.getClass();
                                        if (c9cVarK == null) {
                                            c9cVarK = go4Var.k(obj2);
                                        }
                                        if (!go4Var.l(0, pr1Var2, c9cVarK)) {
                                            i3 = i2;
                                            while (i5 < i3) {
                                                dz6Var.k(iArr[i5], obj2, c9cVarK);
                                                i5++;
                                            }
                                            if (c9cVarK == null) {
                                                return;
                                            }
                                            ((rl4) obj2).unknownFields = c9cVarK;
                                        }
                                    }
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 27:
                                    iArr = iArr2;
                                    i2 = i4;
                                    try {
                                        dz6Var.B(obj2, I, pr1Var3, dz6Var.m(iZ), bv3Var);
                                        pr1Var2 = pr1Var3;
                                        bv3Var2 = bv3Var;
                                        dz6Var = dz6Var;
                                    } catch (kl5 unused4) {
                                        pr1Var2 = pr1Var3;
                                        bv3Var2 = bv3Var;
                                        dz6Var = dz6Var;
                                        go4Var.getClass();
                                        if (c9cVarK == null) {
                                            c9cVarK = go4Var.k(obj2);
                                        }
                                        if (!go4Var.l(0, pr1Var2, c9cVarK)) {
                                            i3 = i2;
                                            while (i5 < i3) {
                                                dz6Var.k(iArr[i5], obj2, c9cVarK);
                                                i5++;
                                            }
                                            if (c9cVarK == null) {
                                                return;
                                            }
                                            ((rl4) obj2).unknownFields = c9cVarK;
                                        }
                                    }
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 28:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.m(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 29:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.O(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 30:
                                    iArr = iArr2;
                                    i2 = i4;
                                    ji5 ji5VarM = c47Var.m(obj2, w(I));
                                    pr1Var3.q(ji5VarM);
                                    dz6Var.l(iZ);
                                    l5a.j(obj2, iC, ji5VarM, c9cVarK, go4Var);
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 31:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.E(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 32:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.G(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 33:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.I(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 34:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.K(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 35:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.o(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 36:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.y(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 37:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.C(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 38:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.Q(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 39:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.A(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 40:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.w(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 41:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.u(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 42:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.i(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 43:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.O(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 44:
                                    iArr = iArr2;
                                    i2 = i4;
                                    ji5 ji5VarM2 = c47Var.m(obj2, w(I));
                                    pr1Var3.q(ji5VarM2);
                                    dz6Var.l(iZ);
                                    l5a.j(obj2, iC, ji5VarM2, c9cVarK, go4Var);
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 45:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.E(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 46:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.G(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 47:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.I(c47Var.m(obj2, w(I)));
                                    bv3Var2 = bv3Var;
                                    dz6Var = dz6Var;
                                    pr1Var2 = pr1Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 48:
                                    iArr = iArr2;
                                    i2 = i4;
                                    try {
                                        pr1Var3.K(c47Var.m(obj2, w(I)));
                                        bv3Var2 = bv3Var;
                                        dz6Var = dz6Var;
                                        pr1Var2 = pr1Var3;
                                    } catch (kl5 unused5) {
                                        bv3Var2 = bv3Var;
                                        dz6Var = dz6Var;
                                        pr1Var2 = pr1Var3;
                                        go4Var.getClass();
                                        if (c9cVarK == null) {
                                            c9cVarK = go4Var.k(obj2);
                                        }
                                        if (!go4Var.l(0, pr1Var2, c9cVarK)) {
                                            i3 = i2;
                                            while (i5 < i3) {
                                                dz6Var.k(iArr[i5], obj2, c9cVarK);
                                                i5++;
                                            }
                                            if (c9cVarK == null) {
                                                return;
                                            }
                                            ((rl4) obj2).unknownFields = c9cVarK;
                                        }
                                    }
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 49:
                                    iArr = iArr2;
                                    i2 = i4;
                                    obj2 = obj;
                                    try {
                                        dz6Var.A(obj2, w(I), pr1Var, dz6Var.m(iZ), bv3Var);
                                        pr1Var3 = pr1Var;
                                        bv3Var2 = bv3Var;
                                        dz6Var = dz6Var;
                                        pr1Var2 = pr1Var3;
                                    } catch (kl5 unused6) {
                                        bv3Var2 = bv3Var;
                                        dz6Var = dz6Var;
                                        pr1Var2 = pr1Var;
                                        go4Var.getClass();
                                        if (c9cVarK == null) {
                                            c9cVarK = go4Var.k(obj2);
                                        }
                                        if (!go4Var.l(0, pr1Var2, c9cVarK)) {
                                            i3 = i2;
                                            while (i5 < i3) {
                                                dz6Var.k(iArr[i5], obj2, c9cVarK);
                                                i5++;
                                            }
                                            if (c9cVarK == null) {
                                                return;
                                            }
                                            ((rl4) obj2).unknownFields = c9cVarK;
                                        }
                                    }
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 50:
                                    iArr = iArr2;
                                    i2 = i4;
                                    try {
                                        dz6Var.r(obj2, iZ, dz6Var.b[(iZ / 3) << 1], bv3Var3, pr1Var3);
                                        obj2 = obj;
                                        pr1Var2 = pr1Var;
                                        bv3Var2 = bv3Var;
                                        dz6Var = dz6Var;
                                    } catch (kl5 unused7) {
                                        obj2 = obj;
                                        pr1Var2 = pr1Var;
                                        bv3Var2 = bv3Var;
                                        dz6Var = dz6Var;
                                        go4Var.getClass();
                                        if (c9cVarK == null) {
                                            c9cVarK = go4Var.k(obj2);
                                        }
                                        if (!go4Var.l(0, pr1Var2, c9cVarK)) {
                                            i3 = i2;
                                            while (i5 < i3) {
                                                dz6Var.k(iArr[i5], obj2, c9cVarK);
                                                i5++;
                                            }
                                            if (c9cVarK == null) {
                                                return;
                                            }
                                            ((rl4) obj2).unknownFields = c9cVarK;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        obj2 = obj;
                                        dz6Var = dz6Var;
                                        i = i2;
                                        while (i5 < i) {
                                            dz6Var.k(iArr[i5], obj2, c9cVarK);
                                            i5++;
                                        }
                                        if (c9cVarK != null) {
                                            go4Var.getClass();
                                            ((rl4) obj2).unknownFields = c9cVarK;
                                        }
                                        throw th;
                                    }
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 51:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jW14 = w(I);
                                    pr1Var3.T(1);
                                    t9c.o(obj2, jW14, Double.valueOf(((or1) pr1Var3.e).h()));
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 52:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jW15 = w(I);
                                    pr1Var3.T(5);
                                    t9c.o(obj2, jW15, Float.valueOf(((or1) pr1Var3.e).l()));
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 53:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jW16 = w(I);
                                    pr1Var3.T(0);
                                    t9c.o(obj2, jW16, Long.valueOf(((or1) pr1Var3.e).n()));
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 54:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jW17 = w(I);
                                    pr1Var3.T(0);
                                    t9c.o(obj2, jW17, Long.valueOf(((or1) pr1Var3.e).w()));
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 55:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jW18 = w(I);
                                    pr1Var3.T(0);
                                    t9c.o(obj2, jW18, Integer.valueOf(((or1) pr1Var3.e).m()));
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 56:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jW19 = w(I);
                                    pr1Var3.T(1);
                                    t9c.o(obj2, jW19, Long.valueOf(((or1) pr1Var3.e).k()));
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 57:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jW20 = w(I);
                                    pr1Var3.T(5);
                                    t9c.o(obj2, jW20, Integer.valueOf(((or1) pr1Var3.e).j()));
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 58:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jW21 = w(I);
                                    pr1Var3.T(0);
                                    t9c.o(obj2, jW21, Boolean.valueOf(((or1) pr1Var3.e).f()));
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 59:
                                    iArr = iArr2;
                                    i2 = i4;
                                    dz6Var.C(I, pr1Var3, obj2);
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 60:
                                    iArr = iArr2;
                                    i2 = i4;
                                    r2 r2Var3 = (r2) dz6Var.v(iC, iZ, obj2);
                                    h5a h5aVarM3 = dz6Var.m(iZ);
                                    pr1Var3.T(2);
                                    pr1Var3.g(r2Var3, h5aVarM3, bv3Var3);
                                    unsafe.putObject(obj2, dz6Var.I(iZ) & 1048575, r2Var3);
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 61:
                                    iArr = iArr2;
                                    i2 = i4;
                                    t9c.o(obj2, w(I), pr1Var3.j());
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 62:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jW22 = w(I);
                                    pr1Var3.T(0);
                                    t9c.o(obj2, jW22, Integer.valueOf(((or1) pr1Var3.e).v()));
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 63:
                                    iArr = iArr2;
                                    i2 = i4;
                                    pr1Var3.T(0);
                                    int i7 = ((or1) pr1Var3.e).i();
                                    dz6Var.l(iZ);
                                    t9c.o(obj2, w(I), Integer.valueOf(i7));
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 64:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jW23 = w(I);
                                    pr1Var3.T(5);
                                    t9c.o(obj2, jW23, Integer.valueOf(((or1) pr1Var3.e).o()));
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 65:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jW24 = w(I);
                                    pr1Var3.T(1);
                                    t9c.o(obj2, jW24, Long.valueOf(((or1) pr1Var3.e).p()));
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 66:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jW25 = w(I);
                                    pr1Var3.T(0);
                                    t9c.o(obj2, jW25, Integer.valueOf(((or1) pr1Var3.e).q()));
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 67:
                                    iArr = iArr2;
                                    i2 = i4;
                                    long jW26 = w(I);
                                    pr1Var3.T(0);
                                    t9c.o(obj2, jW26, Long.valueOf(((or1) pr1Var3.e).r()));
                                    dz6Var.G(iC, iZ, obj2);
                                    pr1Var2 = pr1Var3;
                                    bv3Var2 = bv3Var3;
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                case 68:
                                    try {
                                        r2 r2Var4 = (r2) dz6Var.v(iC, iZ, obj2);
                                        h5a h5aVarM4 = dz6Var.m(iZ);
                                        pr1Var3.T(3);
                                        pr1Var3.e(r2Var4, h5aVarM4, bv3Var3);
                                        iArr = iArr2;
                                        i2 = i4;
                                        try {
                                            try {
                                                unsafe.putObject(obj2, dz6Var.I(iZ) & 1048575, r2Var4);
                                                dz6Var.G(iC, iZ, obj2);
                                                pr1Var2 = pr1Var3;
                                                bv3Var2 = bv3Var3;
                                            } catch (Throwable th5) {
                                                th = th5;
                                                dz6Var = dz6Var;
                                                i = i2;
                                                while (i5 < i) {
                                                    dz6Var.k(iArr[i5], obj2, c9cVarK);
                                                    i5++;
                                                }
                                                if (c9cVarK != null) {
                                                    go4Var.getClass();
                                                    ((rl4) obj2).unknownFields = c9cVarK;
                                                }
                                                throw th;
                                            }
                                        } catch (kl5 unused8) {
                                            pr1Var2 = pr1Var3;
                                            bv3Var2 = bv3Var3;
                                            go4Var.getClass();
                                            if (c9cVarK == null) {
                                                c9cVarK = go4Var.k(obj2);
                                            }
                                            if (!go4Var.l(0, pr1Var2, c9cVarK)) {
                                                i3 = i2;
                                                while (i5 < i3) {
                                                    dz6Var.k(iArr[i5], obj2, c9cVarK);
                                                    i5++;
                                                }
                                                if (c9cVarK == null) {
                                                    return;
                                                }
                                                ((rl4) obj2).unknownFields = c9cVarK;
                                            }
                                        }
                                    } catch (kl5 unused9) {
                                        iArr = iArr2;
                                        i2 = i4;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        iArr = iArr2;
                                        i2 = i4;
                                    }
                                    pr1Var3 = pr1Var2;
                                    bv3Var3 = bv3Var2;
                                    iArr2 = iArr;
                                    i4 = i2;
                                    dz6Var = dz6Var;
                                    break;
                                default:
                                    if (c9cVarK == null) {
                                        c9cVarK = go4Var.k(obj2);
                                    }
                                    if (go4Var.l(0, pr1Var3, c9cVarK)) {
                                        iArr = iArr2;
                                        i2 = i4;
                                        pr1Var2 = pr1Var3;
                                        bv3Var2 = bv3Var3;
                                        pr1Var3 = pr1Var2;
                                        bv3Var3 = bv3Var2;
                                        iArr2 = iArr;
                                        i4 = i2;
                                        dz6Var = dz6Var;
                                    } else {
                                        while (i5 < i4) {
                                            dz6Var.k(iArr2[i5], obj2, c9cVarK);
                                            i5++;
                                        }
                                        if (c9cVarK == null) {
                                            return;
                                        }
                                    }
                                    break;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            dz6Var = dz6Var;
                            iArr = iArr2;
                            i2 = i4;
                        }
                    } catch (kl5 unused10) {
                        iArr = iArr2;
                        i2 = i4;
                    }
                } else if (iC == Integer.MAX_VALUE) {
                    while (i5 < i4) {
                        dz6Var.k(iArr2[i5], obj2, c9cVarK);
                        i5++;
                    }
                    if (c9cVarK == null) {
                        return;
                    } else {
                        go4Var.getClass();
                    }
                } else {
                    go4Var.getClass();
                    if (c9cVarK == null) {
                        c9cVarK = go4Var.k(obj2);
                    }
                    if (!go4Var.l(0, pr1Var3, c9cVarK)) {
                        while (i5 < i4) {
                            dz6Var.k(iArr2[i5], obj2, c9cVarK);
                            i5++;
                        }
                        if (c9cVarK == null) {
                            return;
                        }
                    }
                }
            } catch (Throwable th8) {
                th = th8;
                dz6Var = dz6Var;
                iArr = iArr2;
                i = i4;
            }
        }
        ((rl4) obj2).unknownFields = c9cVarK;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01ce  */
    @Override // defpackage.h5a
    public final boolean f(rl4 rl4Var, rl4 rl4Var2) {
        int[] iArr = this.a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zL = true;
            if (i < length) {
                int I = I(i);
                int iH = H(I);
                if (iH <= 50 || iH >= 69) {
                    long j = I & 1048575;
                    switch (iH) {
                        case 0:
                            if (!j(rl4Var, rl4Var2, i)) {
                                zL = false;
                            } else {
                                r9c r9cVar = t9c.c;
                                if (Double.doubleToLongBits(r9cVar.b(rl4Var, j)) != Double.doubleToLongBits(r9cVar.b(rl4Var2, j))) {
                                    zL = false;
                                }
                            }
                            break;
                        case 1:
                            if (!j(rl4Var, rl4Var2, i)) {
                                zL = false;
                            } else {
                                r9c r9cVar2 = t9c.c;
                                if (Float.floatToIntBits(r9cVar2.c(rl4Var, j)) != Float.floatToIntBits(r9cVar2.c(rl4Var2, j))) {
                                    zL = false;
                                }
                            }
                            break;
                        case 2:
                            if (!j(rl4Var, rl4Var2, i) || t9c.g(rl4Var, j) != t9c.g(rl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 3:
                            if (!j(rl4Var, rl4Var2, i) || t9c.g(rl4Var, j) != t9c.g(rl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 4:
                            if (!j(rl4Var, rl4Var2, i) || t9c.f(rl4Var, j) != t9c.f(rl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 5:
                            if (!j(rl4Var, rl4Var2, i) || t9c.g(rl4Var, j) != t9c.g(rl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 6:
                            if (!j(rl4Var, rl4Var2, i) || t9c.f(rl4Var, j) != t9c.f(rl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 7:
                            if (!j(rl4Var, rl4Var2, i)) {
                                zL = false;
                            } else {
                                r9c r9cVar3 = t9c.c;
                                if (r9cVar3.a(rl4Var, j) != r9cVar3.a(rl4Var2, j)) {
                                    zL = false;
                                }
                            }
                            break;
                        case 8:
                            if (!j(rl4Var, rl4Var2, i) || !l5a.l(t9c.h(rl4Var, j), t9c.h(rl4Var2, j))) {
                                zL = false;
                            }
                            break;
                        case 9:
                            if (!j(rl4Var, rl4Var2, i) || !l5a.l(t9c.h(rl4Var, j), t9c.h(rl4Var2, j))) {
                                zL = false;
                            }
                            break;
                        case 10:
                            if (!j(rl4Var, rl4Var2, i) || !l5a.l(t9c.h(rl4Var, j), t9c.h(rl4Var2, j))) {
                                zL = false;
                            }
                            break;
                        case 11:
                            if (!j(rl4Var, rl4Var2, i) || t9c.f(rl4Var, j) != t9c.f(rl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 12:
                            if (!j(rl4Var, rl4Var2, i) || t9c.f(rl4Var, j) != t9c.f(rl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 13:
                            if (!j(rl4Var, rl4Var2, i) || t9c.f(rl4Var, j) != t9c.f(rl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 14:
                            if (!j(rl4Var, rl4Var2, i) || t9c.g(rl4Var, j) != t9c.g(rl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 15:
                            if (!j(rl4Var, rl4Var2, i) || t9c.f(rl4Var, j) != t9c.f(rl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 16:
                            if (!j(rl4Var, rl4Var2, i) || t9c.g(rl4Var, j) != t9c.g(rl4Var2, j)) {
                                zL = false;
                            }
                            break;
                        case 17:
                            if (!j(rl4Var, rl4Var2, i) || !l5a.l(t9c.h(rl4Var, j), t9c.h(rl4Var2, j))) {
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
                            zL = l5a.l(t9c.h(rl4Var, j), t9c.h(rl4Var2, j));
                            break;
                        case 50:
                            zL = l5a.l(t9c.h(rl4Var, j), t9c.h(rl4Var2, j));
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
                            if (t9c.f(rl4Var, j2) != t9c.f(rl4Var2, j2) || !l5a.l(t9c.h(rl4Var, j), t9c.h(rl4Var2, j))) {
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
                        if (t9c.f(rl4Var, j3) != t9c.f(rl4Var2, j3)) {
                            return false;
                        }
                        if (!q(0, i3, rl4Var)) {
                            long jI = I(i3) & 1048575;
                            if (l5a.l(t9c.h(rl4Var, jI), t9c.h(rl4Var2, jI))) {
                            }
                        }
                        i2++;
                    } else {
                        go4 go4Var = this.j;
                        go4Var.getClass();
                        c9c c9cVar = rl4Var.unknownFields;
                        go4Var.getClass();
                        if (c9cVar.equals(rl4Var2.unknownFields)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.h5a
    public final int g(rl4 rl4Var) {
        int i;
        int iA;
        int length = this.a.length;
        int iHashCode = 0;
        for (int i2 = 0; i2 < length; i2 += 3) {
            int I = I(i2);
            int iH = H(I);
            if (iH <= 50 || iH >= 69) {
                long j = I & 1048575;
                int iHashCode2 = 37;
                switch (iH) {
                    case 0:
                        i = iHashCode * 53;
                        iA = mi5.a(Double.doubleToLongBits(t9c.c.b(rl4Var, j)));
                        iHashCode = i + iA;
                        break;
                    case 1:
                        i = iHashCode * 53;
                        iA = Float.floatToIntBits(t9c.c.c(rl4Var, j));
                        iHashCode = i + iA;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        iA = mi5.a(t9c.g(rl4Var, j));
                        iHashCode = i + iA;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        iA = mi5.a(t9c.g(rl4Var, j));
                        iHashCode = i + iA;
                        break;
                    case 4:
                        i = iHashCode * 53;
                        iA = t9c.f(rl4Var, j);
                        iHashCode = i + iA;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        iA = mi5.a(t9c.g(rl4Var, j));
                        iHashCode = i + iA;
                        break;
                    case 6:
                        i = iHashCode * 53;
                        iA = t9c.f(rl4Var, j);
                        iHashCode = i + iA;
                        break;
                    case 7:
                        int i3 = iHashCode * 53;
                        boolean zA = t9c.c.a(rl4Var, j);
                        byte[] bArr = mi5.a;
                        iHashCode = i3 + (zA ? 1231 : 1237);
                        break;
                    case 8:
                        i = iHashCode * 53;
                        iA = ((String) t9c.h(rl4Var, j)).hashCode();
                        iHashCode = i + iA;
                        break;
                    case 9:
                        Object objH = t9c.h(rl4Var, j);
                        if (objH != null) {
                            iHashCode2 = objH.hashCode();
                        }
                        iHashCode = (iHashCode * 53) + iHashCode2;
                        break;
                    case 10:
                        i = iHashCode * 53;
                        iA = t9c.h(rl4Var, j).hashCode();
                        iHashCode = i + iA;
                        break;
                    case 11:
                        i = iHashCode * 53;
                        iA = t9c.f(rl4Var, j);
                        iHashCode = i + iA;
                        break;
                    case 12:
                        i = iHashCode * 53;
                        iA = t9c.f(rl4Var, j);
                        iHashCode = i + iA;
                        break;
                    case 13:
                        i = iHashCode * 53;
                        iA = t9c.f(rl4Var, j);
                        iHashCode = i + iA;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        iA = mi5.a(t9c.g(rl4Var, j));
                        iHashCode = i + iA;
                        break;
                    case 15:
                        i = iHashCode * 53;
                        iA = t9c.f(rl4Var, j);
                        iHashCode = i + iA;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        iA = mi5.a(t9c.g(rl4Var, j));
                        iHashCode = i + iA;
                        break;
                    case 17:
                        Object objH2 = t9c.h(rl4Var, j);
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
                        iA = t9c.h(rl4Var, j).hashCode();
                        iHashCode = i + iA;
                        break;
                    case 50:
                        i = iHashCode * 53;
                        iA = t9c.h(rl4Var, j).hashCode();
                        iHashCode = i + iA;
                        break;
                }
            }
        }
        int i4 = this.i;
        while (true) {
            int[] iArr = this.g;
            if (i4 >= iArr.length) {
                this.j.getClass();
                return rl4Var.unknownFields.hashCode() + (iHashCode * 53);
            }
            int i5 = iArr[i4];
            if (!q(0, i5, rl4Var)) {
                iHashCode = t9c.h(rl4Var, I(i5) & 1048575).hashCode() + (iHashCode * 53);
            }
            i4++;
        }
    }

    @Override // defpackage.h5a
    public final void h(Object obj, pw9 pw9Var) throws IOException {
        int i;
        dz6 dz6Var = this;
        int[] iArr = dz6Var.a;
        int length = iArr.length;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i4 < length) {
            int I = dz6Var.I(i4);
            int i6 = iArr[i4];
            int iH = H(I);
            Unsafe unsafe = l;
            if (iH <= 17) {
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
            long j = I & i2;
            int i9 = 1;
            switch (iH) {
                case 0:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        ((tr1) pw9Var.b).t(i6, Double.doubleToRawLongBits(t9c.c.b(obj, j)));
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 1:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        ((tr1) pw9Var.b).r(i6, Float.floatToRawIntBits(t9c.c.c(obj, j)));
                    }
                    break;
                case 2:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        ((tr1) pw9Var.b).D(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 3:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        ((tr1) pw9Var.b).D(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 4:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        ((tr1) pw9Var.b).v(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 5:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        ((tr1) pw9Var.b).t(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 6:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        ((tr1) pw9Var.b).r(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 7:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        ((tr1) pw9Var.b).o(i6, t9c.c.a(obj, j));
                    }
                    break;
                case 8:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((tr1) pw9Var.b).y(i6, (String) object);
                        } else {
                            ((tr1) pw9Var.b).p(i6, (z41) object);
                        }
                    }
                    break;
                case 9:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        pw9Var.t(i6, unsafe.getObject(obj, j), dz6Var.m(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 10:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        ((tr1) pw9Var.b).p(i6, (z41) unsafe.getObject(obj, j));
                    }
                    break;
                case 11:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        ((tr1) pw9Var.b).B(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 12:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        ((tr1) pw9Var.b).v(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 13:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        ((tr1) pw9Var.b).r(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 14:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        ((tr1) pw9Var.b).t(i6, unsafe.getLong(obj, j));
                    }
                    break;
                case 15:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        int i10 = unsafe.getInt(obj, j);
                        ((tr1) pw9Var.b).B(i6, (i10 << 1) ^ (i10 >> 31));
                    }
                    break;
                case 16:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((tr1) pw9Var.b).D(i6, (j2 << 1) ^ (j2 >> 63));
                    }
                    break;
                case 17:
                    if (dz6Var.o(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        h5a h5aVarM = dz6Var.m(i4);
                        pw9Var.getClass();
                        tr1 tr1Var = (tr1) pw9Var.b;
                        tr1Var.A(i6, 3);
                        h5aVarM.h((r2) object2, pw9Var);
                        tr1Var.A(i6, 4);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 18:
                    l5a.n(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 19:
                    l5a.r(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 20:
                    l5a.t(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 21:
                    l5a.z(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    l5a.s(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 23:
                    l5a.q(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 24:
                    l5a.p(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 25:
                    l5a.m(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 26:
                    int i11 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = l5a.a;
                    if (list == null) {
                        continue;
                    } else if (!list.isEmpty()) {
                        tr1 tr1Var2 = (tr1) pw9Var.b;
                        if (list instanceof sa6) {
                            sa6 sa6Var = (sa6) list;
                            for (int i12 = 0; i12 < list.size(); i12++) {
                                Object objC = sa6Var.c();
                                if (objC instanceof String) {
                                    tr1Var2.y(i11, (String) objC);
                                } else {
                                    tr1Var2.p(i11, (z41) objC);
                                }
                            }
                        } else {
                            for (int i13 = 0; i13 < list.size(); i13++) {
                                tr1Var2.y(i11, (String) list.get(i13));
                            }
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 27:
                    int i14 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    h5a h5aVarM2 = dz6Var.m(i4);
                    Class cls2 = l5a.a;
                    if (list2 == null) {
                        continue;
                    } else if (!list2.isEmpty()) {
                        pw9Var.getClass();
                        for (int i15 = 0; i15 < list2.size(); i15++) {
                            pw9Var.t(i14, list2.get(i15), h5aVarM2);
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 28:
                    int i16 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = l5a.a;
                    if (list3 == null) {
                        continue;
                    } else if (!list3.isEmpty()) {
                        pw9Var.getClass();
                        for (int i17 = 0; i17 < list3.size(); i17++) {
                            ((tr1) pw9Var.b).p(i16, (z41) list3.get(i17));
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 29:
                    l5a.y(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 30:
                    l5a.o(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 31:
                    l5a.u(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 32:
                    l5a.v(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 33:
                    l5a.w(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 34:
                    l5a.x(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 35:
                    l5a.n(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 36:
                    l5a.r(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 37:
                    l5a.t(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 38:
                    l5a.z(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 39:
                    l5a.s(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 40:
                    l5a.q(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 41:
                    l5a.p(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 42:
                    l5a.m(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 43:
                    l5a.y(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 44:
                    l5a.o(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 45:
                    l5a.u(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 46:
                    l5a.v(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 47:
                    l5a.w(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 48:
                    l5a.x(iArr[i4], (List) unsafe.getObject(obj, j), pw9Var, true);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 49:
                    int i18 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    h5a h5aVarM3 = dz6Var.m(i4);
                    Class cls4 = l5a.a;
                    if (list4 == null) {
                        continue;
                    } else if (!list4.isEmpty()) {
                        pw9Var.getClass();
                        for (int i19 = 0; i19 < list4.size(); i19++) {
                            r2 r2Var = (r2) list4.get(i19);
                            tr1 tr1Var3 = (tr1) pw9Var.b;
                            tr1Var3.A(i18, 3);
                            h5aVarM3.h(r2Var, pw9Var);
                            tr1Var3.A(i18, 4);
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        f6g f6gVar = ((es6) dz6Var.b[(i4 / 3) << 1]).a;
                        tr1 tr1Var4 = (tr1) pw9Var.b;
                        tr1Var4.getClass();
                        for (Map.Entry entry : ((is6) object3).entrySet()) {
                            tr1Var4.A(i6, 2);
                            tr1Var4.C(es6.a(f6gVar, entry.getKey(), entry.getValue()));
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            zx3.b(tr1Var4, (wvc) f6gVar.a, i9, key);
                            zx3.b(tr1Var4, (cwc) f6gVar.b, 2, value);
                            i9 = 1;
                        }
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 51:
                    if (dz6Var.q(i6, i4, obj)) {
                        ((tr1) pw9Var.b).t(i6, Double.doubleToRawLongBits(((Double) t9c.h(obj, j)).doubleValue()));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 52:
                    if (dz6Var.q(i6, i4, obj)) {
                        ((tr1) pw9Var.b).r(i6, Float.floatToRawIntBits(((Float) t9c.h(obj, j)).floatValue()));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 53:
                    if (dz6Var.q(i6, i4, obj)) {
                        ((tr1) pw9Var.b).D(i6, y(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 54:
                    if (dz6Var.q(i6, i4, obj)) {
                        ((tr1) pw9Var.b).D(i6, y(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 55:
                    if (dz6Var.q(i6, i4, obj)) {
                        ((tr1) pw9Var.b).v(i6, x(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 56:
                    if (dz6Var.q(i6, i4, obj)) {
                        ((tr1) pw9Var.b).t(i6, y(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 57:
                    if (dz6Var.q(i6, i4, obj)) {
                        ((tr1) pw9Var.b).r(i6, x(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 58:
                    if (dz6Var.q(i6, i4, obj)) {
                        ((tr1) pw9Var.b).o(i6, ((Boolean) t9c.h(obj, j)).booleanValue());
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 59:
                    if (dz6Var.q(i6, i4, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            ((tr1) pw9Var.b).y(i6, (String) object4);
                        } else {
                            ((tr1) pw9Var.b).p(i6, (z41) object4);
                        }
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 60:
                    if (dz6Var.q(i6, i4, obj)) {
                        pw9Var.t(i6, unsafe.getObject(obj, j), dz6Var.m(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 61:
                    if (dz6Var.q(i6, i4, obj)) {
                        ((tr1) pw9Var.b).p(i6, (z41) unsafe.getObject(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 62:
                    if (dz6Var.q(i6, i4, obj)) {
                        ((tr1) pw9Var.b).B(i6, x(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 63:
                    if (dz6Var.q(i6, i4, obj)) {
                        ((tr1) pw9Var.b).v(i6, x(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 64:
                    if (dz6Var.q(i6, i4, obj)) {
                        ((tr1) pw9Var.b).r(i6, x(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 65:
                    if (dz6Var.q(i6, i4, obj)) {
                        ((tr1) pw9Var.b).t(i6, y(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 66:
                    if (dz6Var.q(i6, i4, obj)) {
                        int iX = x(obj, j);
                        ((tr1) pw9Var.b).B(i6, (iX << 1) ^ (iX >> 31));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 67:
                    if (dz6Var.q(i6, i4, obj)) {
                        long jY = y(obj, j);
                        ((tr1) pw9Var.b).D(i6, (jY << 1) ^ (jY >> 63));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 68:
                    if (dz6Var.q(i6, i4, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        h5a h5aVarM4 = dz6Var.m(i4);
                        pw9Var.getClass();
                        tr1 tr1Var5 = (tr1) pw9Var.b;
                        tr1Var5.A(i6, 3);
                        h5aVarM4.h((r2) object5, pw9Var);
                        tr1Var5.A(i6, 4);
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
            dz6Var = this;
            i4 += 3;
            i2 = 1048575;
        }
        dz6Var.j.getClass();
        ((rl4) obj).unknownFields.d(pw9Var);
    }

    /* JADX WARN: Code duplicated, block: B:204:0x04f8  */
    @Override // defpackage.h5a
    public final int i(rl4 rl4Var) {
        int i;
        int iG;
        int iG2;
        int iG3;
        int i2;
        int iG4;
        int i3;
        int iG5;
        int iG6;
        int iG7;
        int iX;
        int iG8;
        int iA;
        int iG9;
        int iA2;
        int iC;
        int iG10;
        int size;
        int i4;
        int iG11;
        int iX2;
        int iH;
        int iX3;
        int iH2;
        int iG12;
        int size2;
        int iG13;
        int iA3;
        int iG14;
        int iG15;
        int i5;
        int iG16;
        int i6;
        int iG17;
        int iX4;
        dz6 dz6Var = this;
        rl4 rl4Var2 = rl4Var;
        int i7 = 0;
        int i8 = 0;
        int iD = 0;
        int i9 = 1048575;
        while (true) {
            int[] iArr = dz6Var.a;
            if (i7 >= iArr.length) {
                dz6Var.j.getClass();
                return rl4Var2.unknownFields.b() + iD;
            }
            int I = dz6Var.I(i7);
            int iH3 = H(I);
            int i10 = iArr[i7];
            int i11 = iArr[i7 + 2];
            int i12 = i11 & 1048575;
            Unsafe unsafe = l;
            if (iH3 <= 17) {
                if (i12 != i9) {
                    i8 = i12 == 1048575 ? 0 : unsafe.getInt(rl4Var2, i12);
                    i9 = i12;
                }
                i = 1 << (i11 >>> 20);
            } else {
                i = 0;
            }
            long j = I & 1048575;
            if (iH3 >= cy3.b.a) {
                byte b = cy3.c.a;
            }
            switch (iH3) {
                case 0:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        iG = tr1.g(i10);
                        iC = iG + 8;
                        iD += iC;
                    }
                    break;
                case 1:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        iG2 = tr1.g(i10);
                        iG6 = iG2 + 4;
                        iD += iG6;
                    }
                    dz6Var = this;
                    rl4Var2 = rl4Var;
                    break;
                case 2:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        long j2 = unsafe.getLong(rl4Var2, j);
                        iG3 = tr1.g(i10);
                        i2 = tr1.i(j2);
                        iD += i2 + iG3;
                    }
                    dz6Var = this;
                    break;
                case 3:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        long j3 = unsafe.getLong(rl4Var2, j);
                        iG3 = tr1.g(i10);
                        i2 = tr1.i(j3);
                        iD += i2 + iG3;
                    }
                    dz6Var = this;
                    break;
                case 4:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        int i13 = unsafe.getInt(rl4Var2, j);
                        iG4 = tr1.g(i10);
                        i3 = tr1.i(i13);
                        iD += i3 + iG4;
                    }
                    dz6Var = this;
                    break;
                case 5:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        iG5 = tr1.g(i10);
                        iG6 = iG5 + 8;
                        iD += iG6;
                    }
                    dz6Var = this;
                    rl4Var2 = rl4Var;
                    break;
                case 6:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        iG2 = tr1.g(i10);
                        iG6 = iG2 + 4;
                        iD += iG6;
                    }
                    dz6Var = this;
                    rl4Var2 = rl4Var;
                    break;
                case 7:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        iG6 = tr1.g(i10) + 1;
                        iD += iG6;
                    }
                    dz6Var = this;
                    rl4Var2 = rl4Var;
                    break;
                case 8:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        Object object = unsafe.getObject(rl4Var2, j);
                        if (object instanceof z41) {
                            iG7 = tr1.g(i10);
                            iX = ((z41) object).size();
                        } else {
                            iG7 = tr1.g(i10);
                            iX = xcc.a.x((String) object);
                        }
                        iD = dh2.d(iX, iX, iG7, iD);
                    }
                    dz6Var = this;
                    break;
                case 9:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        Object object2 = unsafe.getObject(rl4Var2, j);
                        h5a h5aVarM = dz6Var.m(i7);
                        Class cls = l5a.a;
                        iG8 = tr1.g(i10);
                        iA = ((r2) object2).a(h5aVarM);
                        iD = dh2.d(iA, iA, iG8, iD);
                    }
                    break;
                case 10:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        z41 z41Var = (z41) unsafe.getObject(rl4Var2, j);
                        int iG18 = tr1.g(i10);
                        int size3 = z41Var.size();
                        iD = dh2.d(size3, size3, iG18, iD);
                    }
                    dz6Var = this;
                    break;
                case 11:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        int i14 = unsafe.getInt(rl4Var2, j);
                        iG4 = tr1.g(i10);
                        i3 = tr1.h(i14);
                        iD += i3 + iG4;
                    }
                    dz6Var = this;
                    break;
                case 12:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        int i15 = unsafe.getInt(rl4Var2, j);
                        iG4 = tr1.g(i10);
                        i3 = tr1.i(i15);
                        iD += i3 + iG4;
                    }
                    dz6Var = this;
                    break;
                case 13:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        iG2 = tr1.g(i10);
                        iG6 = iG2 + 4;
                        iD += iG6;
                    }
                    dz6Var = this;
                    rl4Var2 = rl4Var;
                    break;
                case 14:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        iG5 = tr1.g(i10);
                        iG6 = iG5 + 8;
                        iD += iG6;
                    }
                    dz6Var = this;
                    rl4Var2 = rl4Var;
                    break;
                case 15:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        int i16 = unsafe.getInt(rl4Var2, j);
                        iG4 = tr1.g(i10);
                        i3 = tr1.h((i16 << 1) ^ (i16 >> 31));
                        iD += i3 + iG4;
                    }
                    dz6Var = this;
                    break;
                case 16:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        long j4 = unsafe.getLong(rl4Var2, j);
                        iG3 = tr1.g(i10);
                        i2 = tr1.i((j4 << 1) ^ (j4 >> 63));
                        iD += i2 + iG3;
                    }
                    dz6Var = this;
                    break;
                case 17:
                    if (dz6Var.o(rl4Var2, i7, i9, i8, i)) {
                        r2 r2Var = (r2) unsafe.getObject(rl4Var2, j);
                        h5a h5aVarM2 = dz6Var.m(i7);
                        Class cls2 = l5a.a;
                        iG9 = tr1.g(i10) << 1;
                        iA2 = r2Var.a(h5aVarM2);
                        iC = iA2 + iG9;
                        iD += iC;
                    }
                    break;
                case 18:
                    iC = l5a.c(i10, (List) unsafe.getObject(rl4Var2, j));
                    iD += iC;
                    break;
                case 19:
                    iC = l5a.b(i10, (List) unsafe.getObject(rl4Var2, j));
                    iD += iC;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(rl4Var2, j);
                    Class cls3 = l5a.a;
                    if (list.size() == 0) {
                        iG10 = 0;
                    } else {
                        iG10 = (tr1.g(i10) * list.size()) + l5a.e(list);
                    }
                    iD += iG10;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls4 = l5a.a;
                    size = list2.size();
                    if (size != 0) {
                        i4 = l5a.i(list2);
                        iG11 = tr1.g(i10);
                        iG10 = (iG11 * size) + i4;
                    } else {
                        iG10 = 0;
                    }
                    iD += iG10;
                    break;
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    List list3 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls5 = l5a.a;
                    size = list3.size();
                    if (size != 0) {
                        i4 = l5a.d(list3);
                        iG11 = tr1.g(i10);
                        iG10 = (iG11 * size) + i4;
                    } else {
                        iG10 = 0;
                    }
                    iD += iG10;
                    break;
                case 23:
                    iC = l5a.c(i10, (List) unsafe.getObject(rl4Var2, j));
                    iD += iC;
                    break;
                case 24:
                    iC = l5a.b(i10, (List) unsafe.getObject(rl4Var2, j));
                    iD += iC;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls6 = l5a.a;
                    int size4 = list4.size();
                    iD += size4 == 0 ? 0 : (tr1.g(i10) + 1) * size4;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls7 = l5a.a;
                    int size5 = list5.size();
                    if (size5 != 0) {
                        iG10 = tr1.g(i10) * size5;
                        if (list5 instanceof sa6) {
                            sa6 sa6Var = (sa6) list5;
                            for (int i17 = 0; i17 < size5; i17++) {
                                Object objC = sa6Var.c();
                                if (objC instanceof z41) {
                                    iX3 = ((z41) objC).size();
                                    iH2 = tr1.h(iX3);
                                } else {
                                    iX3 = xcc.a.x((String) objC);
                                    iH2 = tr1.h(iX3);
                                }
                                iG10 = iH2 + iX3 + iG10;
                            }
                        } else {
                            for (int i18 = 0; i18 < size5; i18++) {
                                Object obj = list5.get(i18);
                                if (obj instanceof z41) {
                                    iX2 = ((z41) obj).size();
                                    iH = tr1.h(iX2);
                                } else {
                                    iX2 = xcc.a.x((String) obj);
                                    iH = tr1.h(iX2);
                                }
                                iG10 = iH + iX2 + iG10;
                            }
                        }
                    } else {
                        iG10 = 0;
                    }
                    iD += iG10;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(rl4Var2, j);
                    h5a h5aVarM3 = dz6Var.m(i7);
                    Class cls8 = l5a.a;
                    int size6 = list6.size();
                    if (size6 == 0) {
                        iG12 = 0;
                    } else {
                        iG12 = tr1.g(i10) * size6;
                        for (int i19 = 0; i19 < size6; i19++) {
                            int iA4 = ((r2) list6.get(i19)).a(h5aVarM3);
                            iG12 += tr1.h(iA4) + iA4;
                        }
                    }
                    iD += iG12;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls9 = l5a.a;
                    int size7 = list7.size();
                    if (size7 != 0) {
                        iG10 = tr1.g(i10) * size7;
                        for (int i20 = 0; i20 < list7.size(); i20++) {
                            int size8 = ((z41) list7.get(i20)).size();
                            iG10 += tr1.h(size8) + size8;
                        }
                    } else {
                        iG10 = 0;
                    }
                    iD += iG10;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls10 = l5a.a;
                    size = list8.size();
                    if (size != 0) {
                        i4 = l5a.h(list8);
                        iG11 = tr1.g(i10);
                        iG10 = (iG11 * size) + i4;
                    } else {
                        iG10 = 0;
                    }
                    iD += iG10;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls11 = l5a.a;
                    size = list9.size();
                    if (size != 0) {
                        i4 = l5a.a(list9);
                        iG11 = tr1.g(i10);
                        iG10 = (iG11 * size) + i4;
                    } else {
                        iG10 = 0;
                    }
                    iD += iG10;
                    break;
                case 31:
                    iC = l5a.b(i10, (List) unsafe.getObject(rl4Var2, j));
                    iD += iC;
                    break;
                case 32:
                    iC = l5a.c(i10, (List) unsafe.getObject(rl4Var2, j));
                    iD += iC;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls12 = l5a.a;
                    size = list10.size();
                    if (size != 0) {
                        i4 = l5a.f(list10);
                        iG11 = tr1.g(i10);
                        iG10 = (iG11 * size) + i4;
                    } else {
                        iG10 = 0;
                    }
                    iD += iG10;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls13 = l5a.a;
                    size = list11.size();
                    if (size != 0) {
                        i4 = l5a.g(list11);
                        iG11 = tr1.g(i10);
                        iG10 = (iG11 * size) + i4;
                    } else {
                        iG10 = 0;
                    }
                    iD += iG10;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls14 = l5a.a;
                    size2 = list12.size() << 3;
                    if (size2 > 0) {
                        iG13 = tr1.g(i10);
                        iD = dh2.d(size2, iG13, size2, iD);
                    }
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls15 = l5a.a;
                    size2 = list13.size() << 2;
                    if (size2 > 0) {
                        iG13 = tr1.g(i10);
                        iD = dh2.d(size2, iG13, size2, iD);
                    }
                    break;
                case 37:
                    size2 = l5a.e((List) unsafe.getObject(rl4Var2, j));
                    if (size2 > 0) {
                        iG13 = tr1.g(i10);
                        iD = dh2.d(size2, iG13, size2, iD);
                    }
                    break;
                case 38:
                    size2 = l5a.i((List) unsafe.getObject(rl4Var2, j));
                    if (size2 > 0) {
                        iG13 = tr1.g(i10);
                        iD = dh2.d(size2, iG13, size2, iD);
                    }
                    break;
                case 39:
                    size2 = l5a.d((List) unsafe.getObject(rl4Var2, j));
                    if (size2 > 0) {
                        iG13 = tr1.g(i10);
                        iD = dh2.d(size2, iG13, size2, iD);
                    }
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls16 = l5a.a;
                    size2 = list14.size() << 3;
                    if (size2 > 0) {
                        iG13 = tr1.g(i10);
                        iD = dh2.d(size2, iG13, size2, iD);
                    }
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls17 = l5a.a;
                    size2 = list15.size() << 2;
                    if (size2 > 0) {
                        iG13 = tr1.g(i10);
                        iD = dh2.d(size2, iG13, size2, iD);
                    }
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls18 = l5a.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iG13 = tr1.g(i10);
                        iD = dh2.d(size2, iG13, size2, iD);
                    }
                    break;
                case 43:
                    size2 = l5a.h((List) unsafe.getObject(rl4Var2, j));
                    if (size2 > 0) {
                        iG13 = tr1.g(i10);
                        iD = dh2.d(size2, iG13, size2, iD);
                    }
                    break;
                case 44:
                    size2 = l5a.a((List) unsafe.getObject(rl4Var2, j));
                    if (size2 > 0) {
                        iG13 = tr1.g(i10);
                        iD = dh2.d(size2, iG13, size2, iD);
                    }
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls19 = l5a.a;
                    size2 = list17.size() << 2;
                    if (size2 > 0) {
                        iG13 = tr1.g(i10);
                        iD = dh2.d(size2, iG13, size2, iD);
                    }
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(rl4Var2, j);
                    Class cls20 = l5a.a;
                    size2 = list18.size() << 3;
                    if (size2 > 0) {
                        iG13 = tr1.g(i10);
                        iD = dh2.d(size2, iG13, size2, iD);
                    }
                    break;
                case 47:
                    size2 = l5a.f((List) unsafe.getObject(rl4Var2, j));
                    if (size2 > 0) {
                        iG13 = tr1.g(i10);
                        iD = dh2.d(size2, iG13, size2, iD);
                    }
                    break;
                case 48:
                    size2 = l5a.g((List) unsafe.getObject(rl4Var2, j));
                    if (size2 > 0) {
                        iG13 = tr1.g(i10);
                        iD = dh2.d(size2, iG13, size2, iD);
                    }
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(rl4Var2, j);
                    h5a h5aVarM4 = dz6Var.m(i7);
                    Class cls21 = l5a.a;
                    int size9 = list19.size();
                    if (size9 == 0) {
                        iA3 = 0;
                    } else {
                        iA3 = 0;
                        for (int i21 = 0; i21 < size9; i21++) {
                            iA3 += ((r2) list19.get(i21)).a(h5aVarM4) + (tr1.g(i10) << 1);
                        }
                    }
                    iD += iA3;
                    break;
                case 50:
                    is6 is6Var = (is6) unsafe.getObject(rl4Var2, j);
                    es6 es6Var = (es6) dz6Var.b[(i7 / 3) << 1];
                    if (is6Var.isEmpty()) {
                        iG10 = 0;
                    } else {
                        iG10 = 0;
                        for (Map.Entry entry : is6Var.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int iG19 = tr1.g(i10);
                            int iA5 = es6.a(es6Var.a, key, value);
                            iG10 = dh2.d(iA5, iA5, iG19, iG10);
                        }
                    }
                    iD += iG10;
                    break;
                case 51:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        iG = tr1.g(i10);
                        iC = iG + 8;
                        iD += iC;
                    }
                    break;
                case 52:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        iG14 = tr1.g(i10);
                        iC = iG14 + 4;
                        iD += iC;
                    }
                    break;
                case 53:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        long jY = y(rl4Var2, j);
                        iG15 = tr1.g(i10);
                        i5 = tr1.i(jY);
                        iD += i5 + iG15;
                    }
                    break;
                case 54:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        long jY2 = y(rl4Var2, j);
                        iG15 = tr1.g(i10);
                        i5 = tr1.i(jY2);
                        iD += i5 + iG15;
                    }
                    break;
                case 55:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        int iX5 = x(rl4Var2, j);
                        iG16 = tr1.g(i10);
                        i6 = tr1.i(iX5);
                        iC = i6 + iG16;
                        iD += iC;
                    }
                    break;
                case 56:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        iG = tr1.g(i10);
                        iC = iG + 8;
                        iD += iC;
                    }
                    break;
                case 57:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        iG14 = tr1.g(i10);
                        iC = iG14 + 4;
                        iD += iC;
                    }
                    break;
                case 58:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        iC = tr1.g(i10) + 1;
                        iD += iC;
                    }
                    break;
                case 59:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        Object object3 = unsafe.getObject(rl4Var2, j);
                        if (object3 instanceof z41) {
                            iG17 = tr1.g(i10);
                            iX4 = ((z41) object3).size();
                        } else {
                            iG17 = tr1.g(i10);
                            iX4 = xcc.a.x((String) object3);
                        }
                        iD = dh2.d(iX4, iX4, iG17, iD);
                    }
                    break;
                case 60:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        Object object4 = unsafe.getObject(rl4Var2, j);
                        h5a h5aVarM5 = dz6Var.m(i7);
                        Class cls22 = l5a.a;
                        iG8 = tr1.g(i10);
                        iA = ((r2) object4).a(h5aVarM5);
                        iD = dh2.d(iA, iA, iG8, iD);
                    }
                    break;
                case 61:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        z41 z41Var2 = (z41) unsafe.getObject(rl4Var2, j);
                        int iG20 = tr1.g(i10);
                        int size10 = z41Var2.size();
                        iD = dh2.d(size10, size10, iG20, iD);
                    }
                    break;
                case 62:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        int iX6 = x(rl4Var2, j);
                        iG16 = tr1.g(i10);
                        i6 = tr1.h(iX6);
                        iC = i6 + iG16;
                        iD += iC;
                    }
                    break;
                case 63:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        int iX7 = x(rl4Var2, j);
                        iG16 = tr1.g(i10);
                        i6 = tr1.i(iX7);
                        iC = i6 + iG16;
                        iD += iC;
                    }
                    break;
                case 64:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        iG14 = tr1.g(i10);
                        iC = iG14 + 4;
                        iD += iC;
                    }
                    break;
                case 65:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        iG = tr1.g(i10);
                        iC = iG + 8;
                        iD += iC;
                    }
                    break;
                case 66:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        int iX8 = x(rl4Var2, j);
                        iG16 = tr1.g(i10);
                        i6 = tr1.h((iX8 << 1) ^ (iX8 >> 31));
                        iC = i6 + iG16;
                        iD += iC;
                    }
                    break;
                case 67:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        long jY3 = y(rl4Var2, j);
                        iG15 = tr1.g(i10);
                        i5 = tr1.i((jY3 << 1) ^ (jY3 >> 63));
                        iD += i5 + iG15;
                    }
                    break;
                case 68:
                    if (dz6Var.q(i10, i7, rl4Var2)) {
                        r2 r2Var2 = (r2) unsafe.getObject(rl4Var2, j);
                        h5a h5aVarM6 = dz6Var.m(i7);
                        Class cls23 = l5a.a;
                        iG9 = tr1.g(i10) << 1;
                        iA2 = r2Var2.a(h5aVarM6);
                        iC = iA2 + iG9;
                        iD += iC;
                    }
                    break;
            }
            i7 += 3;
        }
    }

    public final boolean j(rl4 rl4Var, rl4 rl4Var2, int i) {
        return n(i, rl4Var) == n(i, rl4Var2);
    }

    public final void k(int i, Object obj, Object obj2) {
        int i2 = this.a[i];
        if (t9c.h(obj, I(i) & 1048575) == null) {
            return;
        }
        l(i);
    }

    public final void l(int i) {
        if (this.b[((i / 3) << 1) + 1] == null) {
            return;
        }
        ka5.l();
    }

    public final h5a m(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        h5a h5aVar = (h5a) objArr[i2];
        if (h5aVar != null) {
            return h5aVar;
        }
        h5a h5aVarA = a39.b.a((Class) objArr[i2 + 1]);
        objArr[i2] = h5aVarA;
        return h5aVarA;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x00ef A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x00f0 A[RETURN] */
    public final boolean n(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if ((t9c.f(obj, j) & (1 << (i2 >>> 20))) != 0) {
                return true;
            }
            return false;
        }
        int I = I(i);
        long j2 = 1048575 & I;
        switch (H(I)) {
            case 0:
                if (Double.doubleToRawLongBits(t9c.c.b(obj, j2)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(t9c.c.c(obj, j2)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (t9c.g(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (t9c.g(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (t9c.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (t9c.g(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (t9c.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 7:
                return t9c.c.a(obj, j2);
            case 8:
                Object objH = t9c.h(obj, j2);
                if (objH instanceof String) {
                    return !((String) objH).isEmpty();
                }
                if (objH instanceof z41) {
                    return !z41.b.equals(objH);
                }
                fw7.u();
                return false;
            case 9:
                if (t9c.h(obj, j2) != null) {
                    return true;
                }
                return false;
            case 10:
                return !z41.b.equals(t9c.h(obj, j2));
            case 11:
                if (t9c.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (t9c.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (t9c.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (t9c.g(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (t9c.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (t9c.g(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (t9c.h(obj, j2) != null) {
                    return true;
                }
                return false;
            default:
                fw7.u();
                return false;
        }
    }

    public final boolean o(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return n(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final boolean q(int i, int i2, Object obj) {
        return t9c.f(obj, (long) (this.a[i2 + 2] & 1048575)) == i;
    }

    public final void r(Object obj, int i, Object obj2, bv3 bv3Var, pr1 pr1Var) {
        long jI = I(i) & 1048575;
        Object objH = t9c.h(obj, jI);
        if (objH == null) {
            objH = is6.b.c();
            t9c.o(obj, jI, objH);
        } else if (!((is6) objH).a) {
            is6 is6VarC = is6.b.c();
            is6 is6Var = (is6) objH;
            if (!is6Var.isEmpty()) {
                is6 is6VarC2 = !is6VarC.a ? is6VarC.c() : is6VarC;
                is6VarC2.b();
                if (!is6Var.isEmpty()) {
                    is6VarC2.putAll(is6Var);
                }
            }
            t9c.o(obj, jI, is6VarC);
            objH = is6VarC;
        }
        is6 is6Var2 = (is6) objH;
        f6g f6gVar = ((es6) obj2).a;
        pr1Var.T(2);
        or1 or1Var = (or1) pr1Var.e;
        int iE = or1Var.e(or1Var.v());
        ys8 ys8Var = (ys8) f6gVar.c;
        Object objS = "";
        Object objS2 = ys8Var;
        while (true) {
            try {
                int iC = pr1Var.c();
                if (iC == Integer.MAX_VALUE || or1Var.c()) {
                    break;
                }
                if (iC == 1) {
                    objS = pr1Var.s((wvc) f6gVar.a, null, null);
                } else if (iC != 2) {
                    try {
                        if (!pr1Var.U()) {
                            throw new nl5("Unable to parse map entry.");
                        }
                        continue;
                    } catch (kl5 e) {
                        if (!pr1Var.U()) {
                            throw new nl5("Unable to parse map entry.", e);
                        }
                    }
                } else {
                    objS2 = pr1Var.s((cwc) f6gVar.b, ys8Var.getClass(), bv3Var);
                }
            } catch (Throwable th) {
                or1Var.d(iE);
                throw th;
            }
        }
        is6Var2.put(objS, objS2);
        or1Var.d(iE);
    }

    public final void s(int i, Object obj, Object obj2) {
        if (n(i, obj2)) {
            long jI = I(i) & 1048575;
            Unsafe unsafe = l;
            Object object = unsafe.getObject(obj2, jI);
            if (object == null) {
                ka5.c(this.a[i], obj2);
                return;
            }
            h5a h5aVarM = m(i);
            if (!n(i, obj)) {
                if (p(object)) {
                    rl4 rl4VarD = h5aVarM.d();
                    h5aVarM.a(rl4VarD, object);
                    unsafe.putObject(obj, jI, rl4VarD);
                } else {
                    unsafe.putObject(obj, jI, object);
                }
                F(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jI);
            if (!p(object2)) {
                rl4 rl4VarD2 = h5aVarM.d();
                h5aVarM.a(rl4VarD2, object2);
                unsafe.putObject(obj, jI, rl4VarD2);
                object2 = rl4VarD2;
            }
            h5aVarM.a(object2, object);
        }
    }

    public final void t(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (q(i2, i, obj2)) {
            long jI = I(i) & 1048575;
            Unsafe unsafe = l;
            Object object = unsafe.getObject(obj2, jI);
            if (object == null) {
                ka5.c(iArr[i], obj2);
                return;
            }
            h5a h5aVarM = m(i);
            if (!q(i2, i, obj)) {
                if (p(object)) {
                    rl4 rl4VarD = h5aVarM.d();
                    h5aVarM.a(rl4VarD, object);
                    unsafe.putObject(obj, jI, rl4VarD);
                } else {
                    unsafe.putObject(obj, jI, object);
                }
                G(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jI);
            if (!p(object2)) {
                rl4 rl4VarD2 = h5aVarM.d();
                h5aVarM.a(rl4VarD2, object2);
                unsafe.putObject(obj, jI, rl4VarD2);
                object2 = rl4VarD2;
            }
            h5aVarM.a(object2, object);
        }
    }

    public final Object u(int i, Object obj) {
        h5a h5aVarM = m(i);
        long jI = I(i) & 1048575;
        if (!n(i, obj)) {
            return h5aVarM.d();
        }
        Object object = l.getObject(obj, jI);
        if (p(object)) {
            return object;
        }
        rl4 rl4VarD = h5aVarM.d();
        if (object != null) {
            h5aVarM.a(rl4VarD, object);
        }
        return rl4VarD;
    }

    public final Object v(int i, int i2, Object obj) {
        h5a h5aVarM = m(i2);
        if (!q(i, i2, obj)) {
            return h5aVarM.d();
        }
        Object object = l.getObject(obj, I(i2) & 1048575);
        if (p(object)) {
            return object;
        }
        rl4 rl4VarD = h5aVarM.d();
        if (object != null) {
            h5aVarM.a(rl4VarD, object);
        }
        return rl4VarD;
    }

    public final int z(int i) {
        if (i < this.c || i > this.d) {
            return -1;
        }
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        int i2 = 0;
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
}
