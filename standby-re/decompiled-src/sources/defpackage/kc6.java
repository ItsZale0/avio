package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kc6 implements od6 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ zd6 b;
    public final /* synthetic */ Object c;

    public kc6(zd6 zd6Var, v07 v07Var) {
        this.b = zd6Var;
        this.c = v07Var;
    }

    @Override // defpackage.od6
    public final void e(td6 td6Var, bd6 bd6Var) {
        byte b = this.a;
        zd6 zd6Var = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                if (bd6Var == bd6.ON_START) {
                    zd6Var.f(this);
                    ((v07) obj).H();
                }
                break;
            default:
                os7 os7Var = (os7) obj;
                int i = ts7.a[bd6Var.ordinal()];
                if (i == 1) {
                    os7Var.g(true);
                } else if (i == 2) {
                    os7Var.g(false);
                } else if (i == 3) {
                    os7Var.e();
                    zd6Var.f(this);
                }
                break;
        }
    }

    public kc6(os7 os7Var, us7 us7Var, zd6 zd6Var) {
        this.c = os7Var;
        this.b = zd6Var;
    }
}
