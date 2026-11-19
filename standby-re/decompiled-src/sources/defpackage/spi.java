package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class spi extends loi {
    public static final toi f = new toi();

    public static spi f(qqi qqiVar) {
        mpi mpiVar = mpi.c;
        long jA = mpiVar.a() & (-61441);
        long jA2 = mpiVar.a() >>> 2;
        UUID uuid = mpiVar.a;
        UUID uuid2 = new UUID(uuid.getMostSignificantBits() ^ jA, uuid.getLeastSignificantBits() ^ jA2);
        String strA = loi.a(uuid2);
        l95 l95Var = (l95) lpi.a.get();
        if (!l95Var.isEmpty()) {
            l95Var.forEach(new ppi());
        }
        return new spi("<missing root>", uuid2, strA, qqiVar);
    }
}
