package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ng0 extends qg0 {
    public final /* synthetic */ rg0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ng0(rg0 rg0Var) {
        super(rg0Var, (byte) 0);
        this.c = rg0Var;
        m88.b();
    }

    @Override // defpackage.qg0
    public final void a() {
        rg0 rg0Var;
        int i;
        v11 v11Var = new v11();
        m88.c();
        try {
            u95 u95Var = m88.a;
            u95Var.getClass();
            synchronized (this.c.a) {
                v11 v11Var2 = this.c.b;
                v11Var.t(v11Var2, v11Var2.I());
                rg0Var = this.c;
                rg0Var.e = false;
                i = rg0Var.M;
            }
            rg0Var.I.t(v11Var, v11Var.b);
            synchronized (this.c.a) {
                this.c.M -= i;
            }
            u95Var.getClass();
        } catch (Throwable th) {
            try {
                m88.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
