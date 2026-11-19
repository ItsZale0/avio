package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class plg {
    public final String a;
    public final cte b;
    public final Object c;
    public volatile Object d = null;

    public /* synthetic */ plg(String str, Object obj, cte cteVar) {
        this.a = str;
        this.c = obj;
        this.b = cteVar;
    }

    public final Object a(Object obj) {
        if (obj != null) {
            return obj;
        }
        if (buh.e != null) {
            if (!wq1.u()) {
                try {
                    for (plg plgVar : hmg.a) {
                        if (wq1.u()) {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                        Object objMo88zza = null;
                        try {
                            cte cteVar = plgVar.b;
                            if (cteVar != null) {
                                objMo88zza = cteVar.mo88zza();
                            }
                        } catch (IllegalStateException unused) {
                        }
                        plgVar.d = objMo88zza;
                    }
                } catch (SecurityException unused2) {
                }
                cte cteVar2 = this.b;
                if (cteVar2 == null) {
                    return this.c;
                }
                try {
                    return cteVar2.mo88zza();
                } catch (IllegalStateException | SecurityException unused3) {
                    return this.c;
                }
            }
            Object obj2 = this.d;
            if (obj2 != null) {
                return obj2;
            }
        }
        return this.c;
    }
}
