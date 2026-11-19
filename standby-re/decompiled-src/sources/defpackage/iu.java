package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iu implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ iu(int i, xh4 xh4Var, k47 k47Var, boolean z) {
        this.a = (byte) 0;
        this.c = k47Var;
        this.e = xh4Var;
        this.b = z;
        this.d = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        byte b2 = this.d;
        k47 k47Var = this.c;
        boolean z = this.b;
        u8c u8cVar = u8c.a;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(b2 | 1);
                exh.c(iP0, (q12) obj, (xh4) obj3, k47Var, z);
                break;
            case 1:
                ((Integer) obj2).getClass();
                bvh.f(z, k47Var, (z13) obj3, (q12) obj, lv2.p0(b2 | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(49);
                r6i.d((m85) obj3, this.b, this.c, (q12) obj, iP1, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                rkf.p(z, k47Var, (lya) obj3, (q12) obj, lv2.p0(b2 | 1));
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ iu(m85 m85Var, boolean z, k47 k47Var, int i, int i2) {
        this.a = (byte) 2;
        this.e = m85Var;
        this.b = z;
        this.c = k47Var;
        this.d = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ iu(boolean z, k47 k47Var, akc akcVar, int i, byte b) {
        this.a = b;
        this.b = z;
        this.c = k47Var;
        this.e = akcVar;
        this.d = i;
    }
}
