package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bse extends ste {
    public final transient ste f;

    public bse(ste steVar) {
        super((byte) 1);
        this.f = steVar;
    }

    @Override // defpackage.ste, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        ste steVar = this.f;
        a22.g(i, steVar.size());
        return steVar.get((steVar.size() - 1) - i);
    }

    @Override // defpackage.ste, java.util.List
    public final int indexOf(Object obj) {
        ste steVar = this.f;
        int iLastIndexOf = steVar.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (steVar.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.ste, java.util.List
    public final int lastIndexOf(Object obj) {
        ste steVar = this.f;
        int iIndexOf = steVar.indexOf(obj);
        if (iIndexOf >= 0) {
            return (steVar.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f.size();
    }

    @Override // defpackage.ste
    public final ste t() {
        return this.f;
    }

    @Override // defpackage.ste, java.util.List
    /* JADX INFO: renamed from: u */
    public final ste subList(int i, int i2) {
        ste steVar = this.f;
        a22.h(i, i2, steVar.size());
        return steVar.subList(steVar.size() - i2, steVar.size() - i).t();
    }
}
