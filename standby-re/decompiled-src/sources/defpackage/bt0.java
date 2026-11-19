package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bt0 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t58 b;

    public /* synthetic */ bt0(t58 t58Var, byte b) {
        this.a = b;
        this.b = t58Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        int iH;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        t58 t58Var = this.b;
        switch (b) {
            case 0:
                iH = t58Var.h();
                break;
            case 1:
                iH = t58Var.h();
                break;
            case 2:
                t58Var.i(t58Var.h() + 1);
                return u8cVar;
            case 3:
                t58Var.i(t58Var.h() + 1);
                return u8cVar;
            default:
                t58Var.i(0);
                return u8cVar;
        }
        return Integer.valueOf(iH);
    }
}
