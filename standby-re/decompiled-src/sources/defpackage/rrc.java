package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rrc implements asc {
    public final nfb a;
    public final boolean b;

    public rrc(nfb nfbVar, boolean z) {
        nfbVar.getClass();
        this.a = nfbVar;
        this.b = z;
    }

    public final nfb a() {
        return this.a;
    }

    public final boolean b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rrc)) {
            return false;
        }
        rrc rrcVar = (rrc) obj;
        return this.a == rrcVar.a && this.b == rrcVar.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OnDismissSwipeCoachMark(step=" + this.a + ", timedOut=" + this.b + ")";
    }
}
