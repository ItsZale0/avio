package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class es3 {
    public static final es3 a = new es3();
    public static final tr3 b = tr3.a;
    public static final mr3 c = new mr3(ne7.g(String.format("<Error class: %s>", Arrays.copyOf(new Object[]{"unknown class"}, 1))));
    public static final bs3 d = c(ds3.CYCLIC_SUPERTYPES, new String[0]);
    public static final bs3 e = c(ds3.ERROR_PROPERTY_TYPE, new String[0]);
    public static final Set f = ve1.V(new ur3());

    public static final yr3 a(zr3 zr3Var, boolean z, String... strArr) {
        return z ? new isb(zr3Var, (String[]) Arrays.copyOf(strArr, strArr.length)) : new yr3(zr3Var, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static final yr3 b(zr3 zr3Var, String... strArr) {
        return a(zr3Var, false, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static final bs3 c(ds3 ds3Var, String... strArr) {
        ds3Var.getClass();
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        return e(ds3Var, ko3.a, d(ds3Var, (String[]) Arrays.copyOf(strArr2, strArr2.length)), (String[]) Arrays.copyOf(strArr2, strArr2.length));
    }

    public static cs3 d(ds3 ds3Var, String... strArr) {
        ds3Var.getClass();
        return new cs3(ds3Var, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static bs3 e(ds3 ds3Var, List list, t4c t4cVar, String... strArr) {
        ds3Var.getClass();
        return new bs3(t4cVar, b(zr3.ERROR_TYPE_SCOPE, t4cVar.toString()), ds3Var, list, false, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static final boolean f(pv2 pv2Var) {
        if (pv2Var != null) {
            return (pv2Var instanceof mr3) || (pv2Var.h() instanceof mr3) || pv2Var == b;
        }
        return false;
    }
}
