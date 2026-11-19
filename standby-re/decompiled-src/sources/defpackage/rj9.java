package defpackage;

import java.lang.ref.SoftReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rj9 implements xh4 {
    public static final wq1 c = new wq1(20);
    public final xh4 a;
    public volatile SoftReference b;

    public rj9(la1 la1Var, xh4 xh4Var) {
        if (xh4Var == null) {
            fw7.y("Argument for @NotNull parameter 'initializer' of kotlin/reflect/jvm/internal/ReflectProperties$LazySoftVal.<init> must not be null");
            throw null;
        }
        this.b = null;
        this.a = xh4Var;
        if (la1Var != null) {
            this.b = new SoftReference(la1Var);
        }
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        Object obj;
        Object obj2 = c;
        SoftReference softReference = this.b;
        if (softReference != null && (obj = softReference.get()) != null) {
            if (obj == obj2) {
                return null;
            }
            return obj;
        }
        Object objInvoke = this.a.invoke();
        if (objInvoke != null) {
            obj2 = objInvoke;
        }
        this.b = new SoftReference(obj2);
        return objInvoke;
    }
}
