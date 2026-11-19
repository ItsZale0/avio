package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uo7 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y30 b;

    public /* synthetic */ uo7(y30 y30Var, byte b) {
        this.a = b;
        this.b = y30Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        y30 y30Var = this.b;
        switch (b) {
            case 0:
                ((z30) y30Var).c(!((Boolean) obj).booleanValue());
                return u8c.a;
            case 1:
                ((ba3) obj).getClass();
                z30 z30Var = (z30) y30Var;
                z30Var.e(true);
                return new mj8(z30Var, (byte) 0);
            case 2:
                ((ba3) obj).getClass();
                z30 z30Var2 = (z30) y30Var;
                z30Var2.e(true);
                return new mj8(z30Var2, (byte) 1);
            default:
                ((ba3) obj).getClass();
                if (y30Var != null) {
                    z30 z30Var3 = (z30) y30Var;
                    z30Var3.i.incrementAndGet();
                    z30Var3.f();
                }
                return new mj8(y30Var, (byte) 2);
        }
    }
}
