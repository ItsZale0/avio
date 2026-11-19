package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jo1 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ jo1(boolean z, String str) {
        this.a = (byte) 5;
        this.c = z;
        this.b = str;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        boolean z = this.c;
        String str = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                mo1.f(str, z, (q12) obj, lv2.p0(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                up6.e(str, z, (q12) obj, lv2.p0(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                av8.a(str, z, (q12) obj, lv2.p0(49));
                break;
            case 3:
                ((Integer) obj2).getClass();
                g49.b(str, z, (q12) obj, lv2.p0(49));
                break;
            case 4:
                ((Integer) obj2).getClass();
                y0b.c(str, z, (q12) obj, lv2.p0(1));
                break;
            case 5:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    h47 h47Var = h47.b;
                    k47 k47VarG = t21.G(h47Var, 4.0f);
                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                    i12.k.getClass();
                    sk4Var.I0();
                    boolean z2 = sk4Var.S;
                    u36 u36Var = a46.u0;
                    if (z2) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var, taVar, my9VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var, taVar3, numValueOf);
                    sa5.Z(sk4Var);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var, taVar4, k47VarA0);
                    k47 k47VarP = xra.p(h47Var, 40.0f);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarP);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC);
                    sa5.a0(sk4Var, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA1);
                    h55.a(i3e.c(), null, null, ((et1) sk4Var.o(gt1.a)).i, sk4Var, 48, 4);
                    zbd.b(xra.p(p2i.h(f01.a.a(h47Var, wq1.d), -7.0f, 7.0f), 8.0f), 0L, 0L, null, sk4Var, 0, 14);
                    sk4Var.x(true);
                    boolean z3 = z && !u9b.C0(str);
                    mv0 mv0Var = wq1.O;
                    jwe.c(uy9.a, z3, null, nq3.c(null, mv0Var, 13).a(nq3.g(null, 3)), nq3.m(null, mv0Var, 13).a(nq3.h(null, 3)), null, x5e.K(1236138835, new eb(str, (byte) 17), sk4Var), sk4Var, 1600518, 18);
                    sk4Var.x(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                o1d.a(str, z, (q12) obj, lv2.p0(49));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ jo1(String str, boolean z, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = z;
    }
}
