package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class au6 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ au6(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = this.b;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                e4h.a((et1) obj4, (k47) obj3, (q12) obj, lv2.p0(b2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                y5i.c((String) obj4, (xh4) obj3, (q12) obj, lv2.p0(b2 | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                f6i.n((q40) obj4, (xh4) obj3, (q12) obj, lv2.p0(1), b2);
                break;
            case 3:
                ((Integer) obj2).getClass();
                nz0.f((bba) obj4, (k47) obj3, (q12) obj, lv2.p0(b2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                frc.i(iP0, b2, (q12) obj, (xh4) obj4, (k47) obj3);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ au6(Object obj, Object obj2, int i, int i2, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i2;
    }
}
