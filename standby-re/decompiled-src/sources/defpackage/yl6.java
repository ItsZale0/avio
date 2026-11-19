package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yl6 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ umb b;

    public /* synthetic */ yl6(umb umbVar, byte b) {
        this.a = b;
        this.b = umbVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        umb umbVar = this.b;
        switch (b) {
            case 0:
                umbVar.d(((dr7) obj).a, wzg.M);
                break;
            case 1:
                ql8 ql8Var = (ql8) obj;
                umbVar.e(unh.k(ql8Var, false));
                ql8Var.a();
                break;
            default:
                ql8 ql8Var2 = (ql8) obj;
                umbVar.e(unh.k(ql8Var2, false));
                ql8Var2.a();
                break;
        }
        return u8cVar;
    }
}
