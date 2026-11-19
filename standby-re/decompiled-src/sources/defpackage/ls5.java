package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ls5 extends gw0 {
    public static final ls5 g;
    public static final ls5 h;
    public final boolean f;

    static {
        ls5 ls5Var = new ls5(new int[]{1, 9, 0}, false);
        g = ls5Var;
        int i = ls5Var.c;
        int i2 = ls5Var.b;
        h = (i2 == 1 && i == 9) ? new ls5(new int[]{2, 0, 0}, false) : new ls5(new int[]{i2, i + 1, 0}, false);
        new ls5(new int[0], false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ls5(int[] iArr, boolean z) {
        super(Arrays.copyOf(iArr, iArr.length));
        iArr.getClass();
        this.f = z;
    }

    public final boolean b(ls5 ls5Var) {
        ls5Var.getClass();
        ls5 ls5Var2 = g;
        int i = this.c;
        int i2 = this.b;
        if (i2 == 2 && i == 0 && ls5Var2.b == 1 && ls5Var2.c == 8) {
            return true;
        }
        if (!this.f) {
            ls5Var2 = h;
        }
        int i3 = ls5Var2.b;
        int i4 = ls5Var.b;
        if (i3 > i4 || (i3 >= i4 && ls5Var2.c > ls5Var.c)) {
            ls5Var = ls5Var2;
        }
        boolean z = false;
        if ((i2 == 1 && i == 0) || i2 == 0) {
            return false;
        }
        int i5 = ls5Var.b;
        if (i2 > i5 || (i2 >= i5 && i > ls5Var.c)) {
            z = true;
        }
        return !z;
    }
}
