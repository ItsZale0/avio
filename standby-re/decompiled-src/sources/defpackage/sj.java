package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sj implements zh4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Enum c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ sj(jk jkVar, zh4 zh4Var, yb7 yb7Var, boolean z, i95 i95Var, he2 he2Var, cu9 cu9Var, Context context) {
        this.c = jkVar;
        this.d = zh4Var;
        this.e = yb7Var;
        this.b = z;
        this.f = i95Var;
        this.H = he2Var;
        this.I = cu9Var;
        this.J = context;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.J;
        Object obj3 = this.I;
        Object obj4 = this.H;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Enum r11 = this.c;
        switch (b) {
            case 0:
                Context context = (Context) obj2;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                z86.k(z86Var, null, k7e.a, 3);
                br3 br3Var = jk.Q;
                z86Var.l(br3Var.a(), null, new v9(br3Var, (byte) 1), new gz1(802480018, true, new zj(br3Var, (jk) r11, (zh4) obj7, (yb7) obj6, this.b, (i95) obj5, (he2) obj4, (cu9) obj3, context)));
                z86.k(z86Var, null, k7e.c, 3);
                break;
            default:
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                br3 br3Var2 = im.J;
                z86Var2.l(br3Var2.a(), null, new v9(br3Var2, (byte) 4), new gz1(802480018, true, new zj(br3Var2, (im) r11, (String) obj7, (String) obj6, (ik) obj5, (ni4) obj4, (dua) obj3, (bua) obj2, this.b)));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ sj(im imVar, String str, String str2, ik ikVar, ni4 ni4Var, dua duaVar, bua buaVar, boolean z) {
        this.c = imVar;
        this.d = str;
        this.e = str2;
        this.f = ikVar;
        this.H = ni4Var;
        this.I = duaVar;
        this.J = buaVar;
        this.b = z;
    }
}
