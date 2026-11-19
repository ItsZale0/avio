package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wmh implements cnh, qmh {
    public static final Object c = new Object();
    public volatile cnh a;
    public volatile Object b = c;

    public wmh(cnh cnhVar) {
        this.a = cnhVar;
    }

    public static wmh a(cnh cnhVar) {
        return cnhVar instanceof wmh ? (wmh) cnhVar : new wmh(cnhVar);
    }

    public static qmh b(cnh cnhVar) {
        if (cnhVar instanceof qmh) {
            return (qmh) cnhVar;
        }
        cnhVar.getClass();
        return new wmh(cnhVar);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        Object objZzb;
        Object obj = this.b;
        Object obj2 = c;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            objZzb = this.b;
            if (objZzb == obj2) {
                objZzb = this.a.zzb();
                Object obj3 = this.b;
                if (obj3 != obj2 && obj3 != objZzb) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objZzb + ". This is likely due to a circular dependency.");
                }
                this.b = objZzb;
                this.a = null;
            }
        }
        return objZzb;
    }
}
