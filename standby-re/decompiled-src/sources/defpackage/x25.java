package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x25 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ yb7 d;

    public /* synthetic */ x25(yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3, byte b) {
        this.a = b;
        this.b = yb7Var;
        this.c = yb7Var2;
        this.d = yb7Var3;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.d;
        yb7 yb7Var2 = this.c;
        yb7 yb7Var3 = this.b;
        switch (b) {
            case 0:
                rh5 rh5Var = (rh5) obj;
                long j = rh5Var.a;
                yb7Var3.setValue(rh5Var);
                long j2 = ((rh5) yb7Var3.getValue()).a;
                yb7Var2.setValue(Float.valueOf(Math.min((int) (j2 >> 32), (int) (j2 & 4294967295L)) * 0.5f));
                yb7Var.setValue(new dr7(n1e.g(((rh5) yb7Var3.getValue()).a)));
                break;
            default:
                c36 c36Var = (c36) obj;
                c36 c36VarI = c36Var.i();
                yb7Var3.setValue(new jh5(c36VarI != null ? fu6.E(c36VarI.r()) : 0L));
                yb7Var2.setValue(qk5.h(c36Var));
                yb7Var.setValue(new dr7(((vg9) yb7Var2.getValue()).c()));
                break;
        }
        return u8cVar;
    }
}
