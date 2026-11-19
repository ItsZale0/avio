package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class add implements ngd {
    public static final Object c = new Object();
    public volatile ngd a;
    public volatile Object b;

    public static ngd a(ngd ngdVar) {
        if (ngdVar instanceof add) {
            return ngdVar;
        }
        add addVar = new add();
        addVar.b = c;
        addVar.a = ngdVar;
        return addVar;
    }

    @Override // defpackage.ngd
    public final Object zza() {
        Object objZza;
        Object obj = this.b;
        Object obj2 = c;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            objZza = this.b;
            if (objZza == obj2) {
                objZza = this.a.zza();
                Object obj3 = this.b;
                if (obj3 != obj2 && obj3 != objZza) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objZza + ". This is likely due to a circular dependency.");
                }
                this.b = objZza;
                this.a = null;
            }
        }
        return objZza;
    }
}
