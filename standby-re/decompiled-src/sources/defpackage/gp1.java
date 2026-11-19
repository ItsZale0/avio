package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gp1 {
    public final xaa a;
    public final yaa b;

    public gp1(xaa xaaVar, yaa yaaVar) {
        xaaVar.getClass();
        yaaVar.getClass();
        this.a = xaaVar;
        this.b = yaaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gp1)) {
            return false;
        }
        gp1 gp1Var = (gp1) obj;
        return this.a == gp1Var.a && this.b == gp1Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ClockFrameState(segmentedClockFrame=" + this.a + ", frameBackground=" + this.b + ")";
    }
}
