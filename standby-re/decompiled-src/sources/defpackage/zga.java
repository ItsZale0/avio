package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zga implements jm3 {
    public final int a;
    public final int b;

    public zga(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.jm3
    public final void a(km3 km3Var) {
        boolean z = km3Var.d != -1;
        xx0 xx0Var = (xx0) km3Var.f;
        if (z) {
            km3Var.d = -1;
            km3Var.e = -1;
        }
        int iX = aq2.x(this.a, 0, xx0Var.c());
        int iX2 = aq2.x(this.b, 0, xx0Var.c());
        if (iX != iX2) {
            if (iX < iX2) {
                km3Var.e(iX, iX2);
            } else {
                km3Var.e(iX2, iX);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zga)) {
            return false;
        }
        zga zgaVar = (zga) obj;
        return this.a == zgaVar.a && this.b == zgaVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return dh2.h(this.a, this.b, "SetComposingRegionCommand(start=", ", end=", ")");
    }
}
