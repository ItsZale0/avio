package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u18 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ni4 b;

    public /* synthetic */ u18(ni4 ni4Var, byte b) {
        this.a = b;
        this.b = ni4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ni4 ni4Var = this.b;
        switch (b) {
            case 0:
                kk7 kk7Var = (kk7) obj;
                kk7Var.getClass();
                ni4Var.invoke(kk7Var, o55.SEGMENT);
                break;
            case 1:
                ny nyVar = (ny) obj;
                ni4Var.invoke(nyVar.e.getValue(), wl7.g.b.invoke(nyVar.f));
                break;
            case 2:
                Float f = (Float) obj;
                f.floatValue();
                ni4Var.invoke(f, Boolean.FALSE);
                break;
            default:
                Float f2 = (Float) obj;
                f2.floatValue();
                ni4Var.invoke(f2, Boolean.TRUE);
                break;
        }
        return u8cVar;
    }
}
