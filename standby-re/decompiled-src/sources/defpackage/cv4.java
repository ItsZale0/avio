package defpackage;

import java.math.BigDecimal;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cv4 extends qu3 {
    public final /* synthetic */ byte a = 1;
    public final Object b;

    public cv4(qu3 qu3Var) {
        qu3Var.getClass();
        this.b = qu3Var;
    }

    @Override // defpackage.qu3
    public final BigDecimal a(nc5 nc5Var) {
        byte b = this.a;
        Object obj = this.b;
        nc5Var.getClass();
        switch (b) {
            case 0:
                return nc5Var.p((qu3) obj);
            default:
                return (BigDecimal) obj;
        }
    }

    public cv4(BigDecimal bigDecimal) {
        this.b = bigDecimal;
    }
}
