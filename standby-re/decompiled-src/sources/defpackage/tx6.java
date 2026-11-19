package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class tx6 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vx6 b;
    public final /* synthetic */ k19 c;
    public final /* synthetic */ m43 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tx6(vx6 vx6Var, k19 k19Var, m43 m43Var, byte b) {
        super(0);
        this.a = b;
        this.b = vx6Var;
        this.c = k19Var;
        this.d = m43Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        m43 m43Var = this.d;
        k19 k19Var = this.c;
        vx6 vx6Var = this.b;
        switch (b) {
            case 0:
                on0 on0Var = vx6Var.a;
                m29 m29VarA = vx6Var.a((pv2) on0Var.c);
                m29VarA.getClass();
                fz fzVar = (fz) ((q33) on0Var.a).e;
                d16 returnType = m43Var.getReturnType();
                returnType.getClass();
                return (c92) fzVar.g(m29VarA, k19Var, returnType);
            case 1:
                hk6 hk6Var = (hk6) ((q33) vx6Var.a.a).a;
                tx6 tx6Var = new tx6(vx6Var, k19Var, m43Var, (byte) 0);
                hk6Var.getClass();
                return new dk6(hk6Var, tx6Var);
            case 2:
                on0 on0Var2 = vx6Var.a;
                m29 m29VarA2 = vx6Var.a((pv2) on0Var2.c);
                m29VarA2.getClass();
                fz fzVar2 = (fz) ((q33) on0Var2.a).e;
                d16 returnType2 = m43Var.getReturnType();
                returnType2.getClass();
                return (c92) fzVar2.d(m29VarA2, k19Var, returnType2);
            default:
                hk6 hk6Var2 = (hk6) ((q33) vx6Var.a.a).a;
                tx6 tx6Var2 = new tx6(vx6Var, k19Var, m43Var, (byte) 2);
                hk6Var2.getClass();
                return new dk6(hk6Var2, tx6Var2);
        }
    }
}
