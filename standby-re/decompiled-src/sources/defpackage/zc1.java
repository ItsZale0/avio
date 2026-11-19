package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zc1 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ zc1(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.b;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                ((Integer) obj2).intValue();
                int iP0 = lv2.p0(i | 1);
                wl7.c(iP0, q12Var, (zh4) obj3, (k47) obj4);
                break;
            case 1:
                ((Integer) obj2).getClass();
                ((gz1) obj4).e(obj3, (q12) obj, lv2.p0(i) | 1);
                break;
            case 2:
                ((Integer) obj2).intValue();
                qq.f((i59) obj4, (ni4) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                qq.g((i59[]) obj4, (ni4) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                ((f2c) obj4).a(obj3, (q12) obj, lv2.p0(i | 1));
                break;
        }
        return u8cVar;
    }
}
