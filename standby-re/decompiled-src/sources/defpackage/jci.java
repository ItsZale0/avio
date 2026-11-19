package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jci extends yci {
    public volatile double e;

    @Override // defpackage.yci
    public final /* synthetic */ Object b(String str) {
        return Double.valueOf(Double.parseDouble(str));
    }

    @Override // defpackage.yci
    public final /* synthetic */ Object c(Object obj) {
        return (Double) obj;
    }

    @Override // defpackage.yci
    public final /* synthetic */ Object d() {
        return Double.valueOf(this.e);
    }

    @Override // defpackage.yci
    public final /* synthetic */ void e(Object obj) {
        this.e = ((Double) obj).doubleValue();
    }
}
