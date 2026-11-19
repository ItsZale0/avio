package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vn2 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ vn2(zh4 zh4Var, zh4 zh4Var2, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = zh4Var2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.c;
        zh4 zh4Var2 = this.b;
        switch (b) {
            case 0:
                vl2 vl2Var = (vl2) obj;
                vl2Var.getClass();
                zh4Var2.invoke(vl2Var);
                zh4Var.invoke(vl2Var.a);
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                zh4Var2.invoke(bool);
                zh4Var.invoke(bool);
                break;
            case 2:
                e6a e6aVar = (e6a) obj;
                e6aVar.getClass();
                zh4Var2.invoke(e6aVar);
                if ((e6aVar instanceof b6a) && ((b6a) e6aVar).a == q40.N) {
                    zh4Var.invoke(Boolean.TRUE);
                }
                break;
            default:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                zh4Var2.invoke(bool2);
                zh4Var.invoke(bool2);
                break;
        }
        return u8cVar;
    }
}
