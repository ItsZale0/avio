package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class enh implements cnh {
    public static final Object c = new Object();
    public volatile cnh a;
    public volatile Object b;

    public static cnh a(cnh cnhVar) {
        if ((cnhVar instanceof enh) || (cnhVar instanceof wmh)) {
            return cnhVar;
        }
        enh enhVar = new enh();
        enhVar.b = c;
        enhVar.a = cnhVar;
        return enhVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        Object obj = this.b;
        if (obj != c) {
            return obj;
        }
        cnh cnhVar = this.a;
        if (cnhVar == null) {
            return this.b;
        }
        Object objZzb = cnhVar.zzb();
        this.b = objZzb;
        this.a = null;
        return objZzb;
    }
}
