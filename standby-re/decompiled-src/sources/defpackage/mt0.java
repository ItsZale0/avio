package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mt0 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jpb b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ mt0(jpb jpbVar, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = jpbVar;
        this.c = zh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        zh4 zh4Var = this.c;
        jpb jpbVar = this.b;
        switch (b) {
            case 0:
                fpb fpbVar = (fpb) obj;
                if (jpbVar != null) {
                    jpbVar.a.setValue(fpbVar);
                }
                if (zh4Var != null) {
                    zh4Var.invoke(fpbVar);
                }
                return u8c.a;
            default:
                jpbVar.c.add(zh4Var);
                return new sp0(jpbVar, zh4Var, (byte) 13);
        }
    }
}
