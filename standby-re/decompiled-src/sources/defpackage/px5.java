package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class px5 {
    public final xxa a;
    public qx5 b;
    public ua4 c;

    public px5(xxa xxaVar) {
        this.a = xxaVar;
    }

    public final boolean a(int i) {
        xxa xxaVar;
        if (i == 6) {
            ua4 ua4Var = this.c;
            if (ua4Var != null) {
                ((wa4) ua4Var).g(1, true);
                return true;
            }
            qk5.k0("focusManager");
            throw null;
        }
        if (i != 5) {
            if (i != 7 || (xxaVar = this.a) == null) {
                return false;
            }
            ((w03) xxaVar).a();
            return true;
        }
        ua4 ua4Var2 = this.c;
        if (ua4Var2 != null) {
            ((wa4) ua4Var2).g(2, true);
            return true;
        }
        qk5.k0("focusManager");
        throw null;
    }

    public final qx5 b() {
        qx5 qx5Var = this.b;
        if (qx5Var != null) {
            return qx5Var;
        }
        qk5.k0("keyboardActions");
        throw null;
    }

    public final boolean c(int i) {
        zh4 zh4Var;
        if (i == 7) {
            zh4Var = b().a;
        } else {
            if (i == 2) {
                b();
            } else if (i == 6) {
                zh4Var = b().b;
            } else if (i == 5) {
                b();
            } else if (i == 3) {
                zh4Var = b().c;
            } else if (i == 4) {
                b();
            } else if (i != 1 && i != 0) {
                js.o("invalid ImeAction");
                return false;
            }
            zh4Var = null;
        }
        if (zh4Var == null) {
            return a(i);
        }
        zh4Var.invoke(this);
        return true;
    }
}
