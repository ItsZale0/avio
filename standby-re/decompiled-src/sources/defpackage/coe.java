package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class coe implements ale {
    public final aye a;

    public coe(doe doeVar, aye ayeVar) {
        this.a = ayeVar;
    }

    @Override // defpackage.ale
    public final void b(JSONObject jSONObject) {
        aye ayeVar = this.a;
        try {
            ayeVar.b(jSONObject);
        } catch (IllegalStateException unused) {
        } catch (JSONException e) {
            ayeVar.c(e);
        }
    }

    @Override // defpackage.ale
    public final void zzb(String str) {
        try {
            aye ayeVar = this.a;
            if (str == null) {
                ayeVar.c(new kz2());
            } else {
                ayeVar.c(new kz2(str));
            }
        } catch (IllegalStateException unused) {
        }
    }
}
