package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class p1c implements gda {
    public final gda a;
    public final zh4 b;

    public p1c(gda gdaVar, zh4 zh4Var) {
        zh4Var.getClass();
        this.a = gdaVar;
        this.b = zh4Var;
    }

    public final q44 b(g7a g7aVar) {
        return new q44(this.a, this.b, g7aVar);
    }

    @Override // defpackage.gda
    public final Iterator iterator() {
        return new o1c(this);
    }
}
