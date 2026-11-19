package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uh3 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ Object f;

    public /* synthetic */ uh3(k96 k96Var, List list, zh4 zh4Var, xh4 xh4Var, zh4 zh4Var2, doa doaVar, dx dxVar, q40 q40Var, k47 k47Var, int i) {
        this.f = k96Var;
        this.H = list;
        this.d = zh4Var;
        this.e = xh4Var;
        this.I = zh4Var2;
        this.J = doaVar;
        this.K = dxVar;
        this.L = q40Var;
        this.b = k47Var;
        this.c = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.L;
        Object obj4 = this.K;
        Object obj5 = this.J;
        Object obj6 = this.I;
        Object obj7 = this.H;
        Object obj8 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(this.c | 1);
                uyh.c((k96) obj8, (List) obj7, this.d, this.e, (zh4) obj6, (doa) obj5, (dx) obj4, (q40) obj3, this.b, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(24577);
                aj3.d(this.b, (i95) obj8, this.c, this.d, (ek3) obj7, (gk3) obj6, this.e, (xh4) obj5, (xh4) obj4, (xh4) obj3, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ uh3(k47 k47Var, i95 i95Var, int i, zh4 zh4Var, ek3 ek3Var, gk3 gk3Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, int i2) {
        this.b = k47Var;
        this.f = i95Var;
        this.c = i;
        this.d = zh4Var;
        this.H = ek3Var;
        this.I = gk3Var;
        this.e = xh4Var;
        this.J = xh4Var2;
        this.K = xh4Var3;
        this.L = xh4Var4;
    }
}
