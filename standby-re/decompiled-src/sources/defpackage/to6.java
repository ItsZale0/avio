package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class to6 {
    public final long a;
    public long b;
    public final Serializable c;

    public to6(long j) {
        this.c = new LinkedHashMap(100, 0.75f, true);
        this.a = j;
    }

    public final synchronized Object a(Object obj) {
        so6 so6Var;
        so6Var = (so6) ((LinkedHashMap) this.c).get(obj);
        return so6Var != null ? so6Var.a : null;
    }

    public int b(Object obj) {
        return 1;
    }

    public final synchronized Object d(Object obj, Object obj2) {
        int iB = b(obj2);
        long j = iB;
        if (j >= this.a) {
            c(obj, obj2);
            return null;
        }
        if (obj2 != null) {
            this.b += j;
        }
        so6 so6Var = (so6) ((LinkedHashMap) this.c).put(obj, obj2 == null ? null : new so6(obj2, iB));
        if (so6Var != null) {
            this.b -= (long) so6Var.b;
            if (!so6Var.a.equals(obj2)) {
                c(obj, so6Var.a);
            }
        }
        e(this.a);
        return so6Var != null ? so6Var.a : null;
    }

    public final synchronized void e(long j) {
        while (this.b > j) {
            Iterator it = ((LinkedHashMap) this.c).entrySet().iterator();
            Map.Entry entry = (Map.Entry) it.next();
            so6 so6Var = (so6) entry.getValue();
            this.b -= (long) so6Var.b;
            Object key = entry.getKey();
            it.remove();
            c(key, so6Var.a);
        }
    }

    public to6(long j, long j2, TimeUnit timeUnit) {
        this.a = j;
        this.b = j2;
        this.c = timeUnit;
    }

    public void c(Object obj, Object obj2) {
    }
}
