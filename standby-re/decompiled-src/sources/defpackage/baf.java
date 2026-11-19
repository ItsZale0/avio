package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class baf implements x6d {
    public final jaf a;
    public final v5g b;

    public baf(jaf jafVar, v5g v5gVar) {
        this.a = jafVar;
        this.b = v5gVar;
    }

    @Override // defpackage.x6d
    public final void d0() {
        v5g v5gVar = this.b;
        jaf jafVar = this.a;
        String str = v5gVar.g;
        synchronized (jafVar.a) {
            ConcurrentHashMap concurrentHashMap = jafVar.b;
            Integer num = (Integer) concurrentHashMap.get(str);
            concurrentHashMap.put(str, num == null ? 1 : Integer.valueOf(num.intValue() + 1));
        }
    }
}
