package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s6e {
    public final Object a;
    public final int b;
    public final uod c;
    public final Object d;
    public final int e;
    public final long f;
    public final long g;
    public final int h;
    public final int i;

    static {
        String str = k7g.a;
    }

    public s6e(Object obj, int i, uod uodVar, Object obj2, int i2, long j, long j2, int i3, int i4) {
        rni.a(i >= 0);
        rni.a(i2 >= 0);
        this.a = obj;
        this.b = i;
        this.c = uodVar;
        this.d = obj2;
        this.e = i2;
        this.f = j;
        this.g = j2;
        this.h = i3;
        this.i = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && s6e.class == obj.getClass()) {
            s6e s6eVar = (s6e) obj;
            if (this.b == s6eVar.b && this.e == s6eVar.e && this.f == s6eVar.f && this.g == s6eVar.g && this.h == s6eVar.h && this.i == s6eVar.i && Objects.equals(this.c, s6eVar.c) && Objects.equals(this.a, s6eVar.a) && Objects.equals(this.d, s6eVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), this.c, this.d, Integer.valueOf(this.e), Long.valueOf(this.f), Long.valueOf(this.g), Integer.valueOf(this.h), Integer.valueOf(this.i));
    }

    public final String toString() {
        int i = this.b;
        int length = String.valueOf(i).length();
        int i2 = this.e;
        int length2 = String.valueOf(i2).length();
        long j = this.f;
        StringBuilder sb = new StringBuilder(length + 19 + length2 + 6 + String.valueOf(j).length());
        k36.y(i, i2, "mediaItem=", ", period=", sb);
        String strI = wn7.i(j, ", pos=", sb);
        int i3 = this.h;
        if (i3 == -1) {
            return strI;
        }
        int length3 = strI.length();
        long j2 = this.g;
        int length4 = String.valueOf(i3).length() + length3 + 13 + String.valueOf(j2).length() + 10;
        int i4 = this.i;
        StringBuilder sb2 = new StringBuilder(length4 + 5 + String.valueOf(i4).length());
        sb2.append(strI);
        sb2.append(", contentPos=");
        sb2.append(j2);
        return wn7.g(i3, i4, ", adGroup=", ", ad=", sb2);
    }
}
