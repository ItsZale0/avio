package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yqe {
    public static final yqe b = new yqe(new g6d[0]);
    public static final g6d c;
    public final g6d[] a;

    static {
        g6d g6dVar = new g6d(-1, new int[0], new uod[0], new long[0], new String[0], new y5e[0]);
        int[] iArr = g6dVar.d;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = g6dVar.e;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        uod[] uodVarArr = (uod[]) Arrays.copyOf(g6dVar.c, 0);
        String[] strArr = (String[]) Arrays.copyOf(g6dVar.f, 0);
        y5e[] y5eVarArr = g6dVar.g;
        c = new g6d(0, iArrCopyOf, uodVarArr, jArrCopyOf, strArr, (y5e[]) Arrays.copyOf(y5eVarArr, Math.max(0, y5eVarArr.length)));
        String str = k7g.a;
    }

    public yqe(g6d[] g6dVarArr) {
        this.a = g6dVarArr;
    }

    public final g6d a(int i) {
        return i < 0 ? c : this.a[i];
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && yqe.class == obj.getClass() && Arrays.equals(this.a, ((yqe) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a) + 961;
    }

    public final String toString() {
        return "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[])";
    }
}
