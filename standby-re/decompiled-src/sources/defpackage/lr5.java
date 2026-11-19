package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class lr5 {
    public static final of4 a;
    public static final ck1 b;

    static {
        of4 of4Var = new of4("kotlin.jvm.JvmField");
        a = of4Var;
        ck1.j(of4Var);
        ck1.j(new of4("kotlin.reflect.jvm.internal.ReflectionFactoryImpl"));
        b = ck1.e("kotlin/jvm/internal/RepeatableContainer", false);
    }

    public static final String a(String str) {
        str.getClass();
        return c(str) ? str : "get".concat(k7e.e(str));
    }

    public static final String b(String str) {
        return "set".concat(c(str) ? str.substring(2) : k7e.e(str));
    }

    public static final boolean c(String str) {
        str.getClass();
        if (bab.p0(str, "is", false) && str.length() != 2) {
            char cCharAt = str.charAt(2);
            if (qk5.J(97, cCharAt) > 0 || qk5.J(cCharAt, 122) > 0) {
                return true;
            }
        }
        return false;
    }
}
