package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pbe {
    public static final lp3 a = new lp3("GetTokenResultFactory", new String[0]);

    public static lo4 a(String str) {
        Map map;
        try {
            map = ice.b(str);
        } catch (dfd e) {
            a.b("Error parsing token claims", e, new Object[0]);
            map = new HashMap();
        }
        lo4 lo4Var = new lo4();
        lo4Var.a = str;
        lo4Var.b = map;
        return lo4Var;
    }
}
