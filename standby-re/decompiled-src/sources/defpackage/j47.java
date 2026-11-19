package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j47 implements g03 {
    public wq7 H;
    public tm7 I;
    public boolean J;
    public boolean K;
    public boolean L;
    public boolean M;
    public qq1 N;
    public boolean O;
    public vc2 b;
    public int c;
    public j47 e;
    public j47 f;
    public j47 a = this;
    public int d = -1;

    public final he2 U0() {
        vc2 vc2Var = this.b;
        if (vc2Var != null) {
            return vc2Var;
        }
        vc2 vc2VarD = wl7.d(((bq) ig2.V(this)).getCoroutineContext().plus(new io5((go5) ((bq) ig2.V(this)).getCoroutineContext().get(go4.d))));
        this.b = vc2VarD;
        return vc2VarD;
    }

    public boolean V0() {
        return !(this instanceof cq0);
    }

    public void W0() {
        if (this.O) {
            dd5.c("node attached multiple times");
        }
        if (this.I == null) {
            dd5.c("attach invoked on a node without a coordinator");
        }
        this.O = true;
        this.L = true;
    }

    public void X0() {
        if (!this.O) {
            dd5.c("Cannot detach a node that is not attached");
        }
        if (this.L) {
            dd5.c("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.M) {
            dd5.c("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.O = false;
        vc2 vc2Var = this.b;
        if (vc2Var != null) {
            wl7.i(vc2Var, new q47("The Modifier.Node was detached", (byte) 1));
            this.b = null;
        }
    }

    public void b1() {
        if (!this.O) {
            dd5.c("reset() called on an unattached node");
        }
        a1();
    }

    public void c1() {
        if (!this.O) {
            dd5.c("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.L) {
            dd5.c("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.L = false;
        Y0();
        this.M = true;
    }

    public void d1() {
        if (!this.O) {
            dd5.c("node detached multiple times");
        }
        if (this.I == null) {
            dd5.c("detach invoked on a node without a coordinator");
        }
        if (!this.M) {
            dd5.c("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.M = false;
        qq1 qq1Var = this.N;
        if (qq1Var != null) {
            qq1Var.invoke();
        }
        Z0();
    }

    public void e1(j47 j47Var) {
        this.a = j47Var;
    }

    public void f1(tm7 tm7Var) {
        this.I = tm7Var;
    }

    public void Y0() {
    }

    public void Z0() {
    }

    public void a1() {
    }
}
