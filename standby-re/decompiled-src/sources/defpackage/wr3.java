package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wr3 implements go9, bo9 {
    public final Object a;
    public final go9 b;
    public volatile bo9 c;
    public volatile bo9 d;
    public int e = 3;
    public int f = 3;

    public wr3(Object obj, go9 go9Var) {
        this.a = obj;
        this.b = go9Var;
    }

    @Override // defpackage.go9, defpackage.bo9
    public final boolean a() {
        boolean z;
        synchronized (this.a) {
            z = this.c.a() || this.d.a();
        }
        return z;
    }

    @Override // defpackage.go9
    public final void b(bo9 bo9Var) {
        synchronized (this.a) {
            if (bo9Var.equals(this.d)) {
                this.f = 5;
                go9 go9Var = this.b;
                if (go9Var != null) {
                    go9Var.b(this);
                }
                return;
            }
            this.e = 5;
            if (this.f != 1) {
                this.f = 1;
                this.d.k();
            }
        }
    }

    @Override // defpackage.bo9
    public final boolean c() {
        boolean z;
        synchronized (this.a) {
            z = this.e == 4 || this.f == 4;
        }
        return z;
    }

    @Override // defpackage.bo9
    public final void clear() {
        synchronized (this.a) {
            this.e = 3;
            this.c.clear();
            if (this.f != 3) {
                this.f = 3;
                this.d.clear();
            }
        }
    }

    @Override // defpackage.bo9
    public final boolean d(bo9 bo9Var) {
        if (bo9Var instanceof wr3) {
            wr3 wr3Var = (wr3) bo9Var;
            if (this.c.d(wr3Var.c) && this.d.d(wr3Var.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.go9
    public final void e(bo9 bo9Var) {
        synchronized (this.a) {
            if (bo9Var.equals(this.c)) {
                this.e = 4;
            } else if (bo9Var.equals(this.d)) {
                this.f = 4;
            }
            go9 go9Var = this.b;
            if (go9Var != null) {
                go9Var.e(this);
            }
        }
    }

    @Override // defpackage.bo9
    public final void f() {
        synchronized (this.a) {
            if (this.e == 1) {
                this.e = 2;
                this.c.f();
            }
            if (this.f == 1) {
                this.f = 2;
                this.d.f();
            }
        }
    }

    @Override // defpackage.go9
    public final boolean g(bo9 bo9Var) {
        boolean z;
        synchronized (this.a) {
            go9 go9Var = this.b;
            z = (go9Var == null || go9Var.g(this)) && bo9Var.equals(this.c);
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [go9] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.go9
    public final go9 getRoot() {
        ?? root;
        synchronized (this.a) {
            go9 go9Var = this.b;
            this = this;
            if (go9Var != null) {
                root = go9Var.getRoot();
            }
        }
        return root;
    }

    @Override // defpackage.go9
    public final boolean h(bo9 bo9Var) {
        boolean z;
        boolean zEquals;
        int i;
        synchronized (this.a) {
            go9 go9Var = this.b;
            z = false;
            if (go9Var == null || go9Var.h(this)) {
                if (this.e != 5) {
                    zEquals = bo9Var.equals(this.c);
                } else {
                    zEquals = bo9Var.equals(this.d) && ((i = this.f) == 4 || i == 5);
                }
                if (zEquals) {
                    z = true;
                }
            }
        }
        return z;
    }

    @Override // defpackage.go9
    public final boolean i(bo9 bo9Var) {
        boolean z;
        synchronized (this.a) {
            go9 go9Var = this.b;
            z = go9Var == null || go9Var.i(this);
        }
        return z;
    }

    @Override // defpackage.bo9
    public final boolean isRunning() {
        boolean z;
        synchronized (this.a) {
            z = true;
            if (this.e != 1 && this.f != 1) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.bo9
    public final boolean j() {
        boolean z;
        synchronized (this.a) {
            z = this.e == 3 && this.f == 3;
        }
        return z;
    }

    @Override // defpackage.bo9
    public final void k() {
        synchronized (this.a) {
            if (this.e != 1) {
                this.e = 1;
                this.c.k();
            }
        }
    }
}
