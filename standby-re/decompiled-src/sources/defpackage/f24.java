package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f24 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public f24(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        sa5.w("ApplicationId must be set.", !t9b.b(str));
        this.b = str;
        this.a = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
    }

    public static f24 a(Context context) {
        v07 v07Var = new v07(context);
        String strZ = v07Var.z("google_app_id");
        if (TextUtils.isEmpty(strZ)) {
            return null;
        }
        return new f24(strZ, v07Var.z("google_api_key"), v07Var.z("firebase_database_url"), v07Var.z("ga_trackingId"), v07Var.z("gcm_defaultSenderId"), v07Var.z("google_storage_bucket"), v07Var.z("recaptcha_site_key"), v07Var.z("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f24)) {
            return false;
        }
        f24 f24Var = (f24) obj;
        return Objects.equals(this.b, f24Var.b) && Objects.equals(this.a, f24Var.a) && Objects.equals(this.c, f24Var.c) && Objects.equals(this.d, f24Var.d) && Objects.equals(this.e, f24Var.e) && Objects.equals(this.f, f24Var.f) && Objects.equals(this.g, f24Var.g) && Objects.equals(this.h, f24Var.h);
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.a, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    public final String toString() {
        v07 v07Var = new v07(this);
        v07Var.i(this.b, "applicationId");
        v07Var.i(this.a, "apiKey");
        v07Var.i(this.c, "databaseUrl");
        v07Var.i(this.e, "gcmSenderId");
        v07Var.i(this.f, "storageBucket");
        v07Var.i(this.g, "recaptchaSiteKey");
        v07Var.i(this.h, "projectId");
        return v07Var.toString();
    }
}
