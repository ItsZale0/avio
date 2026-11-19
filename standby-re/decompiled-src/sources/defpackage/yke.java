package defpackage;

import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yke implements ale {
    public final /* synthetic */ WeakReference a;
    public final /* synthetic */ String b;

    public yke(ble bleVar, WeakReference weakReference, String str) {
        this.a = weakReference;
        this.b = str;
    }

    @Override // defpackage.ale
    public final void b(JSONObject jSONObject) {
        aye ayeVar = (aye) this.a.get();
        if (ayeVar != null) {
            ayeVar.b(jSONObject);
            return;
        }
        wmf wmfVarO = cji.B.h.o();
        if (wmfVarO != null) {
            dye dyeVarA = wmfVarO.a();
            dyeVarA.g("action", "rl_gc_cleanup");
            dyeVarA.g("fn", this.b);
            dyeVarA.n();
        }
    }

    @Override // defpackage.ale
    public final void zzb(String str) {
        aye ayeVar = (aye) this.a.get();
        if (ayeVar != null) {
            ayeVar.c(new kz2(str));
            return;
        }
        wmf wmfVarO = cji.B.h.o();
        if (wmfVarO != null) {
            dye dyeVarA = wmfVarO.a();
            dyeVarA.g("action", "rl_gc_cleanup");
            dyeVarA.g("fn", this.b);
            dyeVarA.n();
        }
    }
}
