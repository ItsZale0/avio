package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wp4 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ byte c;
    public final /* synthetic */ boolean d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ wp4(byte b, int i, int i2, k47 k47Var) {
        this.a = b;
        this.b = k47Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        boolean z = this.d;
        byte b2 = this.c;
        k47 k47Var = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        int i = b2 | 1;
        switch (b) {
            case 0:
                iae.a(lv2.p0(i), z ? 1 : 0, q12Var, k47Var);
                break;
            case 1:
                fze.k(lv2.p0(i), z ? 1 : 0, q12Var, k47Var);
                break;
            case 2:
                m28.m(lv2.p0(i), z ? 1 : 0, q12Var, k47Var);
                break;
            case 3:
                k1i.c(lv2.p0(i), z ? 1 : 0, q12Var, k47Var);
                break;
            default:
                lig.b(lv2.p0(i), z ? 1 : 0, q12Var, k47Var);
                break;
        }
        return u8cVar;
    }
}
