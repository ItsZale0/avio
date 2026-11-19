package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ea3 implements w93 {
    public static final ea3 a;
    public static final /* synthetic */ ea3[] b;

    static {
        ea3 ea3Var = new ea3("DISPOSED", 0);
        a = ea3Var;
        b = new ea3[]{ea3Var};
    }

    public static void b(AtomicReference atomicReference) {
        w93 w93Var;
        w93 w93Var2 = (w93) atomicReference.get();
        ea3 ea3Var = a;
        if (w93Var2 == ea3Var || (w93Var = (w93) atomicReference.getAndSet(ea3Var)) == ea3Var || w93Var == null) {
            return;
        }
        w93Var.a();
    }

    public static boolean c(w93 w93Var) {
        return w93Var == a;
    }

    public static void d(AtomicReference atomicReference, w93 w93Var) {
        while (true) {
            w93 w93Var2 = (w93) atomicReference.get();
            if (w93Var2 != a) {
                while (!atomicReference.compareAndSet(w93Var2, w93Var)) {
                    if (atomicReference.get() != w93Var2) {
                    }
                }
                return;
            } else {
                if (w93Var != null) {
                    w93Var.a();
                    return;
                }
                return;
            }
        }
    }

    public static boolean e(AtomicReference atomicReference, w93 w93Var) {
        t21.N(w93Var, "d is null");
        while (!atomicReference.compareAndSet(null, w93Var)) {
            if (atomicReference.get() != null) {
                w93Var.a();
                if (atomicReference.get() == a) {
                    return false;
                }
                aq2.e0(new dr1("Disposable already set!"));
                return false;
            }
        }
        return true;
    }

    public static boolean f(w93 w93Var, w93 w93Var2) {
        if (w93Var2 == null) {
            aq2.e0(new NullPointerException("next is null"));
            return false;
        }
        if (w93Var == null) {
            return true;
        }
        w93Var2.a();
        aq2.e0(new dr1("Disposable already set!"));
        return false;
    }

    public static ea3 valueOf(String str) {
        return (ea3) Enum.valueOf(ea3.class, str);
    }

    public static ea3[] values() {
        return (ea3[]) b.clone();
    }

    @Override // defpackage.w93
    public final void a() {
    }
}
