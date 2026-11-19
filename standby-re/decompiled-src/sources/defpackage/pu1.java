package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pu1 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hi9 b;
    public final /* synthetic */ int c;

    public /* synthetic */ pu1(hi9 hi9Var, int i, byte b) {
        this.a = b;
        this.b = hi9Var;
        this.c = i;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        int i = this.c;
        hi9 hi9Var = this.b;
        switch (b) {
            case 0:
                eg8 eg8Var = (eg8) obj;
                eg8Var.getClass();
                fg8 fg8Var = (fg8) hi9Var.a;
                eg8Var.k(fg8Var, 0, (i - fg8Var.b) / 2, 0.0f);
                return u8c.a;
            default:
                boolean zN1 = ((pb4) obj).n1(i);
                hi9Var.a = Boolean.valueOf(zN1);
                return Boolean.valueOf(zN1);
        }
    }
}
