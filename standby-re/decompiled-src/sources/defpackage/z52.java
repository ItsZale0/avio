package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class z52 extends qk5 {
    public final zh4 i;
    public final ConcurrentHashMap j = new ConcurrentHashMap();

    public z52(zh4 zh4Var) {
        this.i = zh4Var;
    }

    public final Object o0(Class cls) {
        cls.getClass();
        ConcurrentHashMap concurrentHashMap = this.j;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return obj;
        }
        Object objInvoke = this.i.invoke(cls);
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(cls, objInvoke);
        return objPutIfAbsent == null ? objInvoke : objPutIfAbsent;
    }
}
