package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cg7 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ cg7(String str, long j, am4 am4Var, int i) {
        this.a = (byte) 2;
        this.d = str;
        this.b = j;
        this.e = am4Var;
        this.c = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.c;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                eg7.c(this.b, (lu0) obj4, (k47) obj3, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).intValue();
                int iP1 = lv2.p0(i | 1);
                wsh.b(this.b, (xpb) obj4, (ni4) obj3, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(i | 1);
                vvd.e((String) obj4, this.b, (am4) obj3, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ cg7(Object obj, long j, Object obj2, int i, byte b) {
        this.a = b;
        this.b = j;
        this.d = obj;
        this.e = obj2;
        this.c = i;
    }
}
