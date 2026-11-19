package defpackage;

import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v3d {
    public static final Set b = Collections.newSetFromMap(new WeakHashMap());
    public final es4 a;

    public v3d(es4 es4Var) {
        this.a = es4Var;
    }

    public final u5d a(u5d u5dVar) {
        u5dVar.g();
        es4 es4Var = this.a;
        js4 js4Var = es4Var.L;
        js4Var.getClass();
        a4d a4dVar = new a4d(new h4d(u5dVar), js4Var.J.get(), es4Var);
        z4d z4dVar = js4Var.N;
        z4dVar.sendMessage(z4dVar.obtainMessage(4, a4dVar));
        return u5dVar;
    }
}
