package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ps2 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ k47 d;

    public /* synthetic */ ps2(int i, String str, k47 k47Var, int i2) {
        this.a = (byte) 1;
        this.b = i;
        this.c = str;
        this.d = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.b;
        k47 k47Var = this.d;
        String str = this.c;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                hsh.b(lv2.p0(i | 1), q12Var, k47Var, str);
                break;
            case 1:
                m2i.b(i, str, k47Var, q12Var, lv2.p0(1));
                break;
            case 2:
                wqh.c(lv2.p0(i | 1), q12Var, k47Var, str);
                break;
            case 3:
                k3i.b(lv2.p0(i | 1), q12Var, k47Var, str);
                break;
            default:
                fuh.c(lv2.p0(i | 1), q12Var, k47Var, str);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ps2(k47 k47Var, String str, int i, byte b) {
        this.a = b;
        this.d = k47Var;
        this.c = str;
        this.b = i;
    }

    public /* synthetic */ ps2(String str, k47 k47Var, int i, byte b) {
        this.a = b;
        this.c = str;
        this.d = k47Var;
        this.b = i;
    }
}
