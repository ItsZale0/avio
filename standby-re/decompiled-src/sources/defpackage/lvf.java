package defpackage;

import android.os.RemoteException;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lvf implements atf {
    public final iwf a;
    public final ilf b;

    public lvf(iwf iwfVar, ilf ilfVar) {
        this.a = iwfVar;
        this.b = ilfVar;
    }

    @Override // defpackage.atf
    public final btf a(JSONObject jSONObject, String str) {
        xpe xpeVarB;
        if (((Boolean) p6e.e.c.b(gfe.o2)).booleanValue()) {
            try {
                xpeVarB = this.b.b(str);
            } catch (RemoteException e) {
                int i = imf.b;
                imf.g("Coundn't create RTB adapter: ", e);
            }
        } else {
            ConcurrentHashMap concurrentHashMap = this.a.a;
            xpeVarB = concurrentHashMap.containsKey(str) ? (xpe) concurrentHashMap.get(str) : null;
        }
        if (xpeVarB == null) {
            return null;
        }
        return new btf(xpeVarB, new wtf(), str);
    }
}
