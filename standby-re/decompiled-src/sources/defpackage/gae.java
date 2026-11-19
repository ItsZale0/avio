package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gae {
    public static final y7e a = new y7e();

    static {
        String str = k7g.a;
    }

    public int a() {
        return 0;
    }

    public i9e b(int i, i9e i9eVar, long j) {
        throw new IndexOutOfBoundsException();
    }

    public int c() {
        return 0;
    }

    public q8e d(int i, q8e q8eVar, boolean z) {
        throw new IndexOutOfBoundsException();
    }

    public int e(Object obj) {
        return -1;
    }

    public final boolean equals(Object obj) {
        int iJ;
        if (this != obj) {
            if (obj instanceof gae) {
                gae gaeVar = (gae) obj;
                if (gaeVar.a() == a() && gaeVar.c() == c()) {
                    i9e i9eVar = new i9e();
                    q8e q8eVar = new q8e();
                    i9e i9eVar2 = new i9e();
                    q8e q8eVar2 = new q8e();
                    for (int i = 0; i < a(); i++) {
                        if (b(i, i9eVar, 0L).equals(gaeVar.b(i, i9eVar2, 0L))) {
                        }
                    }
                    for (int i2 = 0; i2 < c(); i2++) {
                        if (d(i2, q8eVar, true).equals(gaeVar.d(i2, q8eVar2, true))) {
                        }
                    }
                    int iK = k(true);
                    if (iK == gaeVar.k(true) && (iJ = j(true)) == gaeVar.j(true)) {
                        while (iK != iJ) {
                            int iH = h(iK, 0, true);
                            if (iH == gaeVar.h(iK, 0, true)) {
                                iK = iH;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public Object f(int i) {
        throw new IndexOutOfBoundsException();
    }

    public final boolean g() {
        return a() == 0;
    }

    public int h(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                fw7.c();
                return 0;
            }
            if (i == j(z)) {
                return k(z);
            }
        } else if (i == j(z)) {
            return -1;
        }
        return i + 1;
    }

    public final int hashCode() {
        int i;
        i9e i9eVar = new i9e();
        q8e q8eVar = new q8e();
        int iA = a() + 217;
        int i2 = 0;
        while (true) {
            i = iA * 31;
            if (i2 >= a()) {
                break;
            }
            iA = i + b(i2, i9eVar, 0L).hashCode();
            i2++;
        }
        int iC = c() + i;
        for (int i3 = 0; i3 < c(); i3++) {
            iC = (iC * 31) + d(i3, q8eVar, true).hashCode();
        }
        int iK = k(true);
        while (iK != -1) {
            iC = (iC * 31) + iK;
            iK = h(iK, 0, true);
        }
        return iC;
    }

    public int i(int i) {
        if (i == k(false)) {
            return -1;
        }
        return i - 1;
    }

    public int j(boolean z) {
        if (g()) {
            return -1;
        }
        return a() - 1;
    }

    public int k(boolean z) {
        return g() ? -1 : 0;
    }

    public final int l(int i, q8e q8eVar, i9e i9eVar, int i2, boolean z) {
        int i3 = d(i, q8eVar, false).c;
        if (b(i3, i9eVar, 0L).l != i) {
            return i + 1;
        }
        int iH = h(i3, i2, z);
        if (iH == -1) {
            return -1;
        }
        return b(iH, i9eVar, 0L).k;
    }

    public final Pair m(i9e i9eVar, q8e q8eVar, int i, long j) {
        Pair pairN = n(i9eVar, q8eVar, i, j, 0L);
        pairN.getClass();
        return pairN;
    }

    public final Pair n(i9e i9eVar, q8e q8eVar, int i, long j, long j2) {
        rni.k(i, a());
        b(i, i9eVar, j2);
        if (j == -9223372036854775807L) {
            i9eVar.getClass();
            j = 0;
        }
        int i2 = i9eVar.k;
        d(i2, q8eVar, false);
        while (i2 < i9eVar.l) {
            q8eVar.getClass();
            if (j == 0) {
                break;
            }
            int i3 = i2 + 1;
            d(i3, q8eVar, false).getClass();
            if (j < 0) {
                break;
            }
            i2 = i3;
        }
        d(i2, q8eVar, true);
        q8eVar.getClass();
        long j3 = q8eVar.d;
        if (j3 != -9223372036854775807L) {
            j = Math.min(j, j3 - 1);
        }
        long jMax = Math.max(0L, j);
        Object obj = q8eVar.b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    public q8e o(Object obj, q8e q8eVar) {
        return d(e(obj), q8eVar, true);
    }
}
