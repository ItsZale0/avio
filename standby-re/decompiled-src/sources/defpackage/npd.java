package defpackage;

import android.util.Log;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class npd implements dmd {
    public final String a;
    public final String b;
    public final qm3 c;
    public final String d;
    public final String e;

    static {
        String simpleName = npd.class.getSimpleName();
        Object[] objArr = {simpleName, 23};
        if (!(simpleName.length() <= 23)) {
            throw new IllegalArgumentException(String.format("tag \"%s\" is longer than the %d character maximum", objArr));
        }
        for (int i = 2; i <= 7 && !Log.isLoggable(simpleName, i); i++) {
        }
    }

    public npd(qm3 qm3Var, String str, String str2) {
        sa5.u(qm3Var);
        this.c = qm3Var;
        String str3 = qm3Var.a;
        sa5.r(str3);
        this.a = str3;
        String str4 = qm3Var.c;
        sa5.r(str4);
        this.b = str4;
        this.d = str;
        this.e = str2;
    }

    @Override // defpackage.dmd
    /* JADX INFO: renamed from: zza */
    public final String mo87zza() throws JSONException {
        String str;
        String str2;
        u6 u6VarA = u6.a(this.b);
        if (u6VarA != null) {
            str = u6VarA.a;
            str2 = u6VarA.b;
        } else {
            str = null;
            str2 = null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("email", this.a);
        if (str != null) {
            jSONObject.put("oobCode", str);
        }
        if (str2 != null) {
            jSONObject.put("tenantId", str2);
        }
        String str3 = this.d;
        if (str3 != null) {
            jSONObject.put("idToken", str3);
        }
        String str4 = this.e;
        if (str4 != null) {
            qnf.e(jSONObject, "captchaResp", str4);
        } else {
            jSONObject.put("clientType", "CLIENT_TYPE_ANDROID");
        }
        return jSONObject.toString();
    }
}
