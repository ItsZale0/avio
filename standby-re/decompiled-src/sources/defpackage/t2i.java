package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public interface t2i {
    void a(mdi mdiVar);

    boolean b(q2i q2iVar);

    sad c(mdi mdiVar);

    boolean d(q2i q2iVar);

    void e(mdi mdiVar);

    void f(q2i q2iVar, ead[] eadVarArr);

    void g(mdi mdiVar);

    long zzf();

    default boolean zzj() {
        fof.h("LoadControl", "shouldContinuePreloading needs to be implemented when playlist preloading is enabled");
        return false;
    }
}
