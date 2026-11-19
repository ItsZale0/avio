package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u07 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ ui4 f;

    public /* synthetic */ u07(int i, int i2, boolean z, k47 k47Var, gz1 gz1Var, int i3) {
        this.a = (byte) 2;
        this.b = i;
        this.e = i2;
        this.c = z;
        this.d = k47Var;
        this.f = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        int i = this.e;
        u8c u8cVar = u8c.a;
        ui4 ui4Var = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                d2i.b(this.b, this.c, (zh4) ui4Var, this.d, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                rsh.l(this.b, this.c, (xh4) ui4Var, this.d, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(24577);
                yu.a(this.b, this.e, this.c, this.d, (gz1) ui4Var, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ u07(int i, boolean z, ui4 ui4Var, k47 k47Var, int i2, byte b) {
        this.a = b;
        this.b = i;
        this.c = z;
        this.f = ui4Var;
        this.d = k47Var;
        this.e = i2;
    }
}
