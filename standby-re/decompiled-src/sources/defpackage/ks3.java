package defpackage;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ks3 implements jcb, c69 {
    public final HashMap a = new HashMap();
    public ArrayDeque b = new ArrayDeque();
    public final Executor c;

    public ks3(Executor executor) {
        this.c = executor;
    }

    public final synchronized void a(Executor executor, os3 os3Var) {
        executor.getClass();
        if (!this.a.containsKey(aq2.class)) {
            this.a.put(aq2.class, new ConcurrentHashMap());
        }
        ((ConcurrentHashMap) this.a.get(aq2.class)).put(os3Var, executor);
    }
}
