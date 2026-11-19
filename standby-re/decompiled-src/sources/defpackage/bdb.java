package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bdb implements zcb {
    public final Object a = new Object();
    public volatile zcb b;
    public Object c;

    public bdb(zcb zcbVar) {
        zcbVar.getClass();
        this.b = zcbVar;
    }

    @Override // defpackage.zcb
    public final Object get() {
        if (this.b != null) {
            synchronized (this.a) {
                if (this.b != null) {
                    Object obj = this.b.get();
                    this.c = obj;
                    this.b = null;
                    return obj;
                }
            }
        }
        return this.c;
    }

    public final String toString() {
        Object obj = this.b;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == null) {
            obj = "<supplier that returned " + this.c + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
