package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r9f {
    public static final zrg a = new zrg();

    static {
        rsg rsgVar = zsg.b;
        new r9f(nug.e);
        String str = k7g.a;
    }

    public r9f(nug nugVar) {
        rsg rsgVar = zsg.b;
        Object[] array = (nugVar == null ? jwe.u0(nugVar.listIterator(0)) : nugVar).toArray();
        int length = array.length;
        qri.N(length, array);
        Arrays.sort(array, a);
        zsg.z(length, array);
    }
}
