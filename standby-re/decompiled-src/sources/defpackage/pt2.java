package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pt2 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ pt2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = obj4;
        this.f = obj5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v9 */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ?? r2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.f;
        Object obj4 = this.b;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    h47 h47Var = h47.b;
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    gz1 gz1Var = (gz1) obj7;
                    gz1 gz1Var2 = (gz1) obj6;
                    gz1 gz1Var3 = (gz1) obj5;
                    ys2 ys2Var = (ys2) obj4;
                    xpb xpbVar = (xpb) obj3;
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    int iHashCode = Long.hashCode(sk4Var.N());
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                    i12.k.getClass();
                    sk4Var.I0();
                    boolean z = sk4Var.S;
                    u36 u36Var = a46.u0;
                    if (z) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var, taVar2, m98VarQ);
                    ta taVar3 = az4.H;
                    if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                        k36.z(iHashCode, sk4Var, iHashCode, taVar3);
                    }
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var, taVar4, k47VarA0);
                    pd0 pd0Var = gz1Var != null ? gz1Var2 != null ? ig2.H : ig2.a : ig2.b;
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    my9 my9VarA = ky9.a(pd0Var, wq1.M, sk4Var, 48);
                    int iHashCode2 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, my9VarA);
                    sa5.a0(sk4Var, taVar2, m98VarQ2);
                    if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode2))) {
                        k36.z(iHashCode2, sk4Var, iHashCode2, taVar3);
                    }
                    sa5.a0(sk4Var, taVar4, k47VarA1);
                    if (gz1Var != null) {
                        sk4Var.E0(-516028300);
                        apb.a(xpbVar, x5e.K(-738208900, new jg(gz1Var, (byte) 3), sk4Var), sk4Var, 48);
                        r2 = 0;
                        sk4Var.x(false);
                    } else {
                        r2 = 0;
                        sk4Var.E0(-515838022);
                        sk4Var.x(false);
                    }
                    if (gz1Var2 == null) {
                        sk4Var.E0(-515799087);
                    } else {
                        sk4Var.E0(260455984);
                        gz1Var2.invoke(sk4Var, Integer.valueOf((int) r2));
                    }
                    sk4Var.x(r2);
                    sk4Var.x(true);
                    if (gz1Var3 == null && gz1Var == null && gz1Var2 == null) {
                        sk4Var.E0(-250277930);
                        sk4Var.x(r2);
                    } else {
                        sk4Var.E0(-250360576);
                        ywh.a(0.0f, 0, 3, ys2Var.x, sk4Var, null);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                iu2 iu2Var = (iu2) obj7;
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    Long lB = iu2Var.b();
                    long j = ((m81) iu2Var.e.getValue()).e;
                    int iA = iu2Var.a();
                    boolean zI = sk4Var2.i(iu2Var);
                    Object objO0 = sk4Var2.o0();
                    wq1 wq1Var = o12.a;
                    if (zI || objO0 == wq1Var) {
                        objO0 = new qt2(iu2Var, (byte) 1);
                        sk4Var2.Q0(objO0);
                    }
                    zh4 zh4Var = (zh4) objO0;
                    boolean zI2 = sk4Var2.i(iu2Var);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new qt2(iu2Var, (byte) 2);
                        sk4Var2.Q0(objO1);
                    }
                    hu2.k(lB, j, iA, zh4Var, (zh4) objO1, (j81) obj6, iu2Var.a, (ct2) obj5, (zs2) iu2Var.d.getValue(), (ys2) obj4, (ab4) obj3, sk4Var2, 0);
                }
                break;
            default:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    bxh.b((gz1) obj7, (gz1) obj6, (gz1) obj5, (gz1) obj4, (gz1) obj3, sk4Var3, 384);
                }
                break;
        }
        return u8cVar;
    }
}
