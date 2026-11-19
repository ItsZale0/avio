package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uu7 extends qv7 {
    public static final uu7 d;
    public static final uu7 e;
    public static final uu7 f;
    public static final uu7 g;
    public final /* synthetic */ byte c;

    static {
        int i = 1;
        d = new uu7(i, 2, (byte) 0);
        int i2 = 1;
        e = new uu7(i2, i2, (byte) 1);
        f = new uu7(i, 2, (byte) 2);
        int i3 = 1;
        g = new uu7(i3, i3, (byte) 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uu7(int i, int i2, byte b) {
        super(i, i2);
        this.c = b;
    }

    @Override // defpackage.qv7
    public final void a(nk4 nk4Var, tc0 tc0Var, hua huaVar, sp2 sp2Var, rv7 rv7Var) {
        switch (this.c) {
            case 0:
                Object objInvoke = ((xh4) nk4Var.g(0)).invoke();
                mk4 mk4Var = (mk4) nk4Var.g(1);
                int iF = nk4Var.f(0);
                mk4Var.getClass();
                huaVar.e0(huaVar.c(mk4Var), objInvoke);
                tc0Var.k(iF, objInvoke);
                tc0Var.e(objInvoke);
                break;
            case 1:
                mk4 mk4Var2 = (mk4) nk4Var.g(0);
                int iF2 = nk4Var.f(0);
                tc0Var.j();
                mk4Var2.getClass();
                tc0Var.d(iF2, huaVar.I(huaVar.c(mk4Var2)));
                break;
            case 2:
                Object objG = nk4Var.g(0);
                mk4 mk4Var3 = (mk4) nk4Var.g(1);
                int iF3 = nk4Var.f(0);
                if (objG instanceof dl9) {
                    dl9 dl9Var = (dl9) objG;
                    ((bc7) sp2Var.e).b(dl9Var);
                    ((sb7) sp2Var.d).a(dl9Var);
                }
                Object objR = huaVar.R(huaVar.c(mk4Var3), iF3, objG);
                if (objR instanceof dl9) {
                    sp2Var.e((dl9) objR);
                } else if (objR instanceof fg9) {
                    ((fg9) objR).c();
                }
                break;
            default:
                Object objG2 = nk4Var.g(0);
                int iF4 = nk4Var.f(0);
                if (objG2 instanceof dl9) {
                    dl9 dl9Var2 = (dl9) objG2;
                    ((bc7) sp2Var.e).b(dl9Var2);
                    ((sb7) sp2Var.d).a(dl9Var2);
                }
                Object objR2 = huaVar.R(huaVar.t, iF4, objG2);
                if (objR2 instanceof dl9) {
                    sp2Var.e((dl9) objR2);
                } else if (objR2 instanceof fg9) {
                    ((fg9) objR2).c();
                }
                break;
        }
    }

    @Override // defpackage.qv7
    public final mk4 b(nk4 nk4Var) {
        switch (this.c) {
            case 0:
                return (mk4) nk4Var.g(1);
            case 1:
                return (mk4) nk4Var.g(0);
            default:
                return super.b(nk4Var);
        }
    }
}
