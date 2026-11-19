package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ol4 {
    public final ml4 a;
    public final Object b;
    public final ql4 c;
    public final nl4 d;
    public final Method e;

    public ol4(ml4 ml4Var, Object obj, ql4 ql4Var, nl4 nl4Var, Class cls) {
        if (ml4Var == null) {
            fw7.y("Null containingTypeDefaultInstance");
            throw null;
        }
        if (nl4Var.b == hwc.f && ql4Var == null) {
            fw7.y("Null messageDefaultInstance");
            throw null;
        }
        this.a = ml4Var;
        this.b = obj;
        this.c = ql4Var;
        this.d = nl4Var;
        if (!di5.class.isAssignableFrom(cls)) {
            this.e = null;
            return;
        }
        try {
            this.e = cls.getMethod("valueOf", Integer.TYPE);
        } catch (NoSuchMethodException e) {
            String name = cls.getName();
            js.p(wn7.q(new StringBuilder(name.length() + 52), "Generated message class \"", name, "\" missing method \"valueOf\"."), e);
            throw null;
        }
    }

    public final Object a(Object obj) {
        if (this.d.b.a != kwc.ENUM) {
            return obj;
        }
        try {
            return this.e.invoke(null, (Integer) obj);
        } catch (IllegalAccessException e) {
            js.p("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            js.p("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public final Object b(Object obj) {
        return this.d.b.a == kwc.ENUM ? Integer.valueOf(((di5) obj).a()) : obj;
    }
}
