package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wxf implements dmd {
    public static final wxf H;
    public static final wxf I;
    public static final wxf J;
    public static final wxf K;
    public static final wxf L;
    public static final wxf M;
    public static final wxf N;
    public static final wxf O;
    public static final wxf c;
    public static final wxf d;
    public static final wxf e;
    public static final wxf f;
    public final /* synthetic */ byte a;
    public final String b;

    static {
        byte b = 0;
        c = new wxf("SHA1", b);
        d = new wxf("SHA224", b);
        e = new wxf("SHA256", b);
        f = new wxf("SHA384", b);
        H = new wxf("SHA512", b);
        byte b2 = 1;
        I = new wxf("ENABLED", b2);
        J = new wxf("DISABLED", b2);
        K = new wxf("DESTROYED", b2);
        byte b3 = 2;
        L = new wxf("TINK", b3);
        M = new wxf("NO_PREFIX", b3);
        byte b4 = 3;
        N = new wxf("TINK", b4);
        O = new wxf("NO_PREFIX", b4);
    }

    public wxf(String str) {
        this.a = (byte) 4;
        sa5.r(str);
        this.b = str;
    }

    public final String toString() {
        byte b = this.a;
        String str = this.b;
        switch (b) {
            case 0:
            case 1:
            case 2:
            case 3:
                return str;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.dmd
    /* JADX INFO: renamed from: zza */
    public final String mo87zza() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("idToken", this.b);
        return jSONObject.toString();
    }

    public /* synthetic */ wxf(String str, byte b) {
        this.a = b;
        this.b = str;
    }
}
