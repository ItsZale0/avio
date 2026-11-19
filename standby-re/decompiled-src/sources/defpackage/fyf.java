package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fyf implements s1g {
    public final /* synthetic */ byte a;
    public final ArrayList b;

    public /* synthetic */ fyf(ArrayList arrayList, byte b) {
        this.a = b;
        this.b = arrayList;
    }

    @Override // defpackage.s1g
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        byte b = this.a;
        ArrayList<String> arrayList = this.b;
        switch (b) {
            case 0:
                ((Bundle) obj).putStringArrayList("ad_types", arrayList);
                break;
            default:
                try {
                    ((JSONObject) obj).put("eid", TextUtils.join(",", arrayList));
                } catch (JSONException unused) {
                    imf.a("Failed putting experiment ids.");
                }
                break;
        }
    }
}
