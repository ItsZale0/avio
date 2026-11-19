package defpackage;

import android.appwidget.AppWidgetManager;
import j$.time.LocalDate;
import j$.time.YearMonth;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y05 implements zh4 {
    public final /* synthetic */ ui4 H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ List c;
    public final /* synthetic */ List d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ y05(int i, xh4 xh4Var, xh4 xh4Var2, co8 co8Var, LocalDate localDate, YearMonth yearMonth, List list, List list2) {
        this.c = list;
        this.e = localDate;
        this.f = co8Var;
        this.d = list2;
        this.b = i;
        this.H = xh4Var;
        this.I = xh4Var2;
        this.J = yearMonth;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.J;
        Object obj3 = this.I;
        ui4 ui4Var = this.H;
        Object obj4 = this.f;
        Object obj5 = this.e;
        List list = this.c;
        switch (b) {
            case 0:
                final LocalDate localDate = (LocalDate) obj5;
                final co8 co8Var = (co8) obj4;
                final xh4 xh4Var = (xh4) ui4Var;
                final xh4 xh4Var2 = (xh4) obj3;
                final YearMonth yearMonth = (YearMonth) obj2;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                final List list2 = this.d;
                final int i = this.b;
                z86.k(z86Var, null, new gz1(820512732, true, new pi4() { // from class: z05
                    @Override // defpackage.pi4
                    public final Object a(Object obj6, Object obj7, Object obj8) {
                        q12 q12Var = (q12) obj7;
                        int iIntValue = ((Integer) obj8).intValue();
                        ((b66) obj6).getClass();
                        sk4 sk4Var = (sk4) q12Var;
                        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                            h47 h47Var = h47.b;
                            qq.l(sk4Var, xra.i(h47Var, 20.0f));
                            co8 co8Var2 = co8Var;
                            i57.a(co8Var2.c, co8Var2.b, list2.size(), i, localDate, xh4Var, xh4Var2, co8Var2.c.isBefore(yearMonth), null, sk4Var, 0);
                            qq.l(sk4Var, xra.i(h47Var, 32.0f));
                        } else {
                            sk4Var.w0();
                        }
                        return u8c.a;
                    }
                }), 3);
                odf.i(z86Var, list, localDate);
                break;
            default:
                i95 i95Var = (i95) list;
                ni4 ni4Var = (ni4) ui4Var;
                oq6 oq6Var = (oq6) obj3;
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                int size = i95Var.size();
                n97 n97Var = new n97(i95Var, (byte) 23);
                int i2 = this.b;
                z86Var2.l(size, null, n97Var, new gz1(2039820996, true, new zqb(i95Var, (bwa) this.d, (in) obj5, (AppWidgetManager) obj4, ni4Var, i2, oq6Var)));
                z86.k(z86Var2, null, new gz1(2115096974, true, new to3(i2, (oq6) obj2)), 3);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ y05(i95 i95Var, bwa bwaVar, in inVar, AppWidgetManager appWidgetManager, ni4 ni4Var, int i, oq6 oq6Var, oq6 oq6Var2) {
        this.c = i95Var;
        this.d = bwaVar;
        this.e = inVar;
        this.f = appWidgetManager;
        this.H = ni4Var;
        this.b = i;
        this.I = oq6Var;
        this.J = oq6Var2;
    }
}
