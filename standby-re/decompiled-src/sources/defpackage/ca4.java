package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ca4 extends d2 {
    public final /* synthetic */ Iterable[] d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ca4(int i, Iterable[] iterableArr) {
        super(i, 0);
        this.d = iterableArr;
    }

    @Override // defpackage.d2
    public final Object a(int i) {
        return this.d[i].iterator();
    }
}
