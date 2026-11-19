package defpackage;

import android.appwidget.AppWidgetHost;
import android.content.Intent;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hy0 implements pi4 {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ hy0(int i, t58 t58Var, t58 t58Var2, yb7 yb7Var, yb7 yb7Var2) {
        this.b = i;
        this.c = t58Var;
        this.d = t58Var2;
        this.e = yb7Var;
        this.f = yb7Var2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        Object ar9Var;
        Object ar9Var2;
        byte b = this.a;
        String strI0 = null;
        int i = this.b;
        u8c u8cVar = u8c.a;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        byte b2 = 1;
        switch (b) {
            case 0:
                wi8 wi8Var = (wi8) obj7;
                rj8 rj8Var = (rj8) obj6;
                zh4 zh4Var = (zh4) obj5;
                n6b n6bVar = (n6b) obj4;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    long jB = ls1.b(0.4f, ls1.b);
                    dy9 dy9Var = ey9.a;
                    h47 h47Var = h47.b;
                    bfh.d(wi8Var, rj8Var, zh4Var, h47Var, aq2.n(h47Var, jB, dy9Var), ((Number) n6bVar.getValue()).floatValue(), 0.0f, 0.0f, this.b, sk4Var, 3072, 192);
                }
                break;
            case 1:
                xh4 xh4Var = (xh4) obj7;
                xh4 xh4Var2 = (xh4) obj6;
                xh4 xh4Var3 = (xh4) obj5;
                ie ieVar = (ie) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    inc incVar = d6e.l;
                    h47 h47Var2 = h47.b;
                    k47 k47VarK = t21.K(d6e.P(h47Var2, incVar), 0.0f, 0.0f, 0.0f, 8.0f, 7);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarK);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, rt1VarA);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    bxh.a(x5e.K(472190849, new me(ieVar, b2), sk4Var2), null, null, x5e.K(-1505007394, new ga(i, b2), sk4Var2), x5e.K(2130893821, new me(ieVar, (byte) 2), sk4Var2), null, ywh.e(ls1.m, 0L, 0L, sk4Var2, 510), sk4Var2, 27654, 422);
                    ywh.a(0.0f, 6, 6, 0L, sk4Var2, t21.I(h47Var2, 0.0f, 4.0f, 1));
                    yn2.e(zzh.k(), qk5.h0(R.string.alarms_custom_theme_edit, sk4Var2), xh4Var, null, 0L, sk4Var2, 0, 24);
                    yn2.e(dch.d(), qk5.h0(R.string.alarms_custom_theme_preview, sk4Var2), xh4Var2, null, 0L, sk4Var2, 0, 24);
                    m85 m85VarD = ruh.d();
                    String strH0 = qk5.h0(R.string.alarms_custom_theme_delete, sk4Var2);
                    if (i > 0) {
                        sk4Var2.E0(-1536085944);
                        strI0 = qk5.i0(R.string.alarms_custom_theme_delete_effect, new Object[]{((ie) es1.O0(je.a)).a}, sk4Var2);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-1535960425);
                        sk4Var2.x(false);
                    }
                    yn2.e(m85VarD, strH0, xh4Var3, strI0, ((et1) sk4Var2.o(gt1.a)).w, sk4Var2, 0, 0);
                    sk4Var2.x(true);
                }
                break;
            default:
                t58 t58Var = (t58) obj7;
                t58 t58Var2 = (t58) obj6;
                yb7 yb7Var = (yb7) obj5;
                yb7 yb7Var2 = (yb7) obj4;
                int iIntValue3 = ((Integer) obj).intValue();
                int iIntValue4 = ((Integer) obj2).intValue();
                Intent intent = (Intent) obj3;
                if (iIntValue3 == i + 10) {
                    if (iIntValue4 == -1) {
                        int intExtra = intent != null ? intent.getIntExtra("appWidgetId", -1) : -1;
                        Integer numValueOf = Integer.valueOf(intExtra);
                        if (intExtra == -1) {
                            numValueOf = null;
                        }
                        int iIntValue5 = numValueOf != null ? numValueOf.intValue() : t58Var.h();
                        t58Var.i(-1);
                        lf2 lf2Var = osb.a;
                        lf2Var.i("WIDGETS");
                        lf2Var.a("onActivityResult OK: widgetId=" + iIntValue5, new Object[0]);
                        if (iIntValue5 == -1) {
                            lf2Var.i("WIDGETS");
                            lf2Var.d("Widget configuration returned OK but no widget ID", new Object[0]);
                        } else {
                            krb krbVar = (krb) yb7Var.getValue();
                            irb irbVar = krbVar instanceof irb ? (irb) krbVar : null;
                            int i2 = irbVar != null ? irbVar.a : -1;
                            if (i2 != -1 && i2 != iIntValue5) {
                                try {
                                    AppWidgetHost appWidgetHost = (AppWidgetHost) yb7Var2.getValue();
                                    if (appWidgetHost != null) {
                                        appWidgetHost.deleteAppWidgetId(i2);
                                    }
                                    ar9Var = u8cVar;
                                } catch (Throwable th) {
                                    ar9Var = new ar9(th);
                                }
                                Throwable thA = br9.a(ar9Var);
                                if (thA != null) {
                                    osb.a.e(thA);
                                }
                            }
                            e5.e(t58Var2, iIntValue5);
                        }
                    } else if (iIntValue4 == 0) {
                        lf2 lf2Var2 = osb.a;
                        lf2Var2.i("WIDGETS");
                        lf2Var2.a("Widget configuration canceled", new Object[0]);
                        int iH = t58Var.h();
                        t58Var.i(-1);
                        if (iH != -1) {
                            try {
                                AppWidgetHost appWidgetHost2 = (AppWidgetHost) yb7Var2.getValue();
                                if (appWidgetHost2 != null) {
                                    appWidgetHost2.deleteAppWidgetId(iH);
                                }
                                ar9Var2 = u8cVar;
                            } catch (Throwable th2) {
                                ar9Var2 = new ar9(th2);
                            }
                            Throwable thA2 = br9.a(ar9Var2);
                            if (thA2 != null) {
                                osb.a.e(thA2);
                            }
                        }
                    } else {
                        lf2 lf2Var3 = osb.a;
                        lf2Var3.i("WIDGETS");
                        lf2Var3.k("Unexpected result code: " + iIntValue4, new Object[0]);
                    }
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ hy0(xh4 xh4Var, xh4 xh4Var2, int i, xh4 xh4Var3, ie ieVar) {
        this.c = xh4Var;
        this.d = xh4Var2;
        this.b = i;
        this.e = xh4Var3;
        this.f = ieVar;
    }

    public /* synthetic */ hy0(wi8 wi8Var, rj8 rj8Var, zh4 zh4Var, n6b n6bVar, int i) {
        this.c = wi8Var;
        this.d = rj8Var;
        this.e = zh4Var;
        this.f = n6bVar;
        this.b = i;
    }
}
