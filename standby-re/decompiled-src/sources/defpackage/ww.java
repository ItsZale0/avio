package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ww extends r16 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ ui4 J;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k2c b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww(k2c k2cVar, zh4 zh4Var, k47 k47Var, sq3 sq3Var, hu3 hu3Var, ni4 ni4Var, pi4 pi4Var, int i) {
        super(2);
        this.b = k2cVar;
        this.c = zh4Var;
        this.d = k47Var;
        this.f = sq3Var;
        this.H = hu3Var;
        this.I = ni4Var;
        this.J = pi4Var;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        ui4 ui4Var = this.J;
        Object obj3 = this.I;
        Object obj4 = this.H;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                int iP0 = lv2.p0(i | 1);
                k2c k2cVar = this.b;
                k47 k47Var = this.d;
                zh4 zh4Var = this.c;
                zq4.c(k2cVar, k47Var, zh4Var, (ov0) obj3, (zh4) obj5, (zh4) obj4, (ri4) ui4Var, (q12) obj, iP0);
                break;
            default:
                ((Number) obj2).intValue();
                int iP1 = lv2.p0(i | 1);
                k2c k2cVar2 = this.b;
                zh4 zh4Var2 = this.c;
                k47 k47Var2 = this.d;
                jwe.a(k2cVar2, zh4Var2, k47Var2, (sq3) obj5, (hu3) obj4, (ni4) obj3, (pi4) ui4Var, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww(k2c k2cVar, k47 k47Var, zh4 zh4Var, ov0 ov0Var, zh4 zh4Var2, zh4 zh4Var3, ri4 ri4Var, int i) {
        super(2);
        this.b = k2cVar;
        this.d = k47Var;
        this.c = zh4Var;
        this.I = ov0Var;
        this.f = zh4Var2;
        this.H = zh4Var3;
        this.J = ri4Var;
        this.e = i;
    }
}
