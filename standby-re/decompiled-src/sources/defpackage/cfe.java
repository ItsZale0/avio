package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cfe extends dfe {
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cfe(String str, String str2, String str3) {
        super(1, str, str2, str3);
        this.e = (byte) 3;
    }

    @Override // defpackage.dfe
    public final Object a(Bundle bundle) {
        byte b = this.e;
        String str = this.b;
        switch (b) {
            case 0:
                return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str)) ? Integer.valueOf(bundle.getInt("com.google.android.gms.ads.flag.".concat(str))) : (Integer) f();
            case 1:
                return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str)) ? Long.valueOf(bundle.getLong("com.google.android.gms.ads.flag.".concat(str))) : (Long) f();
            case 2:
                return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str)) ? Float.valueOf(bundle.getFloat("com.google.android.gms.ads.flag.".concat(str))) : (Float) f();
            default:
                return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str)) ? bundle.getString("com.google.android.gms.ads.flag.".concat(str)) : (String) f();
        }
    }

    @Override // defpackage.dfe
    public final void b(SharedPreferences.Editor editor, Object obj) {
        byte b = this.e;
        String str = this.b;
        switch (b) {
            case 0:
                editor.putInt(str, ((Integer) obj).intValue());
                break;
            case 1:
                editor.putLong(str, ((Long) obj).longValue());
                break;
            case 2:
                editor.putFloat(str, ((Float) obj).floatValue());
                break;
            default:
                editor.putString(str, (String) obj);
                break;
        }
    }

    @Override // defpackage.dfe
    public final Object c(JSONObject jSONObject) {
        byte b = this.e;
        String str = this.b;
        switch (b) {
            case 0:
                return Integer.valueOf(jSONObject.optInt(str, ((Integer) f()).intValue()));
            case 1:
                return Long.valueOf(jSONObject.optLong(str, ((Long) f()).longValue()));
            case 2:
                return Float.valueOf((float) jSONObject.optDouble(str, ((Float) f()).floatValue()));
            default:
                return jSONObject.optString(str, (String) f());
        }
    }

    @Override // defpackage.dfe
    public final Object d(SharedPreferences sharedPreferences) {
        byte b = this.e;
        String str = this.b;
        switch (b) {
            case 0:
                return Integer.valueOf(sharedPreferences.getInt(str, ((Integer) f()).intValue()));
            case 1:
                return Long.valueOf(sharedPreferences.getLong(str, ((Long) f()).longValue()));
            case 2:
                return Float.valueOf(sharedPreferences.getFloat(str, ((Float) f()).floatValue()));
            default:
                return sharedPreferences.getString(str, (String) f());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cfe(int i, String str, Object obj, Object obj2, byte b) {
        super(i, str, obj, obj2);
        this.e = b;
    }
}
