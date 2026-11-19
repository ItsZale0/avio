package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cdh implements odg {
    public final frg a = new frg();
    public volatile odg b;
    public Object c;

    public cdh(odg odgVar) {
        this.b = odgVar;
    }

    public final String toString() {
        Object objP = this.b;
        if (objP == null) {
            objP = k36.p("<supplier that returned ", String.valueOf(this.c), ">");
        }
        return k36.p("Suppliers.memoize(", objP.toString(), ")");
    }

    @Override // defpackage.odg
    public final Object zza() {
        if (this.b != null) {
            synchronized (this.a) {
                if (this.b != null) {
                    Object objZza = this.b.zza();
                    this.c = objZza;
                    this.b = null;
                    return objZza;
                }
            }
        }
        return this.c;
    }
}
