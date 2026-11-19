package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p51 extends k51 implements Iterable {
    @Override // defpackage.k51
    /* JADX INFO: renamed from: P, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final p51 clone() {
        return (p51) super.clone();
    }

    @Override // defpackage.k51, defpackage.l51
    /* JADX INFO: renamed from: clone */
    public final Object g() {
        return (p51) super.clone();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        o51 o51Var = new o51();
        o51Var.b = 0;
        o51Var.c = this;
        return o51Var;
    }
}
