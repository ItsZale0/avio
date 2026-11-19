package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class zkb {
    public static final ykb Companion = new ykb();
    public static final t46[] d = {null, d6e.r(ua6.b, new y6a((byte) 23)), null};
    public final boolean a;
    public final wkb b;
    public final float c;

    public /* synthetic */ zkb(int i, boolean z, wkb wkbVar, float f) {
        this.a = (i & 1) == 0 ? false : z;
        if ((i & 2) == 0) {
            this.b = wkb.b;
        } else {
            this.b = wkbVar;
        }
        if ((i & 4) == 0) {
            this.c = 0.6f;
        } else {
            this.c = f;
        }
    }

    public static zkb a(zkb zkbVar, boolean z, wkb wkbVar, float f, int i) {
        if ((i & 1) != 0) {
            z = zkbVar.a;
        }
        if ((i & 2) != 0) {
            wkbVar = zkbVar.b;
        }
        if ((i & 4) != 0) {
            f = zkbVar.c;
        }
        wkbVar.getClass();
        return new zkb(z, wkbVar, f);
    }

    public final boolean b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zkb)) {
            return false;
        }
        zkb zkbVar = (zkb) obj;
        return this.a == zkbVar.a && this.b == zkbVar.b && Float.compare(this.c, zkbVar.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ((this.b.hashCode() + (Boolean.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TentGlowConfig(isEnabled=");
        sb.append(this.a);
        sb.append(", color=");
        sb.append(this.b);
        sb.append(", brightness=");
        return k98.j(sb, this.c, ")");
    }

    public zkb(boolean z, wkb wkbVar, float f) {
        this.a = z;
        this.b = wkbVar;
        this.c = f;
    }

    public /* synthetic */ zkb() {
        this(false, wkb.b, 0.6f);
    }
}
