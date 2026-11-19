package defpackage;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ni9 {
    public static final List a;
    public static final Map b;
    public static final Map c;
    public static final Map d;

    static {
        vj9 vj9Var = uj9.a;
        int i = 0;
        List listA0 = aq2.a0(vj9Var.b(Boolean.TYPE), vj9Var.b(Byte.TYPE), vj9Var.b(Character.TYPE), vj9Var.b(Double.TYPE), vj9Var.b(Float.TYPE), vj9Var.b(Integer.TYPE), vj9Var.b(Long.TYPE), vj9Var.b(Short.TYPE));
        a = listA0;
        List<tt5> list = listA0;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        for (tt5 tt5Var : list) {
            arrayList.add(new l48(qri.t(tt5Var), qri.u(tt5Var)));
        }
        b = mt6.e0(arrayList);
        List<tt5> list2 = a;
        ArrayList arrayList2 = new ArrayList(fs1.y0(list2, 10));
        for (tt5 tt5Var2 : list2) {
            arrayList2.add(new l48(qri.u(tt5Var2), qri.t(tt5Var2)));
        }
        c = mt6.e0(arrayList2);
        List listA1 = aq2.a0(xh4.class, zh4.class, ni4.class, pi4.class, ri4.class, ti4.class, vi4.class, wi4.class, xi4.class, yi4.class, yh4.class, ai4.class, bi4.class, ci4.class, di4.class, ei4.class, fi4.class, gi4.class, hi4.class, ii4.class, ki4.class, li4.class, mi4.class);
        ArrayList arrayList3 = new ArrayList(fs1.y0(listA1, 10));
        for (Object obj : listA1) {
            int i2 = i + 1;
            if (i < 0) {
                aq2.v0();
                throw null;
            }
            arrayList3.add(new l48((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        d = mt6.e0(arrayList3);
    }

    public static final ck1 a(Class cls) {
        ck1 ck1VarA;
        cls.getClass();
        if (cls.isPrimitive()) {
            fw7.r(cls, "Can't compute ClassId for primitive type: ");
            return null;
        }
        if (cls.isArray()) {
            fw7.r(cls, "Can't compute ClassId for array type: ");
            return null;
        }
        if (cls.getEnclosingMethod() == null && cls.getEnclosingConstructor() == null && cls.getSimpleName().length() != 0) {
            Class<?> declaringClass = cls.getDeclaringClass();
            return (declaringClass == null || (ck1VarA = a(declaringClass)) == null) ? ck1.j(new of4(cls.getName())) : ck1VarA.d(ne7.e(cls.getSimpleName()));
        }
        of4 of4Var = new of4(cls.getName());
        return new ck1(of4Var.e(), of4.j(of4Var.f()), true);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String b(Class cls) {
        cls.getClass();
        if (!cls.isPrimitive()) {
            if (cls.isArray()) {
                String strReplace = cls.getName().replace('.', '/');
                strReplace.getClass();
                return strReplace;
            }
            StringBuilder sb = new StringBuilder("L");
            String strReplace2 = cls.getName().replace('.', '/');
            strReplace2.getClass();
            sb.append(strReplace2);
            sb.append(';');
            return sb.toString();
        }
        String name = cls.getName();
        switch (name.hashCode()) {
            case -1325958191:
                if (name.equals("double")) {
                    return "D";
                }
                break;
            case 104431:
                if (name.equals("int")) {
                    return "I";
                }
                break;
            case 3039496:
                if (name.equals("byte")) {
                    return "B";
                }
                break;
            case 3052374:
                if (name.equals("char")) {
                    return "C";
                }
                break;
            case 3327612:
                if (name.equals("long")) {
                    return "J";
                }
                break;
            case 3625364:
                if (name.equals("void")) {
                    return "V";
                }
                break;
            case 64711720:
                if (name.equals("boolean")) {
                    return "Z";
                }
                break;
            case 97526364:
                if (name.equals("float")) {
                    return "F";
                }
                break;
            case 109413500:
                if (name.equals("short")) {
                    return "S";
                }
                break;
        }
        fw7.r(cls, "Unsupported primitive type: ");
        return null;
    }

    public static final List c(Type type) {
        type.getClass();
        if (!(type instanceof ParameterizedType)) {
            return ko3.a;
        }
        ParameterizedType parameterizedType = (ParameterizedType) type;
        if (parameterizedType.getOwnerType() != null) {
            return ida.V(new q44(ida.U(es5.Q, type), es5.R, mda.a));
        }
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        actualTypeArguments.getClass();
        return cf0.m1(actualTypeArguments);
    }

    public static final ClassLoader d(Class cls) {
        cls.getClass();
        ClassLoader classLoader = cls.getClassLoader();
        if (classLoader != null) {
            return classLoader;
        }
        ClassLoader systemClassLoader = ClassLoader.getSystemClassLoader();
        systemClassLoader.getClass();
        return systemClassLoader;
    }
}
