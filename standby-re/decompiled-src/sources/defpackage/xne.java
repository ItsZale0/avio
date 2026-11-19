package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xne implements ale {
    public final ine a;
    public final aye b;
    public final /* synthetic */ yne c;

    public xne(yne yneVar, ine ineVar, aye ayeVar) {
        this.c = yneVar;
        this.a = ineVar;
        this.b = ayeVar;
    }

    @Override // defpackage.ale
    public final void b(JSONObject jSONObject) {
        ine ineVar = this.a;
        aye ayeVar = this.b;
        try {
            try {
                ayeVar.b(((tne) this.c.c).b(jSONObject));
            } catch (IllegalStateException unused) {
            } catch (JSONException e) {
                ayeVar.c(e);
            }
        } finally {
            ineVar.r();
        }
    }

    @Override // defpackage.ale
    public final void zzb(String str) {
        ine ineVar = this.a;
        try {
            aye ayeVar = this.b;
            if (str == null) {
                ayeVar.c(new kz2());
            } else {
                ayeVar.c(new kz2(str));
            }
        } catch (IllegalStateException unused) {
        } finally {
            ineVar.r();
        }
    }
}
