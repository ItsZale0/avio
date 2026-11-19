package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sb2 extends j47 implements s22, mw6 {
    public ow7 P;
    public final b9a Q;
    public boolean R;
    public j11 S;
    public final k8a T;
    public boolean V;
    public boolean X;
    public final z01 U = new z01((byte) 0);
    public long W = -1;

    public sb2(ow7 ow7Var, b9a b9aVar, boolean z, j11 j11Var, k8a k8aVar) {
        this.P = ow7Var;
        this.Q = b9aVar;
        this.R = z;
        this.S = j11Var;
        this.T = k8aVar;
    }

    public static boolean i1(sb2 sb2Var, vg9 vg9Var, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = sb2Var.h1();
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long jK1 = sb2Var.k1(vg9Var, j3, j2);
        return Math.abs(Float.intBitsToFloat((int) (jK1 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jK1 & 4294967295L))) <= 0.5f;
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.mw6
    public final void b(long j) {
        int iJ;
        long j2;
        long jH1 = h1();
        this.W = j;
        int iOrdinal = this.P.ordinal();
        if (iOrdinal == 0) {
            iJ = qk5.J((int) (j & 4294967295L), (int) (jH1 & 4294967295L));
        } else {
            if (iOrdinal != 1) {
                ka5.a();
                return;
            }
            iJ = qk5.J((int) (j >> 32), (int) (jH1 >> 32));
        }
        if (iJ < 0) {
            if (this.R) {
                j2 = 0;
            } else {
                j2 = this.P == ow7.a ? ((long) (((int) (jH1 & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L : ((long) (((int) (jH1 >> 32)) - ((int) (j >> 32)))) << 32;
            }
            long j3 = j2;
            vg9 vg9Var = (vg9) this.T.invoke();
            if (vg9Var == null || this.X || this.V || !i1(this, vg9Var, jH1, 0L, 2) || i1(this, vg9Var, 0L, j3, 1)) {
                return;
            }
            this.V = true;
            j1(j3);
        }
    }

    public final float g1(j11 j11Var, long j) {
        float f;
        vg9 vg9Var;
        int iCompare;
        long j2 = this.W;
        bc7 bc7Var = this.U.a;
        int i = bc7Var.c - 1;
        Object[] objArr = bc7Var.a;
        if (i < objArr.length) {
            vg9Var = null;
            while (true) {
                if (i < 0) {
                    f = 0.0f;
                    break;
                }
                vg9 vg9Var2 = (vg9) ((pb2) objArr[i]).a.invoke();
                if (vg9Var2 != null) {
                    long jD = vg9Var2.d();
                    long jR0 = fu6.r0(h1());
                    f = 0.0f;
                    int iOrdinal = this.P.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jD & 4294967295L)), Float.intBitsToFloat((int) (jR0 & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            ka5.a();
                            return 0.0f;
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jD >> 32)), Float.intBitsToFloat((int) (jR0 >> 32)));
                    }
                    if (iCompare > 0) {
                        if (vg9Var != null) {
                            break;
                        }
                        vg9Var = vg9Var2;
                        break;
                    }
                    vg9Var = vg9Var2;
                }
                i--;
            }
        } else {
            f = 0.0f;
            vg9Var = null;
        }
        if (vg9Var == null) {
            vg9 vg9Var3 = this.V ? (vg9) this.T.invoke() : null;
            if (vg9Var3 == null) {
                return f;
            }
            vg9Var = vg9Var3;
        }
        long jR1 = fu6.r0(j2);
        int iOrdinal2 = this.P.ordinal();
        if (iOrdinal2 == 0) {
            float f2 = vg9Var.b;
            return j11Var.a(f2 - ((int) (j & 4294967295L)), vg9Var.d - f2, Float.intBitsToFloat((int) (jR1 & 4294967295L)));
        }
        if (iOrdinal2 == 1) {
            float f3 = vg9Var.a;
            return j11Var.a(f3 - ((int) (j >> 32)), vg9Var.c - f3, Float.intBitsToFloat((int) (jR1 >> 32)));
        }
        ka5.a();
        return f;
    }

    public final long h1() {
        long j = this.W;
        if (rh5.b(j, -1L)) {
            return 0L;
        }
        return j;
    }

    public final void j1(long j) {
        j11 j11Var = this.S;
        if (j11Var == null) {
            j11Var = (j11) qri.m(this, l11.a);
        }
        j11 j11Var2 = j11Var;
        if (this.X) {
            gd5.c("launchAnimation called when previous animation was running");
        }
        j11 j11Var3 = this.S;
        if (j11Var3 == null) {
            j11Var3 = (j11) qri.m(this, l11.a);
        }
        j11Var3.getClass();
        j11.a.getClass();
        cdc.l0(U0(), null, new rb2(this, new eac(i11.b), j11Var2, j, null), 1);
    }

    public final long k1(vg9 vg9Var, long j, long j2) {
        long jR0 = fu6.r0(j);
        int iOrdinal = this.P.ordinal();
        if (iOrdinal == 0) {
            j11 j11Var = this.S;
            if (j11Var == null) {
                j11Var = (j11) qri.m(this, l11.a);
            }
            float f = vg9Var.b;
            return ((long) Float.floatToRawIntBits(j11Var.a(f - ((int) (j2 & 4294967295L)), vg9Var.d - f, Float.intBitsToFloat((int) (jR0 & 4294967295L))))) & 4294967295L;
        }
        if (iOrdinal != 1) {
            ka5.a();
            return 0L;
        }
        j11 j11Var2 = this.S;
        if (j11Var2 == null) {
            j11Var2 = (j11) qri.m(this, l11.a);
        }
        float f2 = vg9Var.a;
        return ((long) Float.floatToRawIntBits(j11Var2.a(f2 - ((int) (j2 >> 32)), vg9Var.c - f2, Float.intBitsToFloat((int) (jR0 >> 32))))) << 32;
    }
}
