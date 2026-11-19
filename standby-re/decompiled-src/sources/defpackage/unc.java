package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class unc implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;

    public /* synthetic */ unc(zh4 zh4Var, byte b) {
        this.a = b;
        this.b = zh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                zh4Var.invoke(new anc(str));
                break;
            case 1:
                tkb tkbVar = (tkb) obj;
                tkbVar.getClass();
                zh4Var.invoke(new wmc(tkbVar));
                break;
            case 2:
                zh4Var.invoke(new ymc(((Boolean) obj).booleanValue()));
                break;
            case 3:
                am4 am4Var = (am4) obj;
                am4Var.getClass();
                zh4Var.invoke(new umc(am4Var));
                break;
            case 4:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                zh4Var.invoke(bool);
                break;
            default:
                zh4Var.invoke(Integer.valueOf((int) dl3.m(((dl3) obj).a, hl3.SECONDS)));
                break;
        }
        return u8cVar;
    }
}
