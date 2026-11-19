package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class oz3 implements gda {
    public final gda a;
    public final boolean b;
    public final zh4 c;

    public oz3(gda gdaVar, boolean z, zh4 zh4Var) {
        this.a = gdaVar;
        this.b = z;
        this.c = zh4Var;
    }

    @Override // defpackage.gda
    public final Iterator iterator() {
        return new nz3(this);
    }
}
