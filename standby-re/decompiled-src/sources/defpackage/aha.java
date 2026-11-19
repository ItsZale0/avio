package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aha implements jm3 {
    public final cz a;
    public final int b;

    public aha(String str, int i) {
        this.a = new cz(str);
        this.b = i;
    }

    @Override // defpackage.jm3
    public final void a(km3 km3Var) {
        String str = this.a.b;
        int i = km3Var.d;
        if (i != -1) {
            km3Var.d(i, km3Var.e, str);
            if (str.length() > 0) {
                km3Var.e(i, str.length() + i);
            }
        } else {
            int i2 = km3Var.b;
            km3Var.d(i2, km3Var.c, str);
            if (str.length() > 0) {
                km3Var.e(i2, str.length() + i2);
            }
        }
        int i3 = km3Var.b;
        int i4 = km3Var.c;
        int i5 = i3 == i4 ? i4 : -1;
        int i6 = this.b;
        int i7 = i5 + i6;
        int iX = aq2.x(i6 > 0 ? i7 - 1 : i7 - str.length(), 0, ((xx0) km3Var.f).c());
        km3Var.f(iX, iX);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aha)) {
            return false;
        }
        aha ahaVar = (aha) obj;
        return qk5.e(this.a.b, ahaVar.a.b) && this.b == ahaVar.b;
    }

    public final int hashCode() {
        return (this.a.b.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "SetComposingTextCommand(text='" + this.a.b + "', newCursorPosition=" + this.b + ")";
    }
}
