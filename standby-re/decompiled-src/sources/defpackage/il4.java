package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class il4 implements Cloneable {
    public final rl4 a;
    public rl4 b;

    public il4(rl4 rl4Var) {
        this.a = rl4Var;
        if (rl4Var.f()) {
            fw7.y("Default instance must be immutable.");
            throw null;
        }
        this.b = rl4Var.h();
    }

    public static void g(ji5 ji5Var, int i) {
        String str = "Element at index " + (ji5Var.size() - i) + " is null.";
        for (int size = ji5Var.size() - 1; size >= i; size--) {
            ji5Var.remove(size);
        }
        throw new NullPointerException(str);
    }

    public final rl4 b() {
        rl4 rl4VarC = c();
        rl4VarC.getClass();
        if (rl4.e(rl4VarC, true)) {
            return rl4VarC;
        }
        throw new q8c();
    }

    public final rl4 c() {
        boolean zF = this.b.f();
        rl4 rl4Var = this.b;
        if (!zF) {
            return rl4Var;
        }
        rl4Var.getClass();
        a39 a39Var = a39.b;
        a39Var.getClass();
        a39Var.a(rl4Var.getClass()).b(rl4Var);
        rl4Var.g();
        return this.b;
    }

    public final Object clone() {
        il4 il4Var = (il4) this.a.b(5);
        il4Var.b = c();
        return il4Var;
    }

    public final void d() {
        if (this.b.f()) {
            return;
        }
        rl4 rl4VarH = this.a.h();
        rl4 rl4Var = this.b;
        a39 a39Var = a39.b;
        a39Var.getClass();
        a39Var.a(rl4VarH.getClass()).a(rl4VarH, rl4Var);
        this.b = rl4VarH;
    }
}
