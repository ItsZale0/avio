package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hkc {
    public final LinkedHashMap a = new LinkedHashMap();

    public final void a() {
        LinkedHashMap linkedHashMap = this.a;
        Map mapF0 = mt6.f0(linkedHashMap);
        linkedHashMap.clear();
        Iterator it = mapF0.values().iterator();
        while (it.hasNext()) {
            ((akc) it.next()).c();
        }
    }

    public final String toString() {
        String strF = uj9.a.b(hkc.class).f();
        if (strF == null) {
            strF = "ViewModelStore";
        }
        int iHashCode = hashCode();
        jwe.A(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return strF + "@" + string + "(keys=" + es1.D1(this.a.keySet()) + ")";
    }
}
