package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class crg implements Serializable, brg {
    public final transient frg a = new frg();
    public final brg b;
    public volatile transient boolean c;
    public transient Object d;

    public crg(brg brgVar) {
        this.b = brgVar;
    }

    public final String toString() {
        Object objQ;
        if (this.c) {
            String strValueOf = String.valueOf(this.d);
            objQ = wn7.q(new StringBuilder(strValueOf.length() + 25), "<supplier that returned ", strValueOf, ">");
        } else {
            objQ = this.b;
        }
        String string = objQ.toString();
        return wn7.q(new StringBuilder(string.length() + 19), "Suppliers.memoize(", string, ")");
    }

    @Override // defpackage.brg
    public final Object zza() {
        if (!this.c) {
            synchronized (this.a) {
                if (!this.c) {
                    Object objZza = this.b.zza();
                    this.d = objZza;
                    this.c = true;
                    return objZza;
                }
            }
        }
        return this.d;
    }
}
