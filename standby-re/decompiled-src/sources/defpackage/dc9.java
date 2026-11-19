package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dc9 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ k47 e;
    public final /* synthetic */ int f;

    public /* synthetic */ dc9(x13 x13Var, k47 k47Var, boolean z, boolean z2, int i) {
        this.a = (byte) 2;
        this.d = x13Var;
        this.e = k47Var;
        this.b = z;
        this.c = z2;
        this.f = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.f;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                avh.x(this.b, this.c, (zh4) obj3, this.e, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                mah.a(this.b, this.c, (zh4) obj3, this.e, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(i | 1);
                avh.f((x13) obj3, this.e, this.b, this.c, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ dc9(boolean z, boolean z2, zh4 zh4Var, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = z;
        this.c = z2;
        this.d = zh4Var;
        this.e = k47Var;
        this.f = i;
    }
}
