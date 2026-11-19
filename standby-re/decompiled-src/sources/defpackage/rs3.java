package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rs3 extends ae2 {
    public static final /* synthetic */ int f = 0;
    public long c;
    public boolean d;
    public xd0 e;

    @Override // defpackage.ae2
    public final ae2 J(int i, String str) {
        aq2.t(i);
        return this;
    }

    public final void K(boolean z) {
        long j = this.c - (z ? 4294967296L : 1L);
        this.c = j;
        if (j > 0 || !this.d) {
            return;
        }
        shutdown();
    }

    public final void L(g93 g93Var) {
        xd0 xd0Var = this.e;
        if (xd0Var == null) {
            xd0Var = new xd0();
            this.e = xd0Var;
        }
        xd0Var.addLast(g93Var);
    }

    public final void M(boolean z) {
        this.c = (z ? 4294967296L : 1L) + this.c;
        if (z) {
            return;
        }
        this.d = true;
    }

    public abstract long N();

    public final boolean O() {
        xd0 xd0Var = this.e;
        if (xd0Var == null) {
            return false;
        }
        g93 g93Var = (g93) (xd0Var.isEmpty() ? null : xd0Var.removeFirst());
        if (g93Var == null) {
            return false;
        }
        g93Var.run();
        return true;
    }

    public abstract void shutdown();
}
