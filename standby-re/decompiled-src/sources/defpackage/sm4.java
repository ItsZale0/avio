package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sm4 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kw4 b;
    public final /* synthetic */ xh4 c;

    public /* synthetic */ sm4(xh4 xh4Var, kw4 kw4Var) {
        this.a = (byte) 4;
        this.c = xh4Var;
        this.b = kw4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        kw4 kw4Var = this.b;
        xh4 xh4Var = this.c;
        switch (b) {
            case 0:
                ((tg8) kw4Var).a(26);
                xh4Var.invoke();
                break;
            case 1:
                ((tg8) kw4Var).a(6);
                xh4Var.invoke();
                break;
            case 2:
                ((tg8) kw4Var).a(1);
                xh4Var.invoke();
                break;
            case 3:
                ((tg8) kw4Var).a(21);
                if (xh4Var != null) {
                    xh4Var.invoke();
                }
                break;
            default:
                xh4Var.invoke();
                ((tg8) kw4Var).a(3);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ sm4(kw4 kw4Var, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = kw4Var;
        this.c = xh4Var;
    }
}
