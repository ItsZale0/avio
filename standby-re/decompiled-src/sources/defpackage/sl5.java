package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sl5 {
    public final long[] a;
    public final boolean[] b;
    public final int[] c;
    public boolean d;
    public boolean e;

    public sl5(int i) {
        long[] jArr = new long[i];
        this.a = jArr;
        boolean[] zArr = new boolean[i];
        this.b = zArr;
        this.c = new int[i];
        Arrays.fill(jArr, 0L);
        Arrays.fill(zArr, false);
    }

    public final int[] a() {
        synchronized (this) {
            if (!this.d || this.e) {
                return null;
            }
            int length = this.a.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    this.e = true;
                    this.d = false;
                    return this.c;
                }
                boolean z = this.a[i] > 0;
                boolean[] zArr = this.b;
                boolean z2 = zArr[i];
                int[] iArr = this.c;
                if (z != z2) {
                    iArr[i] = z ? 1 : 2;
                } else {
                    iArr[i] = 0;
                }
                zArr[i] = z;
                i++;
            }
        }
    }
}
