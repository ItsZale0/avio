package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface ufc {
    boolean a();

    long b(uy uyVar, uy uyVar2, uy uyVar3);

    uy e(long j, uy uyVar, uy uyVar2, uy uyVar3);

    uy m(long j, uy uyVar, uy uyVar2, uy uyVar3);

    default uy n(uy uyVar, uy uyVar2, uy uyVar3) {
        return e(b(uyVar, uyVar2, uyVar3), uyVar, uyVar2, uyVar3);
    }
}
