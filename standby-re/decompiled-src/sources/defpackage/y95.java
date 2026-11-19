package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y95 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ y95(boolean z, xh4 xh4Var, int i) {
        this.a = (byte) 1;
        this.b = z;
        this.d = xh4Var;
        this.c = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = this.c;
        boolean z = this.b;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                i3h.b((ea5) obj3, z, (q12) obj, lv2.p0(b2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(b2 | 1);
                f6i.i(iP0, (q12) obj, (xh4) obj3, z);
                break;
            default:
                ((Integer) obj2).getClass();
                y0b.a((String) obj3, z, (q12) obj, lv2.p0(b2 | 1));
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ y95(Object obj, boolean z, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.c = i;
    }
}
