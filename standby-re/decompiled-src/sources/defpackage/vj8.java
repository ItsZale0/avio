package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vj8 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ al8 c;
    public final /* synthetic */ xh4 d;

    public /* synthetic */ vj8(boolean z, al8 al8Var, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = z;
        this.c = al8Var;
        this.d = xh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xh4 xh4Var = this.d;
        al8 al8Var = this.c;
        boolean z = this.b;
        qk8 qk8Var = (qk8) obj;
        switch (b) {
            case 0:
                qk8Var.getClass();
                if (!z && qk8Var.a) {
                    xh4Var.invoke();
                } else {
                    al8Var.l(qk8Var);
                }
                break;
            default:
                qk8Var.getClass();
                if (!z && qk8Var.a) {
                    xh4Var.invoke();
                } else {
                    al8Var.l(qk8Var);
                }
                break;
        }
        return u8cVar;
    }
}
