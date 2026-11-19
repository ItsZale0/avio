package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jhf extends khf {
    public final JSONObject b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final String g;
    public final JSONObject h;

    public jhf(f5g f5gVar, JSONObject jSONObject) {
        super(f5gVar);
        this.b = lnh.t(jSONObject, "tracking_urls_and_actions", "active_view");
        String[] strArr = {"allow_pub_owned_ad_view"};
        JSONObject jSONObjectX = lnh.x(jSONObject, strArr);
        this.c = jSONObjectX == null ? false : jSONObjectX.optBoolean(strArr[0], false);
        String[] strArr2 = {"attribution", "allow_pub_rendering"};
        JSONObject jSONObjectX2 = lnh.x(jSONObject, strArr2);
        this.d = jSONObjectX2 == null ? false : jSONObjectX2.optBoolean(strArr2[1], false);
        String[] strArr3 = {"enable_omid"};
        JSONObject jSONObjectX3 = lnh.x(jSONObject, strArr3);
        this.e = jSONObjectX3 == null ? false : jSONObjectX3.optBoolean(strArr3[0], false);
        String[] strArr4 = {"watermark_overlay_png_base64"};
        JSONObject jSONObjectX4 = lnh.x(jSONObject, strArr4);
        this.g = jSONObjectX4 != null ? jSONObjectX4.optString(strArr4[0], "") : "";
        this.f = jSONObject.optJSONObject("overlay") != null;
        this.h = jSONObject.optJSONObject("omid_settings");
    }

    @Override // defpackage.khf
    public final boolean a() {
        return this.f;
    }

    @Override // defpackage.khf
    public final boolean b() {
        return this.c;
    }

    @Override // defpackage.khf
    public final boolean c() {
        return this.e;
    }

    @Override // defpackage.khf
    public final boolean d() {
        return this.d;
    }

    @Override // defpackage.khf
    public final String e() {
        return this.g;
    }

    @Override // defpackage.khf
    public final g45 f() {
        JSONObject jSONObject = this.h;
        return jSONObject != null ? new g45(jSONObject) : this.a.V;
    }
}
