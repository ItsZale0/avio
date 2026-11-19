package defpackage;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hw implements nw {
    public final ArrayList a;

    public hw(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(new ey8(jSONObjectOptJSONObject));
                }
            }
        }
        this.a = arrayList;
    }

    @Override // defpackage.nw
    public final boolean P0() {
        ArrayList arrayList = this.a;
        return arrayList.size() == 1 && ((ux5) arrayList.get(0)).c();
    }

    public final void a(tp5 tp5Var) {
        tp5Var.getClass();
        this.a.add(tp5Var);
    }

    public final ep5 b() {
        return new ep5(this.a);
    }

    @Override // defpackage.nw
    public final gs0 v0() {
        ArrayList arrayList = this.a;
        return ((ux5) arrayList.get(0)).c() ? new kt4(arrayList, (byte) 1) : new t68(arrayList);
    }

    @Override // defpackage.nw
    public final List y0() {
        return this.a;
    }

    public hw(ArrayList arrayList) {
        this.a = arrayList;
    }

    public hw() {
        this.a = new ArrayList();
    }
}
