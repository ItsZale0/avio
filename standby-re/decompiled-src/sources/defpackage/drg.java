package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class drg implements brg {
    public final frg a = new frg();
    public volatile brg b;
    public Object c;

    public drg(brg brgVar) {
        this.b = brgVar;
    }

    public final String toString() {
        Object objQ = this.b;
        if (objQ == null) {
            String strValueOf = String.valueOf(this.c);
            objQ = wn7.q(new StringBuilder(strValueOf.length() + 25), "<supplier that returned ", strValueOf, ">");
        }
        String string = objQ.toString();
        return wn7.q(new StringBuilder(string.length() + 19), "Suppliers.memoize(", string, ")");
    }

    @Override // defpackage.brg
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
