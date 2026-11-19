package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ut5 {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();

    public static final String a(tt5 tt5Var) {
        tt5Var.getClass();
        ConcurrentHashMap concurrentHashMap = a;
        String str = (String) concurrentHashMap.get(tt5Var);
        if (str != null) {
            return str;
        }
        String name = qri.s(tt5Var).getName();
        concurrentHashMap.put(tt5Var, name);
        return name;
    }
}
