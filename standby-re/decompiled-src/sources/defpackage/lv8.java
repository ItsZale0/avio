package defpackage;

import android.content.Context;
import com.qonversion.android.sdk.Qonversion;
import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.dto.products.QProductType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lv8 extends akc {
    public final pi4 H;
    public final r6b I;
    public final df9 J;
    public m69 K;
    public boolean L;
    public o3b M;
    public final r6b N;
    public final df9 O;
    public int P;
    public final in b;
    public final a50 c;
    public final mt8 d;
    public final pl9 e;
    public final tt9 f;

    public lv8(in inVar, a50 a50Var, mt8 mt8Var, pl9 pl9Var, tt9 tt9Var) {
        q02 q02Var = new q02((byte) 18);
        inVar.getClass();
        a50Var.getClass();
        mt8Var.getClass();
        pl9Var.getClass();
        tt9Var.getClass();
        this.b = inVar;
        this.c = a50Var;
        this.d = mt8Var;
        this.e = pl9Var;
        this.f = tt9Var;
        this.H = q02Var;
        r6b r6bVarF = sa5.f(null);
        this.I = r6bVarF;
        this.J = qri.f(r6bVarF);
        r6b r6bVarF2 = sa5.f(null);
        this.N = r6bVarF2;
        this.O = qri.f(r6bVarF2);
        this.P = -1;
        cdc.l0(l5c.B(this), null, new vd(this, null, (byte) 1), 3);
    }

    public static /* synthetic */ void k(lv8 lv8Var, QProduct qProduct, kt8 kt8Var, Context context, String str, c88 c88Var, String str2, int i) {
        if ((i & 32) != 0) {
            str2 = null;
        }
        lv8Var.j(qProduct, kt8Var, context, str, c88Var, str2, false);
    }

    public final void f() {
        r6b r6bVar;
        Object value;
        this.L = false;
        do {
            r6bVar = this.I;
            value = r6bVar.getValue();
        } while (!r6bVar.l(value, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [com.qonversion.android.sdk.dto.products.QProduct[], java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r3v0, types: [xc2] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r6v5, types: [com.qonversion.android.sdk.dto.products.QProduct[], java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [mz8] */
    /* JADX WARN: Type inference failed for: r7v5 */
    public final Object g(yc2 yc2Var) throws Throwable {
        jv8 jv8Var;
        Map map;
        r6b r6bVar;
        Object value;
        if (yc2Var instanceof jv8) {
            jv8Var = (jv8) yc2Var;
            int i = jv8Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                jv8Var.c = i - Integer.MIN_VALUE;
            } else {
                jv8Var = new jv8(this, yc2Var);
            }
        } else {
            jv8Var = new jv8(this, yc2Var);
        }
        Object objB0 = jv8Var.a;
        int i2 = jv8Var.c;
        ?? mz8Var = 0;
        mz8Var = 0;
        try {
            if (i2 == 0) {
                cdc.y0(objB0);
                Qonversion sharedInstance = Qonversion.INSTANCE.getSharedInstance();
                jv8Var.c = 1;
                hy2 hy2Var = j93.a;
                objB0 = cdc.B0(ix2.c, new fp8((Object) sharedInstance, (xc2) mz8Var, (byte) 4), jv8Var);
                ie2 ie2Var = ie2.a;
                if (objB0 == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(objB0);
            }
            map = (Map) objB0;
        } catch (Exception e) {
            osb.a.m(e, "Failed to load premium products", new Object[0]);
            map = null;
        }
        if (map == null || map.isEmpty()) {
            return Boolean.FALSE;
        }
        mw8 mw8Var = ((rl9) this.e).b().b0;
        List list = mw8Var.b;
        List list2 = mw8Var.c;
        lz8 lz8Var = mw8Var.d;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            QProduct qProduct = (QProduct) map.get((String) it.next());
            if (qProduct != null) {
                arrayList.add(qProduct);
            }
        }
        i95 i95VarA0 = ig2.a0(arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            QProduct qProduct2 = (QProduct) map.get((String) it2.next());
            if (qProduct2 != null) {
                arrayList2.add(qProduct2);
            }
        }
        i95 i95VarA1 = ig2.a0(arrayList2);
        QProduct qProduct3 = (QProduct) map.get(lz8Var.a);
        QProduct qProduct4 = (QProduct) map.get(lz8Var.b);
        ?? mz8Var2 = (qProduct3 == null || qProduct4 == null) ? 0 : new mz8(qProduct3, qProduct4);
        i95 i95VarA2 = ig2.a0(cf0.M0(new QProduct[]{map.get("standby_premium_v3_t1_yearly"), map.get("standby_premium_v3_t0_life_onboard")}));
        i95 i95VarA3 = ig2.a0(cf0.M0(new QProduct[]{map.get("standby_premium_v3_t1_monthly"), map.get("standby_premium_v3_t1_yearly"), map.get("standby_premium_v3_t1_life_inapp")}));
        QProduct qProduct5 = (QProduct) map.get("standby_premium_v3_t0_life_onboard");
        QProduct qProduct6 = (QProduct) map.get("standby_premium_v3_t1_life_promo");
        if (qProduct5 != null && qProduct6 != null) {
            mz8Var = new mz8(qProduct5, qProduct6);
        }
        if (i95VarA0.isEmpty()) {
            i95VarA0 = i95VarA2;
        }
        if (i95VarA1.isEmpty()) {
            i95VarA1 = i95VarA3;
        }
        if (mz8Var2 == 0) {
            mz8Var2 = mz8Var;
        }
        if (i95VarA0.isEmpty() || i95VarA1.isEmpty() || mz8Var2 == 0) {
            osb.a.d("Premium products loaded but paywall product mapping is incomplete", new Object[0]);
        } else {
            n40 n40Var = new n40(new jw8(i95VarA0, i95VarA1, mz8Var2, ig2.a0(map.values())));
            do {
                r6bVar = this.N;
                value = r6bVar.getValue();
            } while (!r6bVar.l(value, n40Var));
        }
        return Boolean.TRUE;
    }

    public final void h(dx8 dx8Var) {
        if (this.L) {
            return;
        }
        this.L = true;
        ((j20) this.b).a(jn.PREMIUM_WELCOME_SHOWN, new l48(on.M, dx8Var.a()));
    }

    public final void i(sq9 sq9Var, boolean z) {
        ((j20) this.b).a(jn.RESTORE_TROUBLESHOOT_ACTION, new l48(on.P, sq9Var.a()), new l48(on.M, z ? "already_owned" : "nothing_to_restore"));
    }

    public final void j(QProduct qProduct, kt8 kt8Var, Context context, String str, c88 c88Var, String str2, boolean z) {
        qProduct.getClass();
        kt8Var.getClass();
        context.getClass();
        c88Var.getClass();
        mt8 mt8Var = this.d;
        if (((lu8) mt8Var).k.get()) {
            ((lu8) mt8Var).k.set(true);
            n(new wu0((Object) this, (Object) qProduct, (Object) kt8Var, (Object) c88Var, (byte) 19), true);
            return;
        }
        boolean zContains = aq2.a0(QProductType.Trial, QProductType.Subscription, QProductType.Intro).contains(qProduct.getType());
        if (!z) {
            jn jnVarA = kt8Var.a();
            zvf zvfVar = new zvf(4);
            zvfVar.d(new l48(on.d, String.valueOf(this.P)));
            zvfVar.d(new l48(on.b, qProduct.getQonversionId()));
            zvfVar.d(new l48(on.M, c88Var.a()));
            zvfVar.e(z78.e(str2));
            ((j20) this.b).a(jnVarA, (l48[]) zvfVar.E(new l48[zvfVar.D()]));
        }
        cdc.l0(l5c.B(this), null, new qp3(this, context, qProduct, str, zContains, kt8Var, c88Var, str2, null), 3);
    }

    public final void l(kt8 kt8Var) {
        kt8Var.getClass();
        ((j20) this.b).a(kt8Var.b(), new l48[0]);
        n(new kr7(this, kt8Var, (byte) 15), false);
    }

    public final void m(Context context) {
        r6b r6bVar;
        Object value;
        context.getClass();
        m69 m69Var = this.K;
        if (m69Var == null) {
            return;
        }
        this.K = null;
        do {
            r6bVar = this.I;
            value = r6bVar.getValue();
        } while (!r6bVar.l(value, null));
        jn jnVar = jn.PREMIUM_PURCHASE_RETRY;
        zvf zvfVar = new zvf(4);
        zvfVar.d(new l48(on.b, m69Var.c().getQonversionId()));
        zvfVar.d(new l48(on.K, m69Var.a()));
        zvfVar.d(new l48(on.M, m69Var.f().a()));
        zvfVar.e(z78.e(m69Var.e()));
        ((j20) this.b).a(jnVar, (l48[]) zvfVar.E(new l48[zvfVar.D()]));
        j(m69Var.c(), m69Var.b(), context, m69Var.d(), m69Var.f(), m69Var.e(), true);
    }

    public final void n(zh4 zh4Var, boolean z) {
        r6b r6bVar;
        Object value;
        do {
            r6bVar = this.I;
            value = r6bVar.getValue();
        } while (!r6bVar.l(value, fv8.a));
        o3b o3bVar = this.M;
        if (o3bVar == null || !o3bVar.isActive()) {
            this.M = cdc.l0(l5c.B(this), null, new mh3(this, z, zh4Var, null), 3);
        }
    }

    public final iv8 o(dx8 dx8Var, hv8 hv8Var) {
        if (!((rl9) this.e).b().l0) {
            return hv8Var;
        }
        this.L = false;
        return new dv8(dx8Var);
    }
}
