package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ou9 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kw4 b;

    public /* synthetic */ ou9(kw4 kw4Var, byte b) {
        this.a = b;
        this.b = kw4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        kw4 kw4Var = this.b;
        switch (b) {
            case 0:
                ((tg8) kw4Var).a(0);
                break;
            default:
                ((tg8) kw4Var).a(9);
                break;
        }
        return u8cVar;
    }
}
