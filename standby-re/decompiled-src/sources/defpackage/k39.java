package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k39 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ ni4 d;
    public final /* synthetic */ short e;
    public final /* synthetic */ byte f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ k39(xh4 xh4Var, ni4 ni4Var, String str, s39 s39Var, boolean z, y7a y7aVar, int i, int i2) {
        this.c = xh4Var;
        this.d = ni4Var;
        this.H = str;
        this.I = s39Var;
        this.b = z;
        this.J = y7aVar;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        short s = this.e;
        Object obj3 = this.J;
        Object obj4 = this.I;
        Object obj5 = this.H;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(s | 1);
                q39.a(this.c, this.d, (String) obj5, (s39) obj4, this.b, (y7a) obj3, (q12) obj, iP0, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(s | 1);
                cic.f((kic) obj5, this.b, this.c, (zh4) obj4, (dic) obj3, this.d, (q12) obj, iP1, this.f);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ k39(kic kicVar, boolean z, xh4 xh4Var, zh4 zh4Var, dic dicVar, ni4 ni4Var, int i, int i2) {
        this.H = kicVar;
        this.b = z;
        this.c = xh4Var;
        this.I = zh4Var;
        this.J = dicVar;
        this.d = ni4Var;
        this.e = i;
        this.f = i2;
    }
}
