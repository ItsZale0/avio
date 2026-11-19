package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dy extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fg8 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dy(fg8 fg8Var, byte b) {
        super(1);
        this.a = b;
        this.b = fg8Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        fg8 fg8Var = this.b;
        switch (b) {
            case 0:
                ((eg8) obj).k(fg8Var, 0, 0, 0.0f);
                break;
            case 1:
                ((eg8) obj).k(fg8Var, 0, 0, 0.0f);
                break;
            case 2:
                ((eg8) obj).k(fg8Var, 0, 0, 0.0f);
                break;
            case 3:
                eg8 eg8Var = (eg8) obj;
                eg8Var.getClass();
                eg8.o(eg8Var, fg8Var, 0, 0);
                break;
            default:
                ((eg8) obj).k(fg8Var, 0, 0, 0.0f);
                break;
        }
        return u8cVar;
    }
}
