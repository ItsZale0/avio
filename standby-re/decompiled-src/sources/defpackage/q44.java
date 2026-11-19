package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class q44 implements gda {
    public final gda a;
    public final zh4 b;
    public final zh4 c;

    public q44(gda gdaVar, zh4 zh4Var, zh4 zh4Var2) {
        zh4Var.getClass();
        this.a = gdaVar;
        this.b = zh4Var;
        this.c = zh4Var2;
    }

    @Override // defpackage.gda
    public final Iterator iterator() {
        return new p44(this);
    }
}
