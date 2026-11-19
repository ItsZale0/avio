package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sme extends hke {
    public final joe c;

    public sme(joe joeVar, int i) {
        super(joeVar.size(), i);
        this.c = joeVar;
    }

    @Override // defpackage.hke
    public final Object a(int i) {
        return this.c.get(i);
    }
}
