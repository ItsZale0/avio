package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class and implements jqg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ and(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.jqg
    public final Object apply(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                qvd qvdVar = (qvd) obj3;
                String str = (String) obj;
                ArrayList arrayList = new ArrayList();
                for (Uri uri : (ArrayList) obj2) {
                    if (!qvd.R3(uri, qvdVar.a0, qvdVar.b0) || TextUtils.isEmpty(str)) {
                        arrayList.add(uri);
                    } else {
                        arrayList.add(qvd.U3(uri, "nas", str));
                    }
                }
                return arrayList;
            case 1:
                mne mneVar = (mne) obj;
                mneVar.h((String) obj3, (mke) obj2);
                return mneVar;
            default:
                q33 q33Var = (q33) obj3;
                JSONObject jSONObject = (JSONObject) obj2;
                List list = (List) obj;
                q33Var.getClass();
                if (list == null || list.isEmpty()) {
                    return null;
                }
                String strOptString = jSONObject.optString("text");
                Integer numC = q33.c(jSONObject, "bg_color");
                Integer numC2 = q33.c(jSONObject, "text_color");
                int iOptInt = jSONObject.optInt("text_size", -1);
                jSONObject.optBoolean("allow_pub_rendering");
                int iOptInt2 = jSONObject.optInt("animation_ms", 1000);
                return new uhe(strOptString, list, numC, numC2, iOptInt > 0 ? Integer.valueOf(iOptInt) : null, jSONObject.optInt("presentation_ms", 4000) + iOptInt2, ((yhe) q33Var.h).e);
        }
    }
}
