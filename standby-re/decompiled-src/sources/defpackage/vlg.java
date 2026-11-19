package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vlg implements kxg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zlg b;

    public /* synthetic */ vlg(zlg zlgVar, byte b) {
        this.a = b;
        this.b = zlgVar;
    }

    @Override // defpackage.kxg
    public final /* synthetic */ bh6 zza(Object obj) {
        byte b = this.a;
        zlg zlgVar = this.b;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    return zlgVar.b(0);
                }
                zlgVar.d.b(1003);
                return fxh.o(ylg.b);
            default:
                hjg hjgVar = (hjg) obj;
                ing ingVar = zlgVar.c;
                if (hjgVar.M() == 2) {
                    return ingVar.b(hjgVar.F(), hjgVar.G().a());
                }
                if (hjgVar.M() == 3) {
                    return ingVar.a(hjgVar.F(), hjgVar.H().a(), hjgVar.G().a());
                }
                js.l("Unreachable");
                return null;
        }
    }
}
