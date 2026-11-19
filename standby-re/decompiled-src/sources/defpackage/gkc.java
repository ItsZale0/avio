package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gkc implements AutoCloseable {
    public final String a;
    public final jy5 b;

    public gkc(String str, jy5 jy5Var) {
        this.a = str;
        this.b = jy5Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        lfa lfaVar = this.b.c;
        lfaVar.getClass();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) lfaVar.c;
        n5a n5aVar = (n5a) concurrentHashMap.get(this.a);
        if (n5aVar != null) {
            f6g f6gVar = ((jy5) lfaVar.a).d;
            f6gVar.getClass();
            fg5[] fg5VarArr = (fg5[]) ((ConcurrentHashMap) f6gVar.b).values().toArray(new fg5[0]);
            ArrayList arrayList = new ArrayList();
            for (fg5 fg5Var : fg5VarArr) {
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                throw wn7.f(it);
            }
            concurrentHashMap.remove(n5aVar.b);
        }
    }
}
