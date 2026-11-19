package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xz2 extends qq {
    public final br6 i;
    public final qq j;
    public volatile boolean k;
    public volatile q7b l;
    public ArrayList m = new ArrayList();

    public xz2(br6 br6Var, qq qqVar) {
        this.i = br6Var;
        this.j = qqVar;
    }

    @Override // defpackage.qq
    public final void L(q7b q7bVar, c07 c07Var) {
        c0(new wz2(this, q7bVar, c07Var));
    }

    @Override // defpackage.qq
    public final void M(c07 c07Var) {
        if (!this.k) {
            c0(new v6f(this, c07Var, false, (byte) 4));
        } else {
            if (this.l != null) {
                return;
            }
            try {
                this.j.M(c07Var);
            } catch (Throwable th) {
                this.l = q7b.f.g(th).h("Failed to read headers");
                this.i.a("Failed to read headers", th);
            }
        }
    }

    @Override // defpackage.qq
    public final void N(p2 p2Var) {
        if (!this.k) {
            c0(new zxg(this, p2Var, false, (byte) 6));
        } else {
            if (this.l != null) {
                return;
            }
            try {
                this.j.N(p2Var);
            } catch (Throwable th) {
                this.l = q7b.f.g(th).h("Failed to read message.");
                this.i.a("Failed to read message.", th);
            }
        }
    }

    @Override // defpackage.qq
    public final void O() {
        if (!this.k) {
            c0(new z3((Object) this, (byte) 3));
            return;
        }
        if (this.l != null) {
            return;
        }
        try {
            this.j.O();
        } catch (Throwable th) {
            this.l = q7b.f.g(th).h("Failed to call onReady.");
            this.i.a("Failed to call onReady.", th);
        }
    }

    public final void c0(Runnable runnable) {
        synchronized (this) {
            if (this.k) {
                runnable.run();
            } else {
                this.m.add(runnable);
            }
        }
    }
}
