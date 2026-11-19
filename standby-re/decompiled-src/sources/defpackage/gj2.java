package defpackage;

import br.com.zetabit.widget.cropbigclock.CropBigClockStyle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gj2 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ gj2(xh4 xh4Var, k47 k47Var, boolean z, b55 b55Var, kla klaVar, ni4 ni4Var, int i, int i2) {
        this.f = xh4Var;
        this.b = k47Var;
        this.c = z;
        this.H = b55Var;
        this.I = klaVar;
        this.J = ni4Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        Object obj3 = this.J;
        Object obj4 = this.I;
        Object obj5 = this.H;
        Object obj6 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                tqh.a((String) obj6, (String) obj5, (am4) obj4, (CropBigClockStyle) obj3, this.b, this.c, (q12) obj, iP0, this.e);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                bnf.b((xh4) obj6, this.b, this.c, (b55) obj5, (kla) obj4, (ni4) obj3, (q12) obj, iP1, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(i | 1);
                avh.r((mb9) obj6, (jc9) obj5, this.c, (zh4) obj4, this.b, (yt4) obj3, (q12) obj, iP2, this.e);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ gj2(mb9 mb9Var, jc9 jc9Var, boolean z, zh4 zh4Var, k47 k47Var, yt4 yt4Var, int i, int i2) {
        this.f = mb9Var;
        this.H = jc9Var;
        this.c = z;
        this.I = zh4Var;
        this.b = k47Var;
        this.J = yt4Var;
        this.d = i;
        this.e = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ gj2(String str, String str2, am4 am4Var, CropBigClockStyle cropBigClockStyle, k47 k47Var, boolean z, int i, int i2) {
        this.f = str;
        this.H = str2;
        this.I = am4Var;
        this.J = cropBigClockStyle;
        this.b = k47Var;
        this.c = z;
        this.d = i;
        this.e = i2;
    }
}
