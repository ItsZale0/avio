package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cg3 implements ha2 {
    public final pa2 a;

    public cg3(zh4 zh4Var, ha2 ha2Var) {
        cg3 cg3Var = ha2Var instanceof cg3 ? (cg3) ha2Var : null;
        pa2 pa2Var = new pa2(cg3Var != null ? cg3Var.a.a : null);
        zh4Var.invoke(pa2Var);
        this.a = pa2Var;
    }

    @Override // defpackage.ha2
    public final void b(k6b k6bVar, List list) throws q51 {
        this.a.a(k6bVar);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cg3)) {
            return false;
        }
        return this.a.equals(((cg3) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }
}
