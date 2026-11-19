package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ul4 implements gda {
    public final xh4 a;
    public final zh4 b;

    public ul4(xh4 xh4Var, zh4 zh4Var) {
        this.a = xh4Var;
        this.b = zh4Var;
    }

    @Override // defpackage.gda
    public final Iterator iterator() {
        return new tl4(this);
    }
}
