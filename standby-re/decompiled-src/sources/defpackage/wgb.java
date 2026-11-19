package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wgb {
    public final boolean a;
    public final boolean b;
    public final am4 c;

    public wgb(int i) {
        this((i & 1) == 0, false, (am4) es1.O0(am4.i0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wgb)) {
            return false;
        }
        wgb wgbVar = (wgb) obj;
        return this.a == wgbVar.a && this.b == wgbVar.b && this.c == wgbVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + c1c.k(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbU = dh2.u("SystemDashConfigState(useAmoledBackground=", this.a, ", fastUpdateSpeed=", this.b, ", selectedFont=");
        sbU.append(this.c);
        sbU.append(")");
        return sbU.toString();
    }

    public wgb(boolean z, boolean z2, am4 am4Var) {
        am4Var.getClass();
        this.a = z;
        this.b = z2;
        this.c = am4Var;
    }
}
