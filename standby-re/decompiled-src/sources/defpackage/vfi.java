package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vfi {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final y8f e;
    public final int f;
    public final int g;

    public /* synthetic */ vfi(rfi rfiVar) {
        this.a = rfiVar.a;
        this.b = rfiVar.b;
        this.c = rfiVar.c;
        this.d = rfiVar.d;
        this.e = rfiVar.e;
        this.f = rfiVar.f;
        this.g = rfiVar.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && vfi.class == obj.getClass()) {
            vfi vfiVar = (vfi) obj;
            if (this.a == vfiVar.a && this.b == vfiVar.b && this.c == vfiVar.c && this.d == vfiVar.d && this.f == vfiVar.f && this.g == vfiVar.g && this.e.equals(vfiVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer numValueOf = Integer.valueOf(this.a);
        Integer numValueOf2 = Integer.valueOf(this.b);
        Integer numValueOf3 = Integer.valueOf(this.c);
        Boolean bool = Boolean.FALSE;
        return Objects.hash(numValueOf, numValueOf2, numValueOf3, bool, bool, Integer.valueOf(this.d), this.e, Integer.valueOf(this.f), Integer.valueOf(this.g), bool, bool);
    }
}
