package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class twa implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ twa(int i, i95 i95Var, xh4 xh4Var, int i2) {
        this.a = (byte) 2;
        this.c = i;
        this.d = i95Var;
        this.b = xh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.c;
        Object obj3 = this.b;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                edf.d((uwa) obj4, (k47) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                rkf.o((k47) obj3, (kya) obj4, (q12) obj, lv2.p0(i | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                y0b.d(i, (i95) obj4, (xh4) obj3, (q12) obj, lv2.p0(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                fuh.b((k47) obj3, (tsb) obj4, (q12) obj, lv2.p0(i | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                bxh.e((qyb) obj4, (k47) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                vvd.a((kj1) obj4, (k47) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                vvd.c((String) obj4, (am4) obj3, (q12) obj, lv2.p0(i | 1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ twa(byte b, int i, k47 k47Var, Object obj) {
        this.a = b;
        this.b = k47Var;
        this.d = obj;
        this.c = i;
    }

    public /* synthetic */ twa(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = obj2;
        this.c = i;
    }
}
