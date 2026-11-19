package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sx5 {
    public static final sx5 e = new sx5(0, 0, 127);
    public final int a;
    public final Boolean b;
    public final int c;
    public final int d;

    public sx5(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? -1 : 1, (i3 & 2) != 0 ? null : Boolean.FALSE, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? -1 : i2);
    }

    public final r85 a(boolean z) {
        int i = this.a;
        rx5 rx5Var = new rx5(i);
        if (i == -1) {
            rx5Var = null;
        }
        int i2 = rx5Var != null ? rx5Var.a : 0;
        Boolean bool = this.b;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        int i3 = this.c;
        tx5 tx5Var = new tx5(i3);
        if (i3 == 0) {
            tx5Var = null;
        }
        int i4 = tx5Var != null ? tx5Var.a : 1;
        int i5 = this.d;
        q85 q85Var = i5 != -1 ? new q85(i5) : null;
        return new r85(z, i2, zBooleanValue, i4, q85Var != null ? q85Var.a : 1, mj6.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sx5)) {
            return false;
        }
        sx5 sx5Var = (sx5) obj;
        return this.a == sx5Var.a && qk5.e(this.b, sx5Var.b) && this.c == sx5Var.c && this.d == sx5Var.d;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        Boolean bool = this.b;
        return dh2.c(this.d, dh2.c(this.c, (iHashCode + (bool != null ? bool.hashCode() : 0)) * 31, 31), 29791);
    }

    public final String toString() {
        String strA = rx5.a(this.a);
        String strA2 = tx5.a(this.c);
        String strA3 = q85.a(this.d);
        StringBuilder sb = new StringBuilder("KeyboardOptions(capitalization=");
        sb.append(strA);
        sb.append(", autoCorrectEnabled=");
        sb.append(this.b);
        sb.append(", keyboardType=");
        return dh2.p(sb, strA2, ", imeAction=", strA3, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)");
    }

    public sx5(int i, Boolean bool, int i2, int i3) {
        this.a = i;
        this.b = bool;
        this.c = i2;
        this.d = i3;
    }
}
