package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ok9 extends l95 {
    public final transient qk9 d;
    public final transient pk9 e;

    public ok9(qk9 qk9Var, pk9 pk9Var) {
        this.d = qk9Var;
        this.e = pk9Var;
    }

    @Override // defpackage.l95, defpackage.y85
    public final j95 a() {
        return this.e;
    }

    @Override // defpackage.y85, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.d.get(obj) != null;
    }

    @Override // defpackage.y85
    public final int e(Object[] objArr) {
        return this.e.e(objArr);
    }

    @Override // defpackage.y85
    public final boolean l() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: n */
    public final e9c iterator() {
        return this.e.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.d.f;
    }
}
