package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z55 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ xh4 c;

    public /* synthetic */ z55(String str, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = str;
        this.c = xh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xh4 xh4Var = this.c;
        String str = this.b;
        wca wcaVar = (wca) obj;
        switch (b) {
            case 0:
                wcaVar.getClass();
                uca.f(wcaVar, str);
                uca.m(wcaVar, 6);
                uca.b(wcaVar, null, new zh(xh4Var, (byte) 12));
                break;
            default:
                uca.r(wcaVar, 1.0f);
                uca.f(wcaVar, str);
                uca.b(wcaVar, null, new zh(xh4Var, (byte) 19));
                break;
        }
        return u8cVar;
    }
}
