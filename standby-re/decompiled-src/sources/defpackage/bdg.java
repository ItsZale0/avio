package defpackage;

import android.text.TextUtils;
import java.util.Collections;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bdg extends zcg {
    public final HashSet c;
    public final JSONObject d;
    public final long e;
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bdg(dye dyeVar, HashSet hashSet, JSONObject jSONObject, long j, byte b) {
        super(dyeVar);
        this.f = b;
        this.c = new HashSet(hashSet);
        this.d = jSONObject;
        this.e = j;
    }

    @Override // defpackage.zcg
    /* JADX INFO: renamed from: a */
    public final void onPostExecute(String str) {
        zbg zbgVar;
        switch (this.f) {
            case 0:
                b(str);
                super.onPostExecute(str);
                break;
            default:
                if (!TextUtils.isEmpty(str) && (zbgVar = zbg.c) != null) {
                    for (fbg fbgVar : Collections.unmodifiableCollection(zbgVar.a)) {
                        if (this.c.contains(fbgVar.g)) {
                            mcg mcgVar = fbgVar.d;
                            if (this.e >= mcgVar.c) {
                                mcgVar.d = (byte) 2;
                                r4i.P.q(mcgVar.c(), "setNativeViewHierarchy", str, mcgVar.a);
                            }
                        }
                    }
                }
                super.onPostExecute(str);
                break;
        }
    }

    public final void b(String str) {
        zbg zbgVar = zbg.c;
        if (zbgVar != null) {
            for (fbg fbgVar : Collections.unmodifiableCollection(zbgVar.a)) {
                if (this.c.contains(fbgVar.g)) {
                    mcg mcgVar = fbgVar.d;
                    if (this.e >= mcgVar.c && mcgVar.d != 3) {
                        mcgVar.d = (byte) 3;
                        r4i.P.q(mcgVar.c(), "setNativeViewHierarchy", str, mcgVar.a);
                    }
                }
            }
        }
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        byte b = this.f;
        JSONObject jSONObject = this.d;
        switch (b) {
            case 0:
                return jSONObject.toString();
            default:
                dye dyeVar = this.b;
                if (scg.e(jSONObject, (JSONObject) dyeVar.b)) {
                    return null;
                }
                dyeVar.b = jSONObject;
                return jSONObject.toString();
        }
    }

    @Override // defpackage.zcg, android.os.AsyncTask
    public final /* synthetic */ void onPostExecute(Object obj) {
        switch (this.f) {
            case 0:
                String str = (String) obj;
                b(str);
                super.onPostExecute(str);
                break;
            default:
                onPostExecute((String) obj);
                break;
        }
    }
}
