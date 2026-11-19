package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nva implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;

    public /* synthetic */ nva(zh4 zh4Var, byte b) {
        this.a = b;
        this.b = zh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                gva gvaVar = (gva) zh4Var.invoke((kva) obj);
                synchronized (ova.c) {
                    ova.d = ova.d.l(gvaVar.g());
                }
                return gvaVar;
            case 1:
                Long l = (Long) obj;
                l.getClass();
                return zh4Var.invoke(l);
            default:
                ((ba3) obj).getClass();
                return new w7(zh4Var, (byte) 22);
        }
    }
}
