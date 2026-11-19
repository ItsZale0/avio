package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i98 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zd6 b;
    public final /* synthetic */ od6 c;

    public /* synthetic */ i98(zd6 zd6Var, od6 od6Var, byte b) {
        this.a = b;
        this.b = zd6Var;
        this.c = od6Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        od6 od6Var = this.c;
        zd6 zd6Var = this.b;
        ba3 ba3Var = (ba3) obj;
        switch (b) {
            case 0:
                ba3Var.getClass();
                zd6Var.a(od6Var);
                return new j98(zd6Var, od6Var, (byte) 0);
            default:
                ba3Var.getClass();
                zd6Var.a(od6Var);
                return new j98(zd6Var, od6Var, (byte) 1);
        }
    }
}
