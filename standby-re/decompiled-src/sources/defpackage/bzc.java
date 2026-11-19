package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bzc implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ bzc(zh4 zh4Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = yb7Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                k9a k9aVar = (k9a) obj;
                k9aVar.getClass();
                String str = k9aVar.b;
                yb7Var.setValue(str);
                zh4Var.invoke(str);
                break;
            default:
                nj1 nj1Var = (nj1) obj;
                nj1Var.getClass();
                zh4Var.invoke(nj1Var);
                yb7Var.setValue(Boolean.FALSE);
                break;
        }
        return u8cVar;
    }
}
