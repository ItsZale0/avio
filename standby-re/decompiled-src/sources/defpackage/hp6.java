package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hp6 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;

    public /* synthetic */ hp6(float f, byte b) {
        this.a = b;
        this.b = f;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        float f = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                sk4 sk4Var = (sk4) q12Var;
                sk4Var.E0(-791992092);
                xpb xpbVarL = up6.l(((g7c) sk4Var.o(i7c.a)).d, f);
                sk4Var.x(false);
                return xpbVarL;
            default:
                sk4 sk4Var2 = (sk4) q12Var;
                sk4Var2.E0(1002193253);
                xpb xpbVarL2 = up6.l(((g7c) sk4Var2.o(i7c.a)).e, f);
                sk4Var2.x(false);
                return xpbVarL2;
        }
    }
}
