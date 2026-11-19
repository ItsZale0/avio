package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dfe {
    public final byte a;
    public final String b;
    public final Object c;
    public final Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public dfe(int i, String str, Object obj, Object obj2) {
        this.a = i;
        this.b = str;
        this.c = obj;
        this.d = obj2;
        p6e.e.a.a.add(this);
    }

    public static cfe h(int i, int i2, String str) {
        return new cfe(1, str, Integer.valueOf(i), Integer.valueOf(i2), (byte) 0);
    }

    public static cfe i(long j, long j2, String str) {
        return new cfe(1, str, Long.valueOf(j), Long.valueOf(j2), (byte) 1);
    }

    public static cfe j(String str, float f, float f2) {
        return new cfe(1, str, Float.valueOf(f), Float.valueOf(f2), (byte) 2);
    }

    public static void k() {
        p6e.e.a.b.add(new cfe(1, "gads:sdk_core_constants:experiment_id", null, null, (byte) 3));
    }

    public static void l() {
        p6e.e.a.c.add(new cfe(1, "gads:sdk_core_constants_service:experiment_id", null, null, (byte) 3));
    }

    public /* bridge */ /* synthetic */ Object a(Bundle bundle) {
        return bundle.containsKey("com.google.android.gms.ads.flag.".concat(e())) ? Boolean.valueOf(bundle.getBoolean("com.google.android.gms.ads.flag.".concat(e()))) : (Boolean) f();
    }

    public /* bridge */ /* synthetic */ void b(SharedPreferences.Editor editor, Object obj) {
        editor.putBoolean(e(), ((Boolean) obj).booleanValue());
    }

    public /* bridge */ /* synthetic */ Object c(JSONObject jSONObject) {
        return Boolean.valueOf(jSONObject.optBoolean(e(), ((Boolean) f()).booleanValue()));
    }

    public /* bridge */ /* synthetic */ Object d(SharedPreferences sharedPreferences) {
        return Boolean.valueOf(sharedPreferences.getBoolean(e(), ((Boolean) f()).booleanValue()));
    }

    public final String e() {
        return this.b;
    }

    public final Object f() {
        return p6e.e.c.i ? this.d : this.c;
    }

    public final Object g() {
        return p6e.e.c.b(this);
    }
}
