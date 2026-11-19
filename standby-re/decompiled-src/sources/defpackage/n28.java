package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n28 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s58 b;

    public /* synthetic */ n28(s58 s58Var, int i, byte b) {
        this.a = b;
        this.b = s58Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        s58 s58Var = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                y4f.d(s58Var, q12Var, lv2.p0(1));
                break;
            default:
                y4f.c(s58Var, q12Var, lv2.p0(1));
                break;
        }
        return u8cVar;
    }
}
