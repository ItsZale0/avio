package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ku2 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ k47 e;
    public final /* synthetic */ int f;

    public /* synthetic */ ku2(long j, long j2, uta utaVar, k47 k47Var, int i) {
        this.a = (byte) 2;
        this.c = j;
        this.d = j2;
        this.b = utaVar;
        this.e = k47Var;
        this.f = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.f;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                rsh.q((pu2) obj3, this.c, this.d, this.e, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                rsh.a((pu2) obj3, this.c, this.d, this.e, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(i | 1);
                p2i.d(this.c, this.d, (uta) obj3, this.e, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ku2(pu2 pu2Var, long j, long j2, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = pu2Var;
        this.c = j;
        this.d = j2;
        this.e = k47Var;
        this.f = i;
    }
}
