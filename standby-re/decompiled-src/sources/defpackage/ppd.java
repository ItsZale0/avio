package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ppd extends jpd {
    public final int b;
    public final int c;
    public final int d;
    public final int[] e;
    public final int[] f;

    public ppd(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = iArr;
        this.f = iArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ppd.class != obj.getClass()) {
            return false;
        }
        ppd ppdVar = (ppd) obj;
        return this.b == ppdVar.b && this.c == ppdVar.c && this.d == ppdVar.d && Arrays.equals(this.e, ppdVar.e) && Arrays.equals(this.f, ppdVar.f);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f) + ((Arrays.hashCode(this.e) + ((((((this.b + 527) * 31) + this.c) * 31) + this.d) * 31)) * 31);
    }
}
