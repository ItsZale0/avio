package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yh6 extends p07 {
    public final wp9 H;

    public yh6(int i, String str, String str2, p07 p07Var, wp9 wp9Var) {
        super(i, str, str2, p07Var);
        this.H = wp9Var;
    }

    @Override // defpackage.p07
    public final JSONObject j() throws JSONException {
        JSONObject jSONObjectJ = super.j();
        wp9 wp9Var = this.H;
        if (wp9Var == null) {
            jSONObjectJ.put("Response Info", "null");
            return jSONObjectJ;
        }
        jSONObjectJ.put("Response Info", wp9Var.a());
        return jSONObjectJ;
    }

    @Override // defpackage.p07
    public final String toString() {
        try {
            return j().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
