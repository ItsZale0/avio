package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class azc implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jzc b;

    public /* synthetic */ azc(jzc jzcVar, byte b) {
        this.a = b;
        this.b = jzcVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        jzc jzcVar = this.b;
        switch (b) {
            case 0:
                jzcVar.g(new zxc(((Boolean) obj).booleanValue()));
                break;
            case 1:
                String str = (String) obj;
                str.getClass();
                jzcVar.g(new yxc(str));
                break;
            case 2:
                nj1 nj1Var = (nj1) obj;
                nj1Var.getClass();
                jzcVar.g(new txc(nj1Var));
                break;
            case 3:
                jzcVar.g(new vxc(((Integer) obj).intValue()));
                break;
            case 4:
                am4 am4Var = (am4) obj;
                am4Var.getClass();
                jzcVar.g(new ayc(am4Var));
                break;
            case 5:
                am4 am4Var2 = (am4) obj;
                am4Var2.getClass();
                jzcVar.g(new byc(am4Var2));
                break;
            default:
                am4 am4Var3 = (am4) obj;
                am4Var3.getClass();
                jzcVar.g(new cyc(am4Var3));
                break;
        }
        return u8cVar;
    }
}
