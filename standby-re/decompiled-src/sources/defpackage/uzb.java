package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uzb {
    public final boolean a;
    public final oc7 b;
    public final zb7 c;
    public qc1 d;

    public uzb(boolean z, boolean z2, oc7 oc7Var) {
        this.a = z2;
        this.b = oc7Var;
        this.c = new zb7(Boolean.valueOf(z));
    }

    public final void a() {
        qc1 qc1Var;
        this.c.c.setValue(Boolean.FALSE);
        if (!this.a || (qc1Var = this.d) == null) {
            return;
        }
        qc1Var.o(null);
    }

    public final boolean b() {
        zb7 zb7Var = this.c;
        return ((Boolean) zb7Var.b.getValue()).booleanValue() || ((Boolean) zb7Var.c.getValue()).booleanValue();
    }

    public final Object c(ec7 ec7Var, rdb rdbVar) {
        xc2 xc2Var = null;
        nr2 nr2Var = new nr2(this, new id(this, xc2Var, (byte) 9), ec7Var, xc2Var, (byte) 2);
        oc7 oc7Var = this.b;
        oc7Var.getClass();
        Object objP = wl7.p(new dj5(ec7Var, oc7Var, nr2Var, xc2Var, (byte) 1), rdbVar);
        return objP == ie2.a ? objP : u8c.a;
    }
}
