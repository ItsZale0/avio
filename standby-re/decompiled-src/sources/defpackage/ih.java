package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ih implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ int f;

    public /* synthetic */ ih(float f, int i, int i2, int i3, k47 k47Var) {
        this.b = i;
        this.c = i2;
        this.d = k47Var;
        this.e = f;
        this.f = i3;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(24577);
                kuh.a(this.b, this.c, this.f, this.e, this.d, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(this.f | 1);
                swc.b(this.e, this.b, this.c, iP1, (q12) obj, this.d);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ih(int i, int i2, int i3, float f, k47 k47Var, int i4) {
        this.b = i;
        this.c = i2;
        this.f = i3;
        this.e = f;
        this.d = k47Var;
    }
}
