package defpackage;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sv5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tv5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sv5(tv5 tv5Var, byte b) {
        super(0);
        this.a = b;
        this.b = tv5Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() throws kz2 {
        byte b = this.a;
        tv5 tv5Var = this.b;
        switch (b) {
            case 0:
                return new rv5(tv5Var);
            default:
                Object objW = tv5Var.w();
                try {
                    Object obj = jw5.N;
                    Object objX = tv5Var.v() ? tv5Var.x() : null;
                    if (objX == obj) {
                        objX = null;
                    }
                    tv5Var.v();
                    AccessibleObject accessibleObject = objW != null ? (AccessibleObject) objW : null;
                    if (accessibleObject != null) {
                        accessibleObject.setAccessible(vph.h(tv5Var));
                    }
                    if (objW == null) {
                        return null;
                    }
                    if (objW instanceof Field) {
                        return ((Field) objW).get(objX);
                    }
                    if (!(objW instanceof Method)) {
                        throw new AssertionError("delegate field/method " + objW + " neither field nor method");
                    }
                    int length = ((Method) objW).getParameterTypes().length;
                    if (length == 0) {
                        return ((Method) objW).invoke(null, null);
                    }
                    if (length == 1) {
                        Method method = (Method) objW;
                        if (objX == null) {
                            Class<?> cls = ((Method) objW).getParameterTypes()[0];
                            cls.getClass();
                            objX = idc.e(cls);
                        }
                        return method.invoke(null, objX);
                    }
                    if (length == 2) {
                        Method method2 = (Method) objW;
                        Class<?> cls2 = ((Method) objW).getParameterTypes()[1];
                        cls2.getClass();
                        return method2.invoke(null, objX, idc.e(cls2));
                    }
                    throw new AssertionError("delegate method " + objW + " should take 0, 1, or 2 parameters");
                } catch (IllegalAccessException e) {
                    throw new kz2("Cannot obtain the delegate of a non-accessible property. Use \"isAccessible = true\" to make the property accessible", (Throwable) e);
                }
        }
    }
}
