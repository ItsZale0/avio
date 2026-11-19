package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.ServiceConfigurationError;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p33 {
    public static final o33 a;
    public static final o33 b;
    public static final o33 c;
    public static final o33 d;
    public static final o33 e;
    public static final o33 f;
    public static final o33 g;
    public static final o33 h;
    public static final o33 i;
    public static final o33 j;
    public static final bo4 k;
    public static final go4 l;
    public static final az4 m;
    public static final d57 n;
    public static final HashMap o;

    static {
        wkc wkcVar = wkc.c;
        o33 o33Var = new o33(wkcVar, (byte) 0);
        a = o33Var;
        xkc xkcVar = xkc.c;
        o33 o33Var2 = new o33(xkcVar, (byte) 1);
        b = o33Var2;
        ykc ykcVar = ykc.c;
        o33 o33Var3 = new o33(ykcVar, (byte) 2);
        c = o33Var3;
        tkc tkcVar = tkc.c;
        o33 o33Var4 = new o33(tkcVar, (byte) 3);
        d = o33Var4;
        zkc zkcVar = zkc.c;
        o33 o33Var5 = new o33(zkcVar, (byte) 4);
        e = o33Var5;
        vkc vkcVar = vkc.c;
        o33 o33Var6 = new o33(vkcVar, (byte) 5);
        f = o33Var6;
        skc skcVar = skc.c;
        o33 o33Var7 = new o33(skcVar, (byte) 6);
        g = o33Var7;
        ukc ukcVar = ukc.c;
        o33 o33Var8 = new o33(ukcVar, (byte) 7);
        h = o33Var8;
        alc alcVar = alc.c;
        o33 o33Var9 = new o33(alcVar, (byte) 8);
        i = o33Var9;
        Collections.unmodifiableSet(cf0.o1(new h03[]{o33Var, o33Var2, o33Var4, o33Var6}));
        HashMap map = new HashMap(6);
        map.put(o33Var2, 0);
        map.put(o33Var, 0);
        map.put(o33Var4, 1);
        map.put(o33Var3, 1);
        map.put(o33Var5, 2);
        Collections.unmodifiableMap(map);
        j = o33Var5;
        byte b2 = 12;
        k = new bo4(b2);
        l = new go4(b2);
        m = new az4(b2);
        try {
            Iterator it = Arrays.asList(new d57[0]).iterator();
            n = it.hasNext() ? (d57) it.next() : d57.a;
            HashMap map2 = new HashMap();
            o = map2;
            map2.put(wkcVar, o33Var);
            map2.put(xkcVar, o33Var2);
            map2.put(ykcVar, o33Var3);
            map2.put(tkcVar, o33Var4);
            map2.put(zkcVar, o33Var5);
            map2.put(vkcVar, o33Var6);
            map2.put(skcVar, o33Var7);
            map2.put(ukcVar, o33Var8);
            map2.put(alcVar, o33Var9);
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    public static /* synthetic */ void a(int i2) {
        String str;
        int i3;
        if (i2 != 16) {
            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
            i3 = 3;
        } else {
            str = "@NotNull method %s.%s must not return null";
            i3 = 2;
        }
        Object[] objArr = new Object[i3];
        if (i2 != 1 && i2 != 3 && i2 != 5 && i2 != 7) {
            switch (i2) {
                case 9:
                    objArr[0] = "from";
                    break;
                case 10:
                case 12:
                    objArr[0] = "first";
                    break;
                case 11:
                case 13:
                    objArr[0] = "second";
                    break;
                case 14:
                case 15:
                    objArr[0] = "visibility";
                    break;
                case 16:
                    objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities";
                    break;
                default:
                    objArr[0] = "what";
                    break;
            }
        } else {
            objArr[0] = "from";
        }
        if (i2 != 16) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities";
        } else {
            objArr[1] = "toDescriptorVisibility";
        }
        switch (i2) {
            case 2:
            case 3:
                objArr[2] = "isVisibleIgnoringReceiver";
                break;
            case 4:
            case 5:
                objArr[2] = "isVisibleWithAnyReceiver";
                break;
            case 6:
            case 7:
                objArr[2] = "inSameFile";
                break;
            case 8:
            case 9:
                objArr[2] = "findInvisibleMember";
                break;
            case 10:
            case 11:
                objArr[2] = "compareLocal";
                break;
            case 12:
            case 13:
                objArr[2] = "compare";
                break;
            case 14:
                objArr[2] = "isPrivate";
                break;
            case 15:
                objArr[2] = "toDescriptorVisibility";
                break;
            case 16:
                break;
            default:
                objArr[2] = "isVisible";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i2 == 16) {
            throw new IllegalStateException(str2);
        }
    }

    public static Integer b(h03 h03Var, h03 h03Var2) {
        if (h03Var == null) {
            a(12);
            throw null;
        }
        clc clcVar = h03Var.a;
        if (h03Var2 == null) {
            a(13);
            throw null;
        }
        clc clcVar2 = h03Var2.a;
        Integer numA = clcVar.a(clcVar2);
        if (numA != null) {
            return numA;
        }
        Integer numA2 = clcVar2.a(clcVar);
        if (numA2 != null) {
            return Integer.valueOf(-numA2.intValue());
        }
        return null;
    }

    public static uv2 c(go4 go4Var, la1 la1Var, pv2 pv2Var) {
        uv2 uv2VarC;
        if (la1Var == null) {
            a(8);
            throw null;
        }
        if (pv2Var == null) {
            a(9);
            throw null;
        }
        for (uv2 uv2Var = (uv2) la1Var.e1(); uv2Var != null && uv2Var.getVisibility() != f; uv2Var = (uv2) l33.i(uv2Var, uv2.class, true)) {
            if (!uv2Var.getVisibility().a(go4Var, uv2Var, pv2Var)) {
                return uv2Var;
            }
        }
        if (!(la1Var instanceof l4c) || (uv2VarC = c(go4Var, ((l4c) la1Var).p1(), pv2Var)) == null) {
            return null;
        }
        return uv2VarC;
    }

    public static boolean d(pv2 pv2Var, pv2 pv2Var2) {
        if (pv2Var2 != null) {
            ud1 ud1VarF = l33.f(pv2Var2);
            return ud1VarF != ud1.N && ud1VarF == l33.f(pv2Var);
        }
        a(7);
        throw null;
    }

    public static boolean e(h03 h03Var) {
        if (h03Var != null) {
            return h03Var == a || h03Var == b;
        }
        a(14);
        throw null;
    }

    public static h03 f(clc clcVar) {
        if (clcVar == null) {
            a(15);
            throw null;
        }
        h03 h03Var = (h03) o.get(clcVar);
        if (h03Var != null) {
            return h03Var;
        }
        fw7.r(clcVar, "Inapplicable visibility: ");
        return null;
    }
}
