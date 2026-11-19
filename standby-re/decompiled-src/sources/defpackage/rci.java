package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rci extends yci {
    public volatile String e;
    public final String f;

    public rci(String str, t59 t59Var, String str2) {
        super(str, t59Var);
        this.f = str2;
    }

    @Override // defpackage.yci
    public final /* synthetic */ Object a() {
        return this.f;
    }

    @Override // defpackage.yci
    public final /* synthetic */ Object c(Object obj) {
        return (String) obj;
    }

    @Override // defpackage.yci
    public final /* synthetic */ Object d() {
        return this.e;
    }

    @Override // defpackage.yci
    public final /* synthetic */ void e(Object obj) {
        this.e = (String) obj;
    }

    @Override // defpackage.yci
    public final /* bridge */ /* synthetic */ Object b(String str) {
        return str;
    }
}
