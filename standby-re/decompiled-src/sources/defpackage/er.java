package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class er implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ boolean c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ er(byte b, int i, int i2, k47 k47Var) {
        this.a = b;
        this.b = k47Var;
        this.c = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        boolean z = this.c;
        k47 k47Var = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                hr.b(lv2.p0(1), z ? 1 : 0, q12Var, k47Var);
                break;
            case 1:
                og1.h(lv2.p0(1), q12Var, k47Var, z);
                break;
            case 2:
                mo1.d(lv2.p0(1), z ? 1 : 0, q12Var, k47Var);
                break;
            case 3:
                olf.b(lv2.p0(1), q12Var, k47Var, z);
                break;
            case 4:
                z54.b(lv2.p0(1), q12Var, k47Var, z);
                break;
            case 5:
                mle.b(lv2.p0(1), q12Var, k47Var, z);
                break;
            case 6:
                izd.f(lv2.p0(7), q12Var, k47Var, z);
                break;
            case 7:
                fze.h(lv2.p0(49), q12Var, k47Var, z);
                break;
            default:
                crh.c(lv2.p0(1), z ? 1 : 0, q12Var, k47Var);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ er(k47 k47Var, boolean z, int i, byte b) {
        this.a = b;
        this.b = k47Var;
        this.c = z;
    }

    public /* synthetic */ er(boolean z, k47 k47Var, int i, byte b) {
        this.a = b;
        this.c = z;
        this.b = k47Var;
    }
}
