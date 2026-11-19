package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d61 extends ne0 {
    public int H;

    @Override // defpackage.cqa, java.util.Map
    public final void clear() {
        this.H = 0;
        super.clear();
    }

    @Override // defpackage.cqa
    public final void h(cqa cqaVar) {
        this.H = 0;
        super.h(cqaVar);
    }

    @Override // defpackage.cqa, java.util.Map
    public final int hashCode() {
        int i = this.H;
        if (i != 0) {
            return i;
        }
        int iHashCode = super.hashCode();
        this.H = iHashCode;
        return iHashCode;
    }

    @Override // defpackage.cqa
    public final Object i(int i) {
        this.H = 0;
        return super.i(i);
    }

    @Override // defpackage.cqa
    public final Object j(int i, Object obj) {
        this.H = 0;
        return super.j(i, obj);
    }

    @Override // defpackage.cqa, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.H = 0;
        return super.put(obj, obj2);
    }
}
