package defpackage;

import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public enum ps5 {
    BOOLEAN(ww8.BOOLEAN, "boolean", "Z", "java.lang.Boolean"),
    CHAR(ww8.CHAR, "char", "C", "java.lang.Character"),
    BYTE(ww8.BYTE, "byte", "B", "java.lang.Byte"),
    SHORT(ww8.SHORT, "short", "S", "java.lang.Short"),
    INT(ww8.INT, "int", "I", "java.lang.Integer"),
    FLOAT(ww8.FLOAT, "float", "F", "java.lang.Float"),
    LONG(ww8.LONG, "long", "J", "java.lang.Long"),
    DOUBLE(ww8.DOUBLE, "double", "D", "java.lang.Double");

    public static final HashSet N = new HashSet();
    public static final HashMap O = new HashMap();
    public static final EnumMap P = new EnumMap(ww8.class);
    public static final HashMap Q = new HashMap();
    public final ww8 a;
    public final String b;
    public final String c;
    public final of4 d;

    static {
        for (ps5 ps5Var : values()) {
            N.add(ps5Var.d);
            O.put(ps5Var.b, ps5Var);
            P.put(ps5Var.c(), ps5Var);
            Q.put(ps5Var.c, ps5Var);
        }
    }

    ps5(ww8 ww8Var, String str, String str2, String str3) {
        if (ww8Var == null) {
            a(6);
            throw null;
        }
        this.a = ww8Var;
        this.b = str;
        this.c = str2;
        this.d = new of4(str3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000c  */
    public static /* synthetic */ void a(int i) {
        String str;
        int i2;
        if (i != 2 && i != 4) {
            switch (i) {
                case 10:
                case 11:
                case 12:
                case 13:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 2 && i != 4) {
            switch (i) {
                case 10:
                case 11:
                case 12:
                case 13:
                    i2 = 2;
                    break;
                default:
                    i2 = 3;
                    break;
            }
        } else {
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 7:
                objArr[0] = "name";
                break;
            case 2:
            case 4:
            case 10:
            case 11:
            case 12:
            case 13:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType";
                break;
            case 3:
                objArr[0] = "type";
                break;
            case 5:
            case 8:
                objArr[0] = "desc";
                break;
            case 6:
                objArr[0] = "primitiveType";
                break;
            case 9:
                objArr[0] = "wrapperClassName";
                break;
            default:
                objArr[0] = "className";
                break;
        }
        if (i != 2 && i != 4) {
            switch (i) {
                case 10:
                    objArr[1] = "getPrimitiveType";
                    break;
                case 11:
                    objArr[1] = "getJavaKeywordName";
                    break;
                case 12:
                    objArr[1] = "getDesc";
                    break;
                case 13:
                    objArr[1] = "getWrapperFqName";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType";
                    break;
            }
        } else {
            objArr[1] = "get";
        }
        switch (i) {
            case 1:
            case 3:
                objArr[2] = "get";
                break;
            case 2:
            case 4:
            case 10:
            case 11:
            case 12:
            case 13:
                break;
            case 5:
                objArr[2] = "getByDesc";
                break;
            case 6:
            case 7:
            case 8:
            case 9:
                objArr[2] = "<init>";
                break;
            default:
                objArr[2] = "isWrapperClassName";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 2 && i != 4) {
            switch (i) {
                case 10:
                case 11:
                case 12:
                case 13:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    public static ps5 b(String str) {
        ps5 ps5Var = (ps5) O.get(str);
        if (ps5Var != null) {
            return ps5Var;
        }
        js.l("Non-primitive type name passed: ".concat(str));
        return null;
    }

    public final ww8 c() {
        ww8 ww8Var = this.a;
        if (ww8Var != null) {
            return ww8Var;
        }
        a(10);
        throw null;
    }
}
