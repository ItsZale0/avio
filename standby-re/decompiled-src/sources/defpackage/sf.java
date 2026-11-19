package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sf implements bv4 {
    public List a;

    public sf(byte b) {
        switch (b) {
            case 2:
                this.a = Collections.EMPTY_LIST;
                break;
            default:
                this.a = new ArrayList();
                break;
        }
    }

    public static sf c(JSONArray jSONArray) throws JSONException {
        ird irdVar;
        if (jSONArray == null || jSONArray.length() == 0) {
            return new sf(new ArrayList());
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            if (jSONObject == null) {
                irdVar = new ird();
            } else {
                String strA = t9b.a(jSONObject.optString("federatedId"));
                String strA2 = t9b.a(jSONObject.optString("displayName"));
                String strA3 = t9b.a(jSONObject.optString("photoUrl"));
                String strA4 = t9b.a(jSONObject.optString("providerId"));
                String strA5 = t9b.a(jSONObject.optString("phoneNumber"));
                String strA6 = t9b.a(jSONObject.optString("email"));
                ird irdVar2 = new ird();
                irdVar2.a = strA;
                irdVar2.b = strA2;
                irdVar2.c = strA3;
                irdVar2.d = strA4;
                irdVar2.e = null;
                irdVar2.f = strA5;
                irdVar2.g = strA6;
                irdVar = irdVar2;
            }
            arrayList.add(irdVar);
        }
        return new sf(arrayList);
    }

    @Override // defpackage.bv4
    public final Object a(Object obj) {
        return ((ub) obj).f;
    }

    @Override // defpackage.bv4
    public final Iterator b() {
        return this.a.iterator();
    }

    public sf(ArrayList arrayList) {
        if (!arrayList.isEmpty()) {
            this.a = Collections.unmodifiableList(arrayList);
        } else {
            this.a = Collections.EMPTY_LIST;
        }
    }
}
