package defpackage;

import j$.time.Instant;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jo2 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ Object M;
    public final /* synthetic */ Object N;
    public final /* synthetic */ Object O;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ short e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ jo2(String str, zh4 zh4Var, xh4 xh4Var, k47 k47Var, q1d q1dVar, String str2, boolean z, ni4 ni4Var, zh4 zh4Var2, p1d p1dVar, t1d t1dVar, int i, int i2) {
        this.f = str;
        this.H = zh4Var;
        this.J = xh4Var;
        this.c = k47Var;
        this.I = q1dVar;
        this.K = str2;
        this.b = z;
        this.M = ni4Var;
        this.L = zh4Var2;
        this.N = p1dVar;
        this.O = t1dVar;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        Object obj3 = this.O;
        Object obj4 = this.N;
        Object obj5 = this.L;
        Object obj6 = this.M;
        Object obj7 = this.K;
        Object obj8 = this.I;
        Object obj9 = this.J;
        Object obj10 = this.H;
        Object obj11 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                krh.b(this.b, (k96) obj11, (i95) obj10, (on9) obj8, (xh4) obj9, (ni4) obj6, this.c, (xh4) obj7, (xh4) obj5, (ni4) obj4, (ni4) obj3, (q12) obj, iP0, this.e);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                vvd.f((Instant) obj11, (String) obj10, (String) obj8, (String) obj9, this.b, (kj1) obj7, (xpb) obj5, this.c, (mv0) obj6, (am4) obj4, (am4) obj3, (q12) obj, iP1, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(i | 1);
                o1d.h((String) obj11, (zh4) obj10, (xh4) obj9, this.c, (q1d) obj8, (String) obj7, this.b, (ni4) obj6, (zh4) obj5, (p1d) obj4, (t1d) obj3, (q12) obj, iP2, this.e);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ jo2(Instant instant, String str, String str2, String str3, boolean z, kj1 kj1Var, xpb xpbVar, k47 k47Var, mv0 mv0Var, am4 am4Var, am4 am4Var2, int i, int i2) {
        this.f = instant;
        this.H = str;
        this.I = str2;
        this.J = str3;
        this.b = z;
        this.K = kj1Var;
        this.L = xpbVar;
        this.c = k47Var;
        this.M = mv0Var;
        this.N = am4Var;
        this.O = am4Var2;
        this.d = i;
        this.e = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ jo2(boolean z, k96 k96Var, i95 i95Var, on9 on9Var, xh4 xh4Var, ni4 ni4Var, k47 k47Var, xh4 xh4Var2, xh4 xh4Var3, ni4 ni4Var2, ni4 ni4Var3, int i, int i2) {
        this.b = z;
        this.f = k96Var;
        this.H = i95Var;
        this.I = on9Var;
        this.J = xh4Var;
        this.M = ni4Var;
        this.c = k47Var;
        this.K = xh4Var2;
        this.L = xh4Var3;
        this.N = ni4Var2;
        this.O = ni4Var3;
        this.d = i;
        this.e = i2;
    }
}
