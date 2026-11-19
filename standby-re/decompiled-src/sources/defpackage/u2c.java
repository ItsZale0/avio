package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u2c implements t2c {
    public final Set a;
    public final lo0 b;
    public final a3c c;

    public u2c(Set set, lo0 lo0Var, a3c a3cVar) {
        this.a = set;
        this.b = lo0Var;
        this.c = a3cVar;
    }

    public final w2c a(String str, hp3 hp3Var, n1c n1cVar) {
        Set set = this.a;
        if (set.contains(hp3Var)) {
            return new w2c(this.b, str, hp3Var, n1cVar, this.c);
        }
        ka5.j("%s is not supported byt this factory. Supported encodings are: %s.", new Object[]{hp3Var, set});
        return null;
    }
}
