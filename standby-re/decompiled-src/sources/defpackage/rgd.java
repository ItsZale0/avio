package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rgd extends qjd {
    public final transient qjd c;

    public rgd(qjd qjdVar) {
        this.c = qjdVar;
    }

    @Override // defpackage.qjd, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.c.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        qjd qjdVar = this.c;
        iei.a(i, qjdVar.size());
        return qjdVar.get((qjdVar.size() - 1) - i);
    }

    @Override // defpackage.qjd, java.util.List
    public final int indexOf(Object obj) {
        qjd qjdVar = this.c;
        int iLastIndexOf = qjdVar.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (qjdVar.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.qjd
    public final qjd k() {
        return this.c;
    }

    @Override // defpackage.qjd, java.util.List
    /* JADX INFO: renamed from: l */
    public final qjd subList(int i, int i2) {
        qjd qjdVar = this.c;
        iei.b(i, i2, qjdVar.size());
        return qjdVar.subList(qjdVar.size() - i2, qjdVar.size() - i).k();
    }

    @Override // defpackage.qjd, java.util.List
    public final int lastIndexOf(Object obj) {
        qjd qjdVar = this.c;
        int iIndexOf = qjdVar.indexOf(obj);
        if (iIndexOf >= 0) {
            return (qjdVar.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.size();
    }
}
