package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kw0 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;

    public /* synthetic */ kw0(int i, int i2, String str) {
        this.c = i;
        this.b = str;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.c;
        String str = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                y5i.d(i, str, q12Var, lv2.p0(49));
                break;
            default:
                up6.i(str, q12Var, lv2.p0(i | 1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ kw0(String str, int i) {
        this.b = str;
        this.c = i;
    }
}
