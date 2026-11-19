package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qt0 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;

    public /* synthetic */ qt0(yb7 yb7Var, byte b) {
        this.a = b;
        this.b = yb7Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.b;
        switch (b) {
            case 0:
                olb olbVar = (olb) obj;
                yb7Var.setValue(olbVar.d() ? olbVar.c() : olbVar.b());
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                yb7Var.setValue(bool);
                break;
            default:
                yb7Var.setValue((q40) obj);
                break;
        }
        return u8cVar;
    }
}
