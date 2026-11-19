package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ngb {
    public final byte a;
    public final boolean b;
    public final boolean c;
    public final Long d;

    /* JADX WARN: Multi-variable type inference failed */
    public ngb(int i, boolean z, boolean z2, Long l) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = l;
    }

    public final boolean a() {
        return this.b;
    }

    public final boolean b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ngb)) {
            return false;
        }
        ngb ngbVar = (ngb) obj;
        return this.a == ngbVar.a && this.b == ngbVar.b && this.c == ngbVar.c && qk5.e(this.d, ngbVar.d);
    }

    public final int hashCode() {
        int iK = c1c.k(c1c.k(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        Long l = this.d;
        return iK + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "SystemBarsPolicy(behavior=" + ((int) this.a) + ", hideStatusBar=" + this.b + ", useLegacyImmersiveFlags=" + this.c + ", rehideDelayMs=" + this.d + ")";
    }
}
