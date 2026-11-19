package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l4 implements t4c {
    public final /* synthetic */ o43 a;

    public l4(o43 o43Var) {
        this.a = o43Var;
    }

    @Override // defpackage.t4c
    public final uk1 a() {
        return this.a;
    }

    @Override // defpackage.t4c
    public final Collection b() {
        Collection collectionB = this.a.h1().O().b();
        collectionB.getClass();
        return collectionB;
    }

    @Override // defpackage.t4c
    public final boolean c() {
        return true;
    }

    @Override // defpackage.t4c
    public final r06 f() {
        return n33.e(this.a);
    }

    @Override // defpackage.t4c
    public final List getParameters() {
        List list = this.a.Q;
        if (list != null) {
            return list;
        }
        qk5.k0("typeConstructorParameters");
        throw null;
    }

    public final String toString() {
        return "[typealias " + this.a.getName().b() + ']';
    }
}
