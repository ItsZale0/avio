package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nsb implements go9, bo9 {
    public final go9 a;
    public final Object b;
    public volatile zqa c;
    public volatile bo9 d;
    public int e = 3;
    public int f = 3;
    public boolean g;

    public nsb(Object obj, go9 go9Var) {
        this.b = obj;
        this.a = go9Var;
    }

    @Override // defpackage.go9, defpackage.bo9
    public final boolean a() {
        boolean z;
        synchronized (this.b) {
            z = this.d.a() || this.c.a();
        }
        return z;
    }

    @Override // defpackage.go9
    public final void b(bo9 bo9Var) {
        synchronized (this.b) {
            if (!bo9Var.equals(this.c)) {
                this.f = 5;
                return;
            }
            this.e = 5;
            go9 go9Var = this.a;
            if (go9Var != null) {
                go9Var.b(this);
            }
        }
    }

    @Override // defpackage.bo9
    public final boolean c() {
        boolean z;
        synchronized (this.b) {
            z = this.e == 4;
        }
        return z;
    }

    @Override // defpackage.bo9
    public final void clear() {
        synchronized (this.b) {
            this.g = false;
            this.e = 3;
            this.f = 3;
            this.d.clear();
            this.c.clear();
        }
    }

    @Override // defpackage.bo9
    public final boolean d(bo9 bo9Var) {
        if (!(bo9Var instanceof nsb)) {
            return false;
        }
        nsb nsbVar = (nsb) bo9Var;
        if (this.c == null) {
            if (nsbVar.c != null) {
                return false;
            }
        } else if (!this.c.d(nsbVar.c)) {
            return false;
        }
        if (this.d == null) {
            return nsbVar.d == null;
        }
        return this.d.d(nsbVar.d);
    }

    @Override // defpackage.go9
    public final void e(bo9 bo9Var) {
        synchronized (this.b) {
            if (bo9Var.equals(this.d)) {
                this.f = 4;
                return;
            }
            this.e = 4;
            go9 go9Var = this.a;
            if (go9Var != null) {
                go9Var.e(this);
            }
            if (!k98.b(this.f)) {
                this.d.clear();
            }
        }
    }

    @Override // defpackage.bo9
    public final void f() {
        synchronized (this.b) {
            if (!k98.b(this.f)) {
                this.f = 2;
                this.d.f();
            }
            if (!k98.b(this.e)) {
                this.e = 2;
                this.c.f();
            }
        }
    }

    @Override // defpackage.go9
    public final boolean g(bo9 bo9Var) {
        boolean z;
        synchronized (this.b) {
            go9 go9Var = this.a;
            z = (go9Var == null || go9Var.g(this)) && bo9Var.equals(this.c) && this.e != 2;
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
        synchronized (this.b) {
            go9 go9Var = this.a;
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
        synchronized (this.b) {
            go9 go9Var = this.a;
            z = (go9Var == null || go9Var.h(this)) && bo9Var.equals(this.c) && !a();
        }
        return z;
    }

    @Override // defpackage.go9
    public final boolean i(bo9 bo9Var) {
        boolean z;
        synchronized (this.b) {
            go9 go9Var = this.a;
            z = (go9Var == null || go9Var.i(this)) && (bo9Var.equals(this.c) || this.e != 4);
        }
        return z;
    }

    @Override // defpackage.bo9
    public final boolean isRunning() {
        boolean z;
        synchronized (this.b) {
            z = this.e == 1;
        }
        return z;
    }

    @Override // defpackage.bo9
    public final boolean j() {
        boolean z;
        synchronized (this.b) {
            z = this.e == 3;
        }
        return z;
    }

    @Override // defpackage.bo9
    public final void k() {
        synchronized (this.b) {
            this.g = true;
            try {
                if (this.e != 4 && this.f != 1) {
                    this.f = 1;
                    this.d.k();
                }
                if (this.g && this.e != 1) {
                    this.e = 1;
                    this.c.k();
                }
                this.g = false;
            } catch (Throwable th) {
                this.g = false;
                throw th;
            }
        }
    }
}
