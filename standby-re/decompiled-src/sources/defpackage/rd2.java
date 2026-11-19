package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rd2 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ td2 b;

    public /* synthetic */ rd2(td2 td2Var, byte b) {
        this.a = b;
        this.b = td2Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        xxa xxaVar;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        td2 td2Var = this.b;
        switch (b) {
            case 0:
                ig2.Q(td2Var);
                return u8cVar;
            case 1:
                td2Var.Y.e(true);
                break;
            case 2:
                td2Var.Y.a(true);
                break;
            case 3:
                td2Var.Y.c();
                break;
            case 4:
                ig2.Q(td2Var);
                return u8cVar;
            case 5:
                td2Var.Y.o();
                break;
            case 6:
                td2Var.T.w.b.r.c(td2Var.Z.e);
                break;
            default:
                lc6 lc6Var = td2Var.T;
                ab4 ab4Var = td2Var.a0;
                boolean z = td2Var.U;
                if (!lc6Var.b()) {
                    ab4.b(ab4Var);
                } else if (!z && (xxaVar = lc6Var.c) != null) {
                    ((w03) xxaVar).b();
                }
                break;
        }
        return Boolean.TRUE;
    }
}
