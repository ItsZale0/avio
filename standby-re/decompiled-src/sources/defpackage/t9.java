package defpackage;

import android.appwidget.AppWidgetManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t9 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ t9(int i, xh4 xh4Var, k47 k47Var, ni4 ni4Var, AppWidgetManager appWidgetManager, in inVar, int i2) {
        this.a = (byte) 8;
        this.c = i;
        this.f = xh4Var;
        this.b = k47Var;
        this.d = ni4Var;
        this.e = appWidgetManager;
        this.H = inVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        int i = this.c;
        Object obj3 = this.H;
        Object obj4 = this.e;
        Object obj5 = this.b;
        Object obj6 = this.f;
        u8c u8cVar = u8c.a;
        Object obj7 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                trh.a((ye2) obj7, (zh4) obj4, (xh4) obj6, (xh4) obj3, (k47) obj5, (q12) obj, lv2.p0(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                r3i.a((er8) obj7, (gz1) obj4, (uzb) obj6, (k47) obj5, (gz1) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                v0e.e((ev1) obj7, (lv1) obj4, (w47) obj6, (j05) obj3, (k47) obj5, (q12) obj, lv2.p0(i | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i) | 1;
                ((gz1) obj7).j(this.e, this.f, this.H, this.b, (q12) obj, iP0);
                break;
            case 4:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                yn2.c((ie) obj7, this.c, (xh4) obj6, (xh4) obj3, (xh4) obj4, (xh4) obj5, (q12) obj, iP1);
                break;
            case 5:
                ((Integer) obj2).getClass();
                rsh.k((a59) obj7, (zh4) obj4, (xh4) obj6, (zh4) obj3, (k47) obj5, (q12) obj, lv2.p0(i | 1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                ex9.a((rx9) obj7, (gz1) obj3, (k47) obj5, (xh4) obj6, (zh4) obj4, (q12) obj, lv2.p0(i | 1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                odf.d((String) obj7, (String) obj4, (ixa) obj6, (gxa) obj3, (k47) obj5, (q12) obj, lv2.p0(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(439);
                xq.c(this.c, (xh4) obj6, (k47) obj5, (ni4) obj7, (AppWidgetManager) obj4, (in) obj3, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ t9(ie ieVar, int i, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, int i2) {
        this.a = (byte) 4;
        this.d = ieVar;
        this.c = i;
        this.f = xh4Var;
        this.H = xh4Var2;
        this.e = xh4Var3;
        this.b = xh4Var4;
    }

    public /* synthetic */ t9(er8 er8Var, gz1 gz1Var, uzb uzbVar, k47 k47Var, gz1 gz1Var2, int i) {
        this.a = (byte) 1;
        this.d = er8Var;
        this.e = gz1Var;
        this.f = uzbVar;
        this.b = k47Var;
        this.H = gz1Var2;
        this.c = i;
    }

    public /* synthetic */ t9(rx9 rx9Var, gz1 gz1Var, k47 k47Var, xh4 xh4Var, zh4 zh4Var, int i) {
        this.a = (byte) 6;
        this.d = rx9Var;
        this.H = gz1Var;
        this.b = k47Var;
        this.f = xh4Var;
        this.e = zh4Var;
        this.c = i;
    }

    public /* synthetic */ t9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.H = obj4;
        this.b = obj5;
        this.c = i;
    }
}
