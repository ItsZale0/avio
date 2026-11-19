package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gpb {
    public final fpb a;
    public c36 b = null;
    public c36 c;

    public gpb(fpb fpbVar, c36 c36Var) {
        this.a = fpbVar;
        this.c = c36Var;
    }

    public final long a(long j) {
        vg9 vg9VarV;
        c36 c36Var = this.b;
        vg9 vg9Var = vg9.e;
        if (c36Var != null) {
            if (c36Var.m()) {
                c36 c36Var2 = this.c;
                vg9VarV = c36Var2 != null ? c36Var2.V(c36Var, true) : null;
            } else {
                vg9VarV = vg9Var;
            }
            if (vg9VarV != null) {
                vg9Var = vg9VarV;
            }
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float fIntBitsToFloat2 = vg9Var.a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
            fIntBitsToFloat2 = vg9Var.c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i);
            }
        }
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
        float fIntBitsToFloat5 = vg9Var.b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
            fIntBitsToFloat5 = vg9Var.d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    public final int b(long j, boolean z) {
        if (z) {
            j = a(j);
        }
        return this.a.b.h(d(j));
    }

    public final boolean c(long j) {
        long jD = d(a(j));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jD));
        fpb fpbVar = this.a;
        int iF = fpbVar.b.f(fIntBitsToFloat);
        int i = (int) (jD >> 32);
        return Float.intBitsToFloat(i) >= fpbVar.i(iF) && Float.intBitsToFloat(i) <= fpbVar.j(iF);
    }

    public final long d(long j) {
        c36 c36Var;
        c36 c36Var2 = this.b;
        if (c36Var2 != null) {
            if (!c36Var2.m()) {
                c36Var2 = null;
            }
            if (c36Var2 != null && (c36Var = this.c) != null) {
                c36 c36Var3 = c36Var.m() ? c36Var : null;
                if (c36Var3 != null) {
                    return c36Var2.T(c36Var3, j);
                }
            }
        }
        return j;
    }

    public final long e(long j) {
        c36 c36Var;
        c36 c36Var2 = this.b;
        if (c36Var2 != null) {
            if (!c36Var2.m()) {
                c36Var2 = null;
            }
            if (c36Var2 != null && (c36Var = this.c) != null) {
                c36 c36Var3 = c36Var.m() ? c36Var : null;
                if (c36Var3 != null) {
                    return c36Var3.T(c36Var2, j);
                }
            }
        }
        return j;
    }
}
