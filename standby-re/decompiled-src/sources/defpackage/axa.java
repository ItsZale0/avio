package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class axa implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ k47 d;

    public /* synthetic */ axa(String str, String str2, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = str2;
        this.d = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        k47 k47Var = this.d;
        String str = this.c;
        String str2 = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                vdf.f(lv2.p0(1), q12Var, k47Var, str2, str);
                break;
            default:
                awh.d(lv2.p0(1), q12Var, k47Var, str2, str);
                break;
        }
        return u8cVar;
    }
}
