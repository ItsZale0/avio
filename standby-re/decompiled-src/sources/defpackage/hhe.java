package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hhe {
    public final int a;
    public final ebe b;
    public final boolean c;
    public final int[] d;
    public final boolean[] e;

    static {
        String str = k7g.a;
    }

    public hhe(ebe ebeVar, boolean z, int[] iArr, boolean[] zArr) {
        int i = ebeVar.a;
        this.a = i;
        rni.a(i == iArr.length && i == zArr.length);
        this.b = ebeVar;
        this.c = z && i > 1;
        this.d = (int[]) iArr.clone();
        this.e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hhe.class != obj.getClass()) {
            return false;
        }
        hhe hheVar = (hhe) obj;
        return this.c == hheVar.c && this.b.equals(hheVar.b) && Arrays.equals(this.d, hheVar.d) && Arrays.equals(this.e, hheVar.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + (((this.b.hashCode() * 31) + (this.c ? 1 : 0)) * 31)) * 31);
    }
}
