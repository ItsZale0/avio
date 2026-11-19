package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class la5 implements si4, gb2 {
    public final /* synthetic */ bc1 a;

    public /* synthetic */ la5(bc1 bc1Var) {
        this.a = bc1Var;
    }

    @Override // defpackage.gb2
    public final void accept(Object obj) {
        Boolean bool = (Boolean) obj;
        bc1 bc1Var = this.a;
        if (k36.c(bc1Var.D(), 1)) {
            d6e.u("Already impressed campaign " + bc1Var.G().B() + " ? : " + bool);
            return;
        }
        if (k36.c(bc1Var.D(), 2)) {
            d6e.u("Already impressed experiment " + bc1Var.B().B() + " ? : " + bool);
        }
    }

    @Override // defpackage.si4
    public final Object apply(Object obj) {
        return this.a;
    }
}
