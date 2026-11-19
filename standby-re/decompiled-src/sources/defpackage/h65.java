package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h65 implements zh4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ xh4 e;

    public /* synthetic */ h65(String str, boolean z, String str2, xh4 xh4Var) {
        this.c = str;
        this.b = z;
        this.d = str2;
        this.e = xh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xh4 xh4Var = this.e;
        String str = this.d;
        String str2 = this.c;
        boolean z = this.b;
        wca wcaVar = (wca) obj;
        switch (b) {
            case 0:
                wcaVar.getClass();
                uca.f(wcaVar, str2);
                uca.m(wcaVar, 1);
                uca.p(wcaVar, exh.d(z));
                uca.b(wcaVar, str, new zh(xh4Var, (byte) 13));
                break;
            default:
                wcaVar.getClass();
                if (z) {
                    str = str2;
                }
                uca.f(wcaVar, str);
                if (!z) {
                    wcaVar.a(hca.t, new a5(null, new zh(xh4Var, (byte) 15)));
                } else {
                    wcaVar.a(hca.u, new a5(null, new zh(xh4Var, (byte) 14)));
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ h65(boolean z, String str, String str2, xh4 xh4Var) {
        this.b = z;
        this.c = str;
        this.d = str2;
        this.e = xh4Var;
    }
}
