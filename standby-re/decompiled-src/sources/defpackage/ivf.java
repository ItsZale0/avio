package defpackage;

import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ivf implements atf {
    public final HashMap a = new HashMap();
    public final ilf b;

    public ivf(ilf ilfVar) {
        this.b = ilfVar;
    }

    @Override // defpackage.atf
    public final btf a(JSONObject jSONObject, String str) {
        btf btfVar;
        synchronized (this) {
            HashMap map = this.a;
            btfVar = (btf) map.get(str);
            if (btfVar == null) {
                btfVar = new btf(this.b.a(jSONObject, str), new xtf(), str);
                map.put(str, btfVar);
            }
        }
        return btfVar;
    }
}
