package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class en5 {
    public static final dn5 a;
    public static final dn5 b;
    public static final dn5 c;
    public static final HashMap d;

    static {
        co5 co5Var = co5.c;
        dn5 dn5Var = new dn5(co5Var, (byte) 0);
        a = dn5Var;
        eo5 eo5Var = eo5.c;
        dn5 dn5Var2 = new dn5(eo5Var, (byte) 1);
        b = dn5Var2;
        do5 do5Var = do5.c;
        dn5 dn5Var3 = new dn5(do5Var, (byte) 2);
        c = dn5Var3;
        HashMap map = new HashMap();
        d = map;
        map.put(co5Var, dn5Var);
        map.put(eo5Var, dn5Var2);
        map.put(do5Var, dn5Var3);
    }

    public static /* synthetic */ void a(int i) {
        String str = (i == 5 || i == 6) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 5 || i == 6) ? 2 : 3];
        switch (i) {
            case 1:
                objArr[0] = "from";
                break;
            case 2:
                objArr[0] = "first";
                break;
            case 3:
                objArr[0] = "second";
                break;
            case 4:
                objArr[0] = "visibility";
                break;
            case 5:
            case 6:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities";
                break;
            default:
                objArr[0] = "what";
                break;
        }
        if (i == 5 || i == 6) {
            objArr[1] = "toDescriptorVisibility";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities";
        }
        if (i == 2 || i == 3) {
            objArr[2] = "areInSamePackage";
        } else if (i == 4) {
            objArr[2] = "toDescriptorVisibility";
        } else if (i != 5 && i != 6) {
            objArr[2] = "isVisibleForProtectedAndPackage";
        }
        String str2 = String.format(str, objArr);
        if (i != 5 && i != 6) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static boolean b(uv2 uv2Var, pv2 pv2Var) {
        if (uv2Var == null) {
            a(2);
            throw null;
        }
        if (pv2Var == null) {
            a(3);
            throw null;
        }
        pz7 pz7Var = (pz7) l33.i(uv2Var, pz7.class, false);
        pz7 pz7Var2 = (pz7) l33.i(pv2Var, pz7.class, false);
        return (pz7Var2 == null || pz7Var == null || !((qz7) pz7Var).e.equals(((qz7) pz7Var2).e)) ? false : true;
    }

    public static boolean c(go4 go4Var, uv2 uv2Var, pv2 pv2Var) {
        uv2 uv2VarT;
        if (pv2Var == null) {
            a(1);
            throw null;
        }
        if (uv2Var instanceof la1) {
            uv2VarT = l33.t((la1) uv2Var);
        } else {
            int i = l33.a;
            uv2VarT = uv2Var;
        }
        if (b(uv2VarT, pv2Var)) {
            return true;
        }
        return p33.c.a(go4Var, uv2Var, pv2Var);
    }
}
