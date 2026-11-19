package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class stg implements Serializable, odg {
    public final transient frg a = new frg();
    public final odg b;
    public volatile transient boolean c;
    public transient Object d;

    public stg(odg odgVar) {
        this.b = odgVar;
    }

    public final String toString() {
        return k36.p("Suppliers.memoize(", (this.c ? k36.p("<supplier that returned ", String.valueOf(this.d), ">") : this.b).toString(), ")");
    }

    @Override // defpackage.odg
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
