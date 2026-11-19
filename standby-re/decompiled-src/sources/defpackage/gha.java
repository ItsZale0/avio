package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gha extends s1 {
    public final boolean j(Object obj) {
        if (obj == null) {
            obj = s1.H;
        }
        if (!s1.f.j(this, null, obj)) {
            return false;
        }
        s1.c(this);
        return true;
    }

    public final boolean k(Throwable th) {
        if (!s1.f.j(this, null, new f1(th))) {
            return false;
        }
        s1.c(this);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    public final boolean l(bh6 bh6Var) {
        f1 f1Var;
        bh6Var.getClass();
        Object obj = this.a;
        if (obj != null) {
            if (obj instanceof z0) {
                bh6Var.cancel(((z0) obj).a);
            }
        } else if (bh6Var.isDone()) {
            if (s1.f.j(this, null, s1.g(bh6Var))) {
                s1.c(this);
                return true;
            }
        } else {
            k1 k1Var = new k1(this, bh6Var);
            if (s1.f.j(this, null, k1Var)) {
                try {
                    bh6Var.a(k1Var, b83.a);
                    return true;
                } catch (Throwable th) {
                    try {
                        f1Var = new f1(th);
                    } catch (Throwable unused) {
                        f1Var = f1.b;
                    }
                    s1.f.j(this, k1Var, f1Var);
                    return true;
                }
            }
            obj = this.a;
            if (obj instanceof z0) {
                bh6Var.cancel(((z0) obj).a);
            }
        }
        return false;
    }
}
