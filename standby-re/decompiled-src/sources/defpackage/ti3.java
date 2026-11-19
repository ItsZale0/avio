package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ti3 implements ni4 {
    public final /* synthetic */ byte H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ ui4 e;
    public final /* synthetic */ byte f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ti3(byte b, int i, int i2, ui4 ui4Var, k47 k47Var, Object obj, Object obj2) {
        this.a = b;
        this.b = k47Var;
        this.c = obj;
        this.d = obj2;
        this.e = ui4Var;
        this.f = i;
        this.H = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = this.f;
        ui4 ui4Var = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(b2 | 1);
                aj3.a(this.b, (tk3) obj4, (xh4) obj3, (xh4) ui4Var, (q12) obj, iP0, this.H);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(b2 | 1);
                aj3.a(this.b, (tk3) obj4, (xh4) obj3, (xh4) ui4Var, (q12) obj, iP1, this.H);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(b2 | 1);
                hxd.a(this.b, (v81) obj4, (u71) obj3, (zh4) ui4Var, (q12) obj, iP2, this.H);
                break;
        }
        return u8cVar;
    }
}
