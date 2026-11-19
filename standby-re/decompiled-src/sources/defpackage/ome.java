package defpackage;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface ome extends zme, nme {
    @Override // defpackage.nme
    default void a(JSONObject jSONObject, String str) {
        StringBuilder sbT = dh2.t("(window.AFMA_ReceiveMessage || function() {})('", str, "',", jSONObject.toString(), ");");
        String string = sbT.toString();
        int i = imf.b;
        imf.d("Dispatching AFMA event: ".concat(string));
        zza(sbT.toString());
    }

    @Override // defpackage.nme
    default void d(Map map, String str) {
        try {
            a(j4e.g.a.k(map), str);
        } catch (JSONException unused) {
            int i = imf.b;
            imf.i("Could not convert parameters to JSON.");
        }
    }

    @Override // defpackage.zme
    void zza(String str);

    @Override // defpackage.zme
    default void zzc(String str, String str2) {
        zza(dh2.p(new StringBuilder(wn7.x(1, String.valueOf(str2).length(), str) + 2), str, "(", str2, ");"));
    }
}
