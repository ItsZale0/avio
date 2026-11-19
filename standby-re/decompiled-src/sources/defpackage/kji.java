package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kji implements qji {
    public static final Object c = new Object();
    public volatile qji a;
    public volatile Object b;

    public static kji a(qji qjiVar) {
        if (qjiVar instanceof kji) {
            return (kji) qjiVar;
        }
        kji kjiVar = new kji();
        kjiVar.b = c;
        kjiVar.a = qjiVar;
        return kjiVar;
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: zzb */
    public final Object mo81zzb() {
        Object objMo81zzb;
        Object obj = this.b;
        Object obj2 = c;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            objMo81zzb = this.b;
            if (objMo81zzb == obj2) {
                objMo81zzb = this.a.mo81zzb();
                Object obj3 = this.b;
                if (obj3 != obj2 && obj3 != objMo81zzb) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objMo81zzb + ". This is likely due to a circular dependency.");
                }
                this.b = objMo81zzb;
                this.a = null;
            }
        }
        return objMo81zzb;
    }
}
