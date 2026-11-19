package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fhi {
    public static final fhi b = new fhi();
    public final HashMap a = new HashMap();

    public final synchronized void a(String str, cse cseVar) {
        HashMap map = this.a;
        if (!map.containsKey(str)) {
            map.put(str, cseVar);
            return;
        }
        if (((cse) map.get(str)).equals(cseVar)) {
            return;
        }
        throw new GeneralSecurityException("Parameters object with name " + str + " already exists (" + String.valueOf(map.get(str)) + "), cannot insert " + String.valueOf(cseVar));
    }

    public final synchronized void b(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            a((String) entry.getKey(), (cse) entry.getValue());
        }
    }
}
