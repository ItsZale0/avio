package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s7i {
    public final long a;
    public final gae b;
    public final int c;
    public final uoi d;
    public final long e;
    public final gae f;
    public final int g;
    public final uoi h;
    public final long i;
    public final long j;

    public s7i(long j, gae gaeVar, int i, uoi uoiVar, long j2, gae gaeVar2, int i2, uoi uoiVar2, long j3, long j4) {
        this.a = j;
        this.b = gaeVar;
        this.c = i;
        this.d = uoiVar;
        this.e = j2;
        this.f = gaeVar2;
        this.g = i2;
        this.h = uoiVar2;
        this.i = j3;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || s7i.class != obj.getClass()) {
            return false;
        }
        s7i s7iVar = (s7i) obj;
        return this.a == s7iVar.a && this.c == s7iVar.c && this.e == s7iVar.e && this.g == s7iVar.g && this.i == s7iVar.i && this.j == s7iVar.j && this.b.equals(s7iVar.b) && Objects.equals(this.d, s7iVar.d) && Objects.equals(this.f, s7iVar.f) && Objects.equals(this.h, s7iVar.h);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, Long.valueOf(this.e), this.f, Integer.valueOf(this.g), this.h, Long.valueOf(this.i), Long.valueOf(this.j));
    }
}
