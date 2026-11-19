package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rv9 {
    public static final lr4 a;

    static {
        op5 op5Var = new op5();
        mk0 mk0Var = mk0.a;
        op5Var.a(rv9.class, mk0Var);
        op5Var.a(bo0.class, mk0Var);
        a = new lr4(op5Var);
    }

    public static bo0 a(String str) {
        JSONObject jSONObject = new JSONObject(str);
        return b(jSONObject.getString("rolloutId"), jSONObject.getString("parameterKey"), jSONObject.getString("parameterValue"), jSONObject.getString("variantId"), jSONObject.getLong("templateVersion"));
    }

    public static bo0 b(String str, String str2, String str3, String str4, long j) {
        if (str3.length() > 256) {
            str3 = str3.substring(0, 256);
        }
        return new bo0(str, str2, str3, str4, j);
    }

    public final pm0 c() {
        om0 om0Var = new om0();
        bo0 bo0Var = (bo0) this;
        String str = bo0Var.e;
        if (str == null) {
            js.t("Null variantId");
            return null;
        }
        String str2 = bo0Var.b;
        if (str2 == null) {
            js.t("Null rolloutId");
            return null;
        }
        om0Var.a = new qm0(str2, str);
        om0Var.b(bo0Var.c);
        om0Var.c(bo0Var.d);
        om0Var.d(bo0Var.f);
        return om0Var.a();
    }
}
