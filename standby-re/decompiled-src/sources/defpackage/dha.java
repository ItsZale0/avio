package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dha implements jm3 {
    public final int a;
    public final int b;

    public dha(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.jm3
    public final void a(km3 km3Var) {
        int iX = aq2.x(this.a, 0, ((xx0) km3Var.f).c());
        int iX2 = aq2.x(this.b, 0, ((xx0) km3Var.f).c());
        if (iX < iX2) {
            km3Var.f(iX, iX2);
        } else {
            km3Var.f(iX2, iX);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dha)) {
            return false;
        }
        dha dhaVar = (dha) obj;
        return this.a == dhaVar.a && this.b == dhaVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return dh2.h(this.a, this.b, "SetSelectionCommand(start=", ", end=", ")");
    }
}
