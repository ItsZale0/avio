package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oni extends jpi {
    public final txh f;

    public /* synthetic */ oni(txh txhVar) {
        super(false, (Object) null, (Object) null, (byte) 0);
        this.f = txhVar;
    }

    @Override // defpackage.jpi
    public final String v() {
        try {
            return (String) this.f.call();
        } catch (Exception e) {
            dm3.j(e);
            return null;
        }
    }
}
