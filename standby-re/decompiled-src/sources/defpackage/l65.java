package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l65 implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;

    public /* synthetic */ l65(zh4 zh4Var, byte b) {
        this.a = b;
        this.b = zh4Var;
    }

    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                zh4Var.invoke(new gj7(((Boolean) obj).booleanValue()));
                break;
            default:
                pha phaVar = (pha) obj;
                lf2 lf2Var = osb.a;
                lf2Var.i("QUICKLAUNCH");
                lf2Var.a("Collected event: " + phaVar, new Object[0]);
                zh4Var.invoke(phaVar);
                break;
        }
        return u8cVar;
    }
}
