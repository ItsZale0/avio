package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ew7 implements m59 {
    public static final ka5 c = new ka5(29);
    public static final bz1 d = new bz1(9);
    public cz2 a;
    public volatile m59 b;

    public ew7(ka5 ka5Var, m59 m59Var) {
        this.a = ka5Var;
        this.b = m59Var;
    }

    public final void a(cz2 cz2Var) {
        m59 m59Var;
        m59 m59Var2;
        m59 m59Var3 = this.b;
        bz1 bz1Var = d;
        if (m59Var3 != bz1Var) {
            cz2Var.b(m59Var3);
            return;
        }
        synchronized (this) {
            m59Var = this.b;
            if (m59Var != bz1Var) {
                m59Var2 = m59Var;
            } else {
                this.a = new wy1((Object) this.a, (Object) cz2Var, (byte) 10);
                m59Var2 = null;
            }
        }
        if (m59Var2 != null) {
            cz2Var.b(m59Var);
        }
    }

    @Override // defpackage.m59
    public final Object get() {
        return this.b.get();
    }
}
