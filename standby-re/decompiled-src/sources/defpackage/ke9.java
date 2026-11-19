package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ke9 implements si4, bs8 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ me9 b;
    public final /* synthetic */ yn0 c;

    public /* synthetic */ ke9(me9 me9Var, yn0 yn0Var, byte b) {
        this.a = b;
        this.b = me9Var;
        this.c = yn0Var;
    }

    @Override // defpackage.si4
    public final Object apply(Object obj) {
        byte b = this.a;
        yn0 yn0Var = this.c;
        me9 me9Var = this.b;
        he9 he9Var = (he9) obj;
        me9Var.getClass();
        switch (b) {
            case 0:
                yn0Var.getClass();
                byte b2 = 2;
                return new ow1(new mq7(new mq7(new mq7(new qq7(he9Var.A(me9Var.b())), new ke9(me9Var, yn0Var, (byte) 1), (byte) 0), new qq7(me9Var.b()), (byte) 2), new yv0((Object) he9Var, (Object) yn0Var, (byte) 17), (byte) 1), new le9(me9Var, b2), b2);
            default:
                yn0Var.getClass();
                return he9Var.A(me9Var.b());
        }
    }

    @Override // defpackage.bs8
    public final boolean test(Object obj) {
        byte b = this.a;
        yn0 yn0Var = this.c;
        me9 me9Var = this.b;
        ee9 ee9Var = (ee9) obj;
        switch (b) {
            case 1:
                me9Var.b.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() - ee9Var.A();
                yn0Var.getClass();
                return !(jCurrentTimeMillis > 86400000);
            default:
                me9Var.b.getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis() - ee9Var.A();
                yn0Var.getClass();
                return jCurrentTimeMillis2 > 86400000 || ee9Var.B() < 1;
        }
    }
}
