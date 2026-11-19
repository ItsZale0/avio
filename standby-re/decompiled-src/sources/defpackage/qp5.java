package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qp5 extends cdc {
    public final az9 o;
    public final go4 p;

    public qp5(az9 az9Var, xo5 xo5Var) {
        xo5Var.getClass();
        this.o = az9Var;
        this.p = xo5Var.b;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0025  */
    @Override // defpackage.cdc, defpackage.fw2
    public final short B() {
        b8c b8cVar;
        az9 az9Var = this.o;
        String strJ = az9Var.j();
        try {
            strJ.getClass();
            r7c r7cVarI = j0i.i(strJ);
            if (r7cVarI != null) {
                int i = r7cVarI.a;
                if (Integer.compare(Integer.MIN_VALUE ^ i, -2147418113) <= 0) {
                    b8cVar = new b8c((short) i);
                } else {
                    b8cVar = null;
                }
            } else {
                b8cVar = null;
            }
            if (b8cVar != null) {
                return b8cVar.a;
            }
            bab.j0(strJ);
            throw null;
        } catch (IllegalArgumentException unused) {
            az9.l(az9Var, k36.j('\'', "Failed to parse type 'UShort' for input '", strJ), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.x12
    public final int f(mea meaVar) {
        meaVar.getClass();
        throw new IllegalStateException("unsupported");
    }

    @Override // defpackage.cdc, defpackage.fw2
    public final int k() {
        az9 az9Var = this.o;
        String strJ = az9Var.j();
        try {
            strJ.getClass();
            r7c r7cVarI = j0i.i(strJ);
            if (r7cVarI != null) {
                return r7cVarI.a;
            }
            bab.j0(strJ);
            throw null;
        } catch (IllegalArgumentException unused) {
            az9.l(az9Var, k36.j('\'', "Failed to parse type 'UInt' for input '", strJ), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.x12
    public final go4 n() {
        return this.p;
    }

    @Override // defpackage.cdc, defpackage.fw2
    public final long u() {
        az9 az9Var = this.o;
        String strJ = az9Var.j();
        try {
            strJ.getClass();
            w7c w7cVarJ = j0i.j(strJ);
            if (w7cVarJ != null) {
                return w7cVarJ.a;
            }
            bab.j0(strJ);
            throw null;
        } catch (IllegalArgumentException unused) {
            az9.l(az9Var, k36.j('\'', "Failed to parse type 'ULong' for input '", strJ), 0, null, 6);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0025  */
    @Override // defpackage.cdc, defpackage.fw2
    public final byte z() {
        l7c l7cVar;
        az9 az9Var = this.o;
        String strJ = az9Var.j();
        try {
            strJ.getClass();
            r7c r7cVarI = j0i.i(strJ);
            if (r7cVarI != null) {
                int i = r7cVarI.a;
                if (Integer.compare(Integer.MIN_VALUE ^ i, -2147483393) <= 0) {
                    l7cVar = new l7c((byte) i);
                } else {
                    l7cVar = null;
                }
            } else {
                l7cVar = null;
            }
            if (l7cVar != null) {
                return l7cVar.a;
            }
            bab.j0(strJ);
            throw null;
        } catch (IllegalArgumentException unused) {
            az9.l(az9Var, k36.j('\'', "Failed to parse type 'UByte' for input '", strJ), 0, null, 6);
            throw null;
        }
    }
}
