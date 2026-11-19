package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o83 implements xh4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ he2 b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ o83(he2 he2Var, yb7 yb7Var, yt4 yt4Var, in inVar, Context context, String str, String str2) {
        this.b = he2Var;
        this.c = yb7Var;
        this.d = yt4Var;
        this.e = inVar;
        this.f = context;
        this.H = str;
        this.I = str2;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj = this.I;
        Object obj2 = this.H;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                rwh.b((xxa) obj5, this.b, this.c, (yb7) obj4, (yb7) obj3, (i95) obj2, (zh4) obj);
                break;
            default:
                yt4 yt4Var = (yt4) obj5;
                in inVar = (in) obj4;
                Context context = (Context) obj3;
                String str = (String) obj2;
                String str2 = (String) obj;
                yb7 yb7Var = this.c;
                if (!((Boolean) yb7Var.getValue()).booleanValue()) {
                    yb7Var.setValue(Boolean.TRUE);
                    cdc.l0(this.b, null, new sd(yt4Var, inVar, context, str, str2, yb7Var, null), 3);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ o83(xxa xxaVar, he2 he2Var, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3, i95 i95Var, zh4 zh4Var) {
        this.d = xxaVar;
        this.b = he2Var;
        this.c = yb7Var;
        this.e = yb7Var2;
        this.f = yb7Var3;
        this.H = i95Var;
        this.I = zh4Var;
    }
}
