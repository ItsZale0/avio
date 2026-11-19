package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t74 {
    public final int a;
    public final x74 b;
    public final long c;
    public final int d;
    public final int e;
    public final int f;

    public t74(int i, x74 x74Var, long j, int i2, int i3, int i4) {
        this.a = i;
        this.b = x74Var;
        this.c = j;
        this.d = i2;
        this.e = i3;
        this.f = i4;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    public final r74 a(s74 s74Var, boolean z, int i, int i2, int i3, int i4) {
        r74 r74Var;
        ew6 ew6Var;
        ch5 ch5Var;
        fg8 fg8Var;
        if (s74Var.b) {
            x74 x74Var = this.b;
            int iOrdinal = x74Var.a.ordinal();
            boolean z2 = true;
            if (iOrdinal == 0 || iOrdinal == 1) {
                r74Var = null;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    fh2.d();
                    return null;
                }
                if (z) {
                    ew6Var = x74Var.b;
                    ch5Var = x74Var.f;
                    fg8Var = x74Var.c;
                } else {
                    ew6Var = (i < -1 || i2 < 0) ? null : x74Var.d;
                    ch5Var = x74Var.g;
                    fg8Var = x74Var.e;
                }
                if (ew6Var != null) {
                    ch5Var.getClass();
                    r74Var = new r74(ew6Var, fg8Var, ch5Var.a);
                } else {
                    r74Var = null;
                }
            }
            if (r74Var != null) {
                if (i < 0 || (i4 != 0 && (i3 - ((int) (r74Var.c >> 32)) < 0 || i4 >= this.a))) {
                    z2 = false;
                }
                r74Var.d = z2;
                return r74Var;
            }
        }
        return null;
    }

    public final s74 b(boolean z, int i, long j, ch5 ch5Var, int i2, int i3, int i4, boolean z2, boolean z3) {
        int i5 = i3 + i4;
        if (ch5Var == null) {
            return new s74(true, true);
        }
        long j2 = ch5Var.a;
        x74 x74Var = this.b;
        if (x74Var.a != w74.a && (i2 >= this.d || ((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)) < 0)) {
            return new s74(true, true);
        }
        int i6 = this.e;
        int i7 = this.f;
        long j3 = this.c;
        int i8 = this.a;
        if (i != 0 && (i >= i8 || ((int) (j >> 32)) - ((int) (j2 >> 32)) < 0)) {
            return z2 ? new s74(true, true) : new s74(true, b(z, 0, ch5.a(ua2.h(j3), (((int) (j & 4294967295L)) - i7) - i4), new ch5(ch5.a(((int) (j2 >> 32)) - i6, (int) (j2 & 4294967295L))), i2 + 1, i5, 0, true, false).b);
        }
        int i9 = (int) (j2 & 4294967295L);
        int iMax = Math.max(i4, i9) + i3;
        ch5 ch5VarA = z3 ? null : x74Var.a(i2, iMax, z);
        if (ch5VarA != null) {
            long j4 = ch5VarA.a;
            if (i + 1 >= i8 || ((((int) (j >> 32)) - ((int) (j2 >> 32))) - i6) - ((int) (j4 >> 32)) < 0) {
                if (z3) {
                    return new s74(true, true);
                }
                boolean z4 = b(false, 0, ch5.a(ua2.h(j3), (((int) (j & 4294967295L)) - i7) - Math.max(i4, i9)), ch5VarA, i2 + 1, iMax, 0, true, true).b;
                return new s74(z4, z4);
            }
        }
        return new s74(false, false);
    }
}
