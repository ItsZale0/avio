package defpackage;

import android.app.Activity;
import android.util.DisplayMetrics;
import android.view.View;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nkg extends dlg {
    public final Object H;
    public final Object I;
    public final /* synthetic */ byte f = 2;

    public nkg(o4e o4eVar, lkg lkgVar, DisplayMetrics displayMetrics, View view, sog sogVar) {
        super("v/A8hKoqflb8uQc/N8/cZr4I3bjbR2AHVOWoGsz3PlSJp85s+ljQhf9E1tYq+mhV", "HSv9AQAKi+xC3Vva/4/bEBGdao0CIwcQtGQZuJDap9c=", o4eVar, lkgVar, sogVar.a(124));
        this.H = displayMetrics;
        this.I = view;
    }

    @Override // defpackage.dlg
    public final void a(Method method, o4e o4eVar) throws IllegalAccessException, InvocationTargetException {
        switch (this.f) {
            case 0:
                Object[] objArr = (Object[]) method.invoke("", (View) this.I, (Activity) this.H);
                objArr.getClass();
                synchronized (o4eVar) {
                    long jLongValue = ((Long) objArr[0]).longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).n0(jLongValue);
                    long jLongValue2 = ((Long) objArr[1]).longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).o0(jLongValue2);
                    String str = (String) objArr[2];
                    o4eVar.d();
                    ((j5e) o4eVar.b).p0(str);
                    break;
                }
                return;
            case 1:
                Long[] lArr = new Long[9];
                Arrays.fill((Object[]) lArr, (Object) (-1L));
                Map map = (Map) this.H;
                Long l = (Long) map.get("tcq");
                if (l == null) {
                    l = -1L;
                }
                lArr[0] = l;
                Long l2 = (Long) map.get("tpq");
                if (l2 == null) {
                    l2 = -1L;
                }
                lArr[1] = l2;
                Long l3 = (Long) map.get("tcv");
                if (l3 == null) {
                    l3 = -1L;
                }
                lArr[2] = l3;
                Long l4 = (Long) map.get("tpv");
                if (l4 == null) {
                    l4 = -1L;
                }
                lArr[3] = l4;
                Long l5 = (Long) map.get("tchv");
                if (l5 == null) {
                    l5 = -1L;
                }
                lArr[4] = l5;
                Long l6 = (Long) map.get("tphv");
                if (l6 == null) {
                    l6 = -1L;
                }
                lArr[5] = l6;
                Long l7 = (Long) map.get("tcc");
                if (l7 == null) {
                    l7 = -1L;
                }
                lArr[6] = l7;
                Long l8 = (Long) map.get("tpc");
                if (l8 == null) {
                    l8 = -1L;
                }
                lArr[7] = l8;
                Long l9 = (Long) map.get("tst");
                if (l9 == null) {
                    l9 = -1L;
                }
                lArr[8] = l9;
                for (int i = 0; i < 9; i++) {
                    if (lArr[i] == null) {
                        lArr[i] = -1L;
                    }
                }
                Long[] lArr2 = (Long[]) method.invoke("", lArr, Integer.valueOf(((eig) this.I).ordinal()));
                lArr2.getClass();
                synchronized (o4eVar) {
                    long jLongValue3 = lArr2[0].longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).B0(jLongValue3);
                    long jLongValue4 = lArr2[1].longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).K(jLongValue4);
                    long jLongValue5 = lArr2[2].longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).F(jLongValue5);
                    long jLongValue6 = lArr2[3].longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).Z0(jLongValue6);
                    long jLongValue7 = lArr2[4].longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).v0(jLongValue7);
                    long jLongValue8 = lArr2[5].longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).w0(jLongValue8);
                    long jLongValue9 = lArr2[6].longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).Z(jLongValue9);
                    long jLongValue10 = lArr2[7].longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).a0(jLongValue10);
                    break;
                }
                return;
            default:
                View view = (View) this.I;
                if (view != null) {
                    Object objInvoke = method.invoke("", (DisplayMetrics) this.H, view);
                    objInvoke.getClass();
                    Long[] lArr3 = (Long[]) objInvoke;
                    h5e h5eVarF = i5e.F();
                    long jLongValue11 = lArr3[2].longValue();
                    h5eVarF.d();
                    ((i5e) h5eVarF.b).H(jLongValue11);
                    long jLongValue12 = lArr3[1].longValue();
                    h5eVarF.d();
                    ((i5e) h5eVarF.b).I(jLongValue12);
                    long jLongValue13 = lArr3[0].longValue();
                    h5eVarF.d();
                    ((i5e) h5eVarF.b).J(jLongValue13);
                    long jLongValue14 = lArr3[3].longValue();
                    h5eVarF.d();
                    ((i5e) h5eVarF.b).G(jLongValue14);
                    long jLongValue15 = lArr3[4].longValue();
                    h5eVarF.d();
                    ((i5e) h5eVarF.b).K(jLongValue15);
                    synchronized (o4eVar) {
                        i5e i5eVar = (i5e) h5eVarF.g();
                        o4eVar.d();
                        ((j5e) o4eVar.b).h0(i5eVar);
                        break;
                    }
                    return;
                }
                return;
        }
    }

    public nkg(o4e o4eVar, lkg lkgVar, View view, Activity activity, sog sogVar) {
        super("+SmdN/T+SJ12/2R6bMUr7VI7s72fTI6GlxddYMnYcTah9HUb6c8xGwTAeRr3Svpr", "4ulfbTBLXezZNDG60Q+yn+SWSNT5N/XNQ2Lpr21+nZ8=", o4eVar, lkgVar, sogVar.a(111));
        this.I = view;
        this.H = activity;
    }

    public nkg(o4e o4eVar, lkg lkgVar, eig eigVar, Map map, sog sogVar) {
        super("0HpQ0gpbJST4ZNYwXPhTXeMjfSkRocBP5HfYRD8d4QYBJUIV4KBwbcsOrHSK7j7P", "LecovlaXlBWjYI3Nn3ZnbdZIgTmw6ukRhkZgN4vrXK0=", o4eVar, lkgVar, sogVar.a(122));
        this.H = map;
        this.I = eigVar;
    }
}
