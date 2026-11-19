package defpackage;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g6d {
    public final int a;
    public final Uri[] b;
    public final uod[] c;
    public final int[] d;
    public final long[] e;
    public final String[] f;
    public final y5e[] g;

    static {
        String str = k7g.a;
    }

    public g6d(int i, int[] iArr, uod[] uodVarArr, long[] jArr, String[] strArr, y5e[] y5eVarArr) {
        Uri uri;
        int length = iArr.length;
        int length2 = uodVarArr.length;
        int i2 = 0;
        rni.a(length == length2);
        rni.a(length == y5eVarArr.length);
        this.a = i;
        this.d = iArr;
        this.c = uodVarArr;
        this.e = jArr;
        this.b = new Uri[length2];
        while (true) {
            Uri[] uriArr = this.b;
            if (i2 >= uriArr.length) {
                this.f = strArr;
                this.g = y5eVarArr;
                return;
            }
            uod uodVar = uodVarArr[i2];
            if (uodVar == null) {
                uri = null;
            } else {
                cid cidVar = uodVar.b;
                cidVar.getClass();
                uri = cidVar.a;
            }
            uriArr[i2] = uri;
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || g6d.class != obj.getClass()) {
            return false;
        }
        g6d g6dVar = (g6d) obj;
        return this.a == g6dVar.a && Arrays.equals(this.c, g6dVar.c) && Arrays.equals(this.d, g6dVar.d) && Arrays.equals(this.e, g6dVar.e) && Arrays.equals(this.f, g6dVar.f) && Arrays.equals(this.g, g6dVar.g);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.g) + ((((Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + ((Arrays.hashCode(this.c) + (((this.a * 31) - 1) * 961)) * 31)) * 31)) * 29791) + Arrays.hashCode(this.f)) * 31)) * 31;
    }
}
