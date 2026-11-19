package defpackage;

import android.appwidget.AppWidgetManager;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zqb implements ri4 {
    public final /* synthetic */ oq6 H;
    public final /* synthetic */ List a;
    public final /* synthetic */ bwa b;
    public final /* synthetic */ in c;
    public final /* synthetic */ AppWidgetManager d;
    public final /* synthetic */ ni4 e;
    public final /* synthetic */ int f;

    public zqb(List list, bwa bwaVar, in inVar, AppWidgetManager appWidgetManager, ni4 ni4Var, int i, oq6 oq6Var) {
        this.a = list;
        this.b = bwaVar;
        this.c = inVar;
        this.d = appWidgetManager;
        this.e = ni4Var;
        this.f = i;
        this.H = oq6Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        b66 b66Var = (b66) obj;
        int iIntValue = ((Number) obj2).intValue();
        q12 q12Var = (q12) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
        }
        boolean z = true;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(i & 1, (i & 147) != 146)) {
            l48 l48Var = (l48) this.a.get(iIntValue);
            sk4Var.E0(-486901322);
            k47 k47VarG = xra.g(h47.b, 1.0f);
            Integer numValueOf = Integer.valueOf(iIntValue);
            bwa bwaVar = this.b;
            boolean zContains = bwaVar.contains(numValueOf);
            if ((((i & 112) ^ 48) <= 32 || !sk4Var.g(iIntValue)) && (i & 48) != 32) {
                z = false;
            }
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = new xqb(bwaVar, iIntValue);
                sk4Var.Q0(objO0);
            }
            zh4 zh4Var = (zh4) objO0;
            boolean zK = sk4Var.k(this.c) | sk4Var.k(this.d) | sk4Var.g(this.f) | sk4Var.i(this.e) | sk4Var.k(this.H);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                yqb yqbVar = new yqb(this.c, this.d, this.f, this.e, this.H);
                sk4Var.Q0(yqbVar);
                objO1 = yqbVar;
            }
            xq.a(l48Var, k47VarG, zContains, zh4Var, (zh4) objO1, sk4Var, 48);
            ywh.a(0.0f, 0, 7, 0L, sk4Var, null);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
