package defpackage;

import j$.time.Instant;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tyc implements ni4 {
    public final /* synthetic */ kj1 H;
    public final /* synthetic */ i95 I;
    public final /* synthetic */ i95 J;
    public final /* synthetic */ zh4 K;
    public final /* synthetic */ am4 L;
    public final /* synthetic */ am4 M;
    public final /* synthetic */ am4 N;
    public final /* synthetic */ byte a;
    public final /* synthetic */ ztb b;
    public final /* synthetic */ Instant c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ k9a f;

    public /* synthetic */ tyc(ztb ztbVar, Instant instant, String str, String str2, k9a k9aVar, kj1 kj1Var, i95 i95Var, i95 i95Var2, zh4 zh4Var, am4 am4Var, am4 am4Var2, am4 am4Var3, int i, byte b) {
        this.a = b;
        this.b = ztbVar;
        this.c = instant;
        this.d = str;
        this.e = str2;
        this.f = k9aVar;
        this.H = kj1Var;
        this.I = i95Var;
        this.J = i95Var2;
        this.K = zh4Var;
        this.L = am4Var;
        this.M = am4Var2;
        this.N = am4Var3;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                myd.h(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                myd.e(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(1);
                myd.i(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }
}
