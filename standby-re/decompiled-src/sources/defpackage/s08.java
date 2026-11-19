package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s08 implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ uka c;
    public final /* synthetic */ zh4 d;

    public /* synthetic */ s08(zh4 zh4Var, uka ukaVar, k47 k47Var, int i) {
        this.d = zh4Var;
        this.c = ukaVar;
        this.b = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        k47 k47Var = this.b;
        zh4 zh4Var = this.d;
        uka ukaVar = this.c;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                qje.e(lv2.p0(1), q12Var, zh4Var, k47Var, ukaVar);
                break;
            case 1:
                qje.j(lv2.p0(1), q12Var, zh4Var, k47Var, ukaVar);
                break;
            case 2:
                tke.d(lv2.p0(1), q12Var, zh4Var, k47Var, ukaVar);
                break;
            default:
                fze.f(lv2.p0(1), q12Var, zh4Var, k47Var, ukaVar);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ s08(k47 k47Var, uka ukaVar, zh4 zh4Var, int i) {
        this.b = k47Var;
        this.c = ukaVar;
        this.d = zh4Var;
    }

    public /* synthetic */ s08(uka ukaVar, zh4 zh4Var, k47 k47Var, int i) {
        this.c = ukaVar;
        this.d = zh4Var;
        this.b = k47Var;
    }

    public /* synthetic */ s08(uka ukaVar, k47 k47Var, zh4 zh4Var, int i) {
        this.c = ukaVar;
        this.b = k47Var;
        this.d = zh4Var;
    }
}
