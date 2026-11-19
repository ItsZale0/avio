package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r08 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ uka c;

    public /* synthetic */ r08(uka ukaVar, zh4 zh4Var, int i) {
        this.a = (byte) 2;
        this.c = ukaVar;
        this.b = zh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.b;
        uka ukaVar = this.c;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                qje.d(lv2.p0(1), q12Var, zh4Var, ukaVar);
                break;
            case 1:
                qje.c(lv2.p0(1), q12Var, zh4Var, ukaVar);
                break;
            default:
                y4f.l(lv2.p0(1), q12Var, zh4Var, ukaVar);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ r08(zh4 zh4Var, uka ukaVar, int i, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = ukaVar;
    }
}
