package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e81 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y91 b;

    public /* synthetic */ e81(y91 y91Var, byte b) {
        this.a = b;
        this.b = y91Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        y91 y91Var = this.b;
        switch (b) {
            case 0:
                cm4 cm4Var = (cm4) obj;
                cm4Var.getClass();
                y91Var.f(new i71(cm4Var));
                break;
            case 1:
                am4 am4Var = (am4) obj;
                am4Var.getClass();
                y91Var.f(new j71(am4Var));
                break;
            case 2:
                y91Var.f(new k71(((Boolean) obj).booleanValue()));
                break;
            case 3:
                cm4 cm4Var2 = (cm4) obj;
                cm4Var2.getClass();
                y91Var.f(new i71(cm4Var2));
                break;
            default:
                am4 am4Var2 = (am4) obj;
                am4Var2.getClass();
                y91Var.f(new j71(am4Var2));
                break;
        }
        return u8cVar;
    }
}
