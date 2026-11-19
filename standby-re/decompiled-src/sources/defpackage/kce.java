package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kce implements dmd {
    public static final kce H;
    public static final kce I;
    public static final kce J;
    public static final kce K;
    public static final kce L;
    public static final kce M;
    public static final kce N;
    public static final kce O;
    public static final kce P;
    public static final kce Q;
    public static final kce R;
    public static final kce S;
    public static final kce T;
    public static final kce U;
    public static final kce V;
    public static final kce c;
    public static final kce d;
    public static final kce e;
    public static final kce f;
    public final /* synthetic */ byte a;
    public String b;

    static {
        byte b = 0;
        c = new kce("ENABLED", b);
        d = new kce("DISABLED", b);
        e = new kce("DESTROYED", b);
        byte b2 = 1;
        f = new kce("ASSUME_AES_GCM", b2);
        H = new kce("ASSUME_XCHACHA20POLY1305", b2);
        I = new kce("ASSUME_CHACHA20POLY1305", b2);
        J = new kce("ASSUME_AES_CTR_HMAC", b2);
        K = new kce("ASSUME_AES_EAX", b2);
        L = new kce("ASSUME_AES_GCM_SIV", b2);
        byte b3 = 2;
        M = new kce("TINK", b3);
        N = new kce("NO_PREFIX", b3);
        byte b4 = 3;
        O = new kce("TINK", b4);
        P = new kce("CRUNCHY", b4);
        Q = new kce("LEGACY", b4);
        R = new kce("NO_PREFIX", b4);
        byte b5 = 4;
        S = new kce("TINK", b5);
        T = new kce("CRUNCHY", b5);
        U = new kce("LEGACY", b5);
        V = new kce("NO_PREFIX", b5);
    }

    public kce(String str) {
        this.a = (byte) 5;
        sa5.r(str);
        this.b = str;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            case 2:
                return this.b;
            case 3:
                return this.b;
            case 4:
                return this.b;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.dmd
    /* JADX INFO: renamed from: zza */
    public final String mo87zza() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("grantType", "refresh_token");
        jSONObject.put("refreshToken", this.b);
        return jSONObject.toString();
    }

    public /* synthetic */ kce(String str, byte b) {
        this.a = b;
        this.b = str;
    }
}
