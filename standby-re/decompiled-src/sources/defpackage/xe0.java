package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xe0 implements h1c {
    public final List a;

    public xe0(ii5 ii5Var) {
        this.a = Collections.unmodifiableList(ii5Var);
    }

    @Override // defpackage.h1c
    public final nec a(nec necVar) {
        return null;
    }

    @Override // defpackage.h1c
    public final nec b(nec necVar, nec necVar2) {
        return d(necVar);
    }

    @Override // defpackage.h1c
    public final nec c(nec necVar, fwb fwbVar) {
        return d(necVar);
    }

    public abstract nec d(nec necVar);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.a.equals(((xe0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (getClass().hashCode() * 31);
    }
}
