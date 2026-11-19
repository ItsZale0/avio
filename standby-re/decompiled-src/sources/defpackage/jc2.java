package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jc2 {
    public static final Logger a = Logger.getLogger(jc2.class.getName());
    public static final jc2 b = new jc2();

    public static jc2 b() {
        ((trb) hc2.a).getClass();
        jc2 jc2Var = (jc2) trb.b.get();
        jc2 jc2Var2 = b;
        if (jc2Var == null) {
            jc2Var = jc2Var2;
        }
        return jc2Var == null ? jc2Var2 : jc2Var;
    }

    public final jc2 a() {
        ((trb) hc2.a).getClass();
        ThreadLocal threadLocal = trb.b;
        jc2 jc2Var = (jc2) threadLocal.get();
        jc2 jc2Var2 = b;
        if (jc2Var == null) {
            jc2Var = jc2Var2;
        }
        threadLocal.set(this);
        return jc2Var == null ? jc2Var2 : jc2Var;
    }

    public final void c(jc2 jc2Var) {
        if (jc2Var == null) {
            js.t("toAttach");
            return;
        }
        ((trb) hc2.a).getClass();
        ThreadLocal threadLocal = trb.b;
        jc2 jc2Var2 = (jc2) threadLocal.get();
        jc2 jc2Var3 = b;
        if (jc2Var2 == null) {
            jc2Var2 = jc2Var3;
        }
        if (jc2Var2 != this) {
            trb.a.log(Level.SEVERE, "Context was not attached when detaching", new Throwable().fillInStackTrace());
        }
        if (jc2Var != jc2Var3) {
            threadLocal.set(jc2Var);
        } else {
            threadLocal.set(null);
        }
    }
}
