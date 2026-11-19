package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ln9 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ on9 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ln9(on9 on9Var, byte b) {
        super(1);
        this.a = b;
        this.b = on9Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        on9 on9Var = this.b;
        switch (b) {
            case 0:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.F(dr7.g(on9Var.c()));
                break;
            case 1:
                it9 it9Var2 = (it9) obj;
                it9Var2.getClass();
                it9Var2.C(dr7.f(on9Var.c()));
                break;
            case 2:
                it9 it9Var3 = (it9) obj;
                it9Var3.getClass();
                it9Var3.F(dr7.g(((dr7) on9Var.t.d()).a));
                break;
            default:
                it9 it9Var4 = (it9) obj;
                it9Var4.getClass();
                it9Var4.C(dr7.f(((dr7) on9Var.t.d()).a));
                break;
        }
        return u8cVar;
    }
}
