package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class on2 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ String c;

    public /* synthetic */ on2(String str, zh4 zh4Var) {
        this.a = (byte) 2;
        this.c = str;
        this.b = zh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.b;
        String str = this.c;
        switch (b) {
            case 0:
                q1d q1dVar = (q1d) obj;
                q1dVar.getClass();
                zh4Var.invoke(yn2.f(q1dVar, str));
                return u8cVar;
            case 1:
                q1d q1dVar2 = (q1d) obj;
                q1dVar2.getClass();
                zh4Var.invoke(je.d(yn2.f(q1dVar2, str)));
                return u8cVar;
            default:
                l55 l55Var = (l55) obj;
                l55Var.getClass();
                return l55Var.a.equals(str) ? (l55) zh4Var.invoke(l55Var) : l55Var;
        }
    }

    public /* synthetic */ on2(zh4 zh4Var, String str, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = str;
    }
}
