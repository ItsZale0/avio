package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gj implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ hk d;
    public final /* synthetic */ int e;

    public /* synthetic */ gj(k47 k47Var, boolean z, hk hkVar, int i) {
        this.b = k47Var;
        this.c = z;
        this.d = hkVar;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        hk hkVar = this.d;
        boolean z = this.c;
        k47 k47Var = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                uuh.b(lv2.p0(i2), hkVar, q12Var, k47Var, z);
                break;
            default:
                lvh.b(lv2.p0(i2), hkVar, q12Var, k47Var, z);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ gj(boolean z, k47 k47Var, hk hkVar, int i) {
        this.c = z;
        this.b = k47Var;
        this.d = hkVar;
        this.e = i;
    }
}
