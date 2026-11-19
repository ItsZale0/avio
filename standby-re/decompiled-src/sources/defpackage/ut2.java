package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ut2 implements ni4 {
    public final /* synthetic */ String a;
    public final /* synthetic */ ys2 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;

    public ut2(String str, ys2 ys2Var, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = ys2Var;
        this.c = z;
        this.d = z2;
        this.e = z3;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x00b5  */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            float f = gwh.e;
            float f2 = gwh.c;
            h47 h47Var = h47.b;
            k47 k47VarN = xra.n(h47Var, f, f2);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new ho2((byte) 12);
                sk4Var.Q0(objO0);
            }
            k47 k47VarA = lca.a(h47Var, (zh4) objO0);
            ys2 ys2Var = this.b;
            long j = ys2Var.o;
            boolean z = this.d;
            boolean z2 = this.e;
            if (z) {
                if (z2) {
                    j = ys2Var.p;
                } else if (!z2) {
                    j = ys2Var.q;
                } else if (!this.c) {
                    if (z2) {
                        j = ys2Var.n;
                    }
                } else if (z2) {
                    j = ys2Var.n;
                }
            } else if (!this.c && z2) {
                j = ys2Var.t;
            } else if (z2) {
                j = ys2Var.n;
            }
            long j2 = j;
            sk4Var.E0(-969417610);
            n6b n6bVarA = era.a(j2, l5c.Z(g77.c, sk4Var), null, sk4Var, 0, 12);
            sk4Var.x(false);
            apb.b(this.a, k47VarA, ((ls1) n6bVarA.getValue()).a, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 261112);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
