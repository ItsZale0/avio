package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fqc implements zh4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ y30 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ fqc(y30 y30Var, boolean z) {
        this.b = y30Var;
        this.c = z;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        boolean z = this.c;
        y30 y30Var = this.b;
        switch (b) {
            case 0:
                ((ba3) obj).getClass();
                if (z && y30Var != null) {
                    z30 z30Var = (z30) y30Var;
                    z30Var.j.incrementAndGet();
                    z30Var.f();
                }
                return new gqc(z, y30Var);
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (y30Var != null) {
                    boolean z2 = !zBooleanValue;
                    ((z30) y30Var).b(z2, z2);
                }
                if (z && y30Var != null) {
                    ((z30) y30Var).c(!zBooleanValue);
                }
                return u8c.a;
        }
    }

    public /* synthetic */ fqc(boolean z, y30 y30Var) {
        this.c = z;
        this.b = y30Var;
    }
}
