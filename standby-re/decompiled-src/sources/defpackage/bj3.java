package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bj3 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ ui4 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ bj3(cn9 cn9Var, fxb fxbVar, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, k47 k47Var, int i) {
        this.a = (byte) 3;
        this.f = cn9Var;
        this.b = fxbVar;
        this.c = xh4Var;
        this.d = xh4Var2;
        this.H = xh4Var3;
        this.I = xh4Var4;
        this.J = k47Var;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        Object obj3 = this.J;
        Object obj4 = this.I;
        Object obj5 = this.H;
        ui4 ui4Var = this.d;
        Object obj6 = this.b;
        Object obj7 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                yyh.d((xsc) obj7, (zh4) obj6, (zh4) ui4Var, this.c, (doa) obj5, (dx) obj4, (q40) obj3, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                ym4.g((ve4) obj7, (List) obj5, (km2) obj4, (cm4) obj3, (zh4) obj6, this.c, (zh4) ui4Var, (q12) obj, iP1);
                break;
            case 2:
                ((Integer) obj2).intValue();
                int iP2 = lv2.p0(i | 1);
                ym4.l((Map) obj7, (km2) obj5, (cm4) obj4, (k47) obj3, (zh4) obj6, this.c, (zh4) ui4Var, (q12) obj, iP2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP3 = lv2.p0(i | 1);
                vwh.h((cn9) obj7, (fxb) obj6, this.c, (xh4) ui4Var, (xh4) obj5, (xh4) obj4, (k47) obj3, (q12) obj, iP3);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ bj3(xsc xscVar, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, doa doaVar, dx dxVar, q40 q40Var, int i) {
        this.a = (byte) 0;
        this.f = xscVar;
        this.b = zh4Var;
        this.d = zh4Var2;
        this.c = xh4Var;
        this.H = doaVar;
        this.I = dxVar;
        this.J = q40Var;
        this.e = i;
    }

    public /* synthetic */ bj3(Object obj, Object obj2, Object obj3, Object obj4, zh4 zh4Var, xh4 xh4Var, zh4 zh4Var2, int i, byte b) {
        this.a = b;
        this.f = obj;
        this.H = obj2;
        this.I = obj3;
        this.J = obj4;
        this.b = zh4Var;
        this.c = xh4Var;
        this.d = zh4Var2;
        this.e = i;
    }
}
