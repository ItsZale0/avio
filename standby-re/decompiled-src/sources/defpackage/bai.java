package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bai {
    public static final bai b = new bai(t95.y());
    public final sk9 a;

    public bai(sk9 sk9Var) {
        this.a = sk9Var;
    }

    public static bai a(fgd fgdVar) throws vid {
        long j;
        String strO;
        z9i z9iVar;
        int iH0 = fgdVar.h0();
        if (iH0 < 0) {
            throw new vid("Negative number of flags");
        }
        q95 q95VarX = t95.x();
        long j2 = 0;
        for (int i = 0; i < iH0; i++) {
            long jK0 = fgdVar.k0();
            int i2 = (int) jK0;
            long j3 = jK0 >>> 3;
            if (j3 == 0) {
                j = 0;
                strO = fgdVar.O();
            } else {
                long j4 = j3 + j2;
                if (j4 > 2305843009213693951L) {
                    throw new vid("Flag name larger than max size");
                }
                j = j4;
                strO = null;
            }
            int i3 = i2 & 7;
            if (i3 == 0 || i3 == 1) {
                z9iVar = new z9i(j, strO, i3, 0L, null);
            } else if (i3 == 2) {
                z9iVar = new z9i(j, strO, i3, fgdVar.k0(), null);
            } else if (i3 == 3) {
                z9iVar = new z9i(j, strO, i3, Double.doubleToRawLongBits(fgdVar.A()), null);
            } else if (i3 == 4) {
                z9iVar = new z9i(j, strO, i3, 0L, fgdVar.O());
            } else {
                if (i3 != 5) {
                    throw new vid(k36.l(i3, "Unrecognized flag type ", new StringBuilder(String.valueOf(i3).length() + 23)));
                }
                z9iVar = new z9i(j, strO, i3, 0L, fgdVar.W());
            }
            long j5 = z9iVar.a;
            if (j5 != 0) {
                j2 = j5;
            }
            q95VarX.a(z9iVar);
        }
        return new bai(q95VarX.c());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bai)) {
            return false;
        }
        return this.a.equals(((bai) obj).a);
    }

    public final int hashCode() {
        sk9 sk9Var = this.a;
        sk9Var.getClass();
        return myd.s(sk9Var);
    }
}
