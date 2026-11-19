package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class toh implements ngd {
    public final ngd a;

    public /* synthetic */ toh(bs bsVar) {
        x4d x4dVar = new x4d(bsVar, (byte) 9);
        this.a = add.a(new toh(add.a(new f6g(add.a(new utc(x4dVar, add.a(new x4d(x4dVar, (byte) 12)), (byte) 16)), add.a(new hne(x4dVar, (byte) 2)), x4dVar, false))));
    }

    @Override // defpackage.ngd
    public final Object zza() {
        qdg qdgVar = (qdg) this.a.zza();
        if (qdgVar != null) {
            return qdgVar;
        }
        js.t("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }

    public toh(ngd ngdVar) {
        this.a = ngdVar;
    }
}
