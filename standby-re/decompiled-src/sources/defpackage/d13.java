package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d13 implements jm3 {
    public final int a;
    public final int b;

    public d13(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        ed5.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // defpackage.jm3
    public final void a(km3 km3Var) {
        int i = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = i + 1;
            int i4 = km3Var.b;
            if (i4 <= i3) {
                i = i4;
                break;
            }
            i = (Character.isHighSurrogate(km3Var.b((i4 - i3) + (-1))) && Character.isLowSurrogate(km3Var.b(km3Var.b - i3))) ? i + 2 : i3;
        }
        int iC = 0;
        for (int i5 = 0; i5 < this.b; i5++) {
            int i6 = iC + 1;
            int i7 = km3Var.c;
            xx0 xx0Var = (xx0) km3Var.f;
            if (i7 + i6 >= xx0Var.c()) {
                iC = xx0Var.c() - km3Var.c;
                break;
            }
            iC = (Character.isHighSurrogate(km3Var.b((km3Var.c + i6) + (-1))) && Character.isLowSurrogate(km3Var.b(km3Var.c + i6))) ? iC + 2 : i6;
        }
        int i8 = km3Var.c;
        km3Var.a(i8, iC + i8);
        int i9 = km3Var.b;
        km3Var.a(i9 - i, i9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d13)) {
            return false;
        }
        d13 d13Var = (d13) obj;
        return this.a == d13Var.a && this.b == d13Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return dh2.h(this.a, this.b, "DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=", ", lengthAfterCursor=", ")");
    }
}
