package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class iug extends AbstractMap {
    public transient nrg a;
    public transient xs6 b;

    public abstract nrg a();

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        nrg nrgVar = this.a;
        if (nrgVar != null) {
            return nrgVar;
        }
        nrg nrgVarA = a();
        this.a = nrgVarA;
        return nrgVarA;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        xs6 xs6Var = this.b;
        if (xs6Var != null) {
            return xs6Var;
        }
        xs6 xs6Var2 = new xs6(this, (byte) 5);
        this.b = xs6Var2;
        return xs6Var2;
    }
}
