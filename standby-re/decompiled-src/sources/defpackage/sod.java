package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sod extends jpd {
    public final String b;
    public final boolean c;
    public final boolean d;
    public final String[] e;
    public final jpd[] f;

    public sod(String str, boolean z, boolean z2, String[] strArr, jpd[] jpdVarArr) {
        super("CTOC");
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = strArr;
        this.f = jpdVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || sod.class != obj.getClass()) {
            return false;
        }
        sod sodVar = (sod) obj;
        return this.c == sodVar.c && this.d == sodVar.d && this.b.equals(sodVar.b) && Arrays.equals(this.e, sodVar.e) && Arrays.equals(this.f, sodVar.f);
    }

    public final int hashCode() {
        return this.b.hashCode() + (((((this.c ? 1 : 0) + 527) * 31) + (this.d ? 1 : 0)) * 31);
    }
}
