package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ju implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ ju(boolean z, xh4 xh4Var) {
        this.a = (byte) 2;
        this.c = z;
        this.b = xh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        final xh4 xh4Var = this.b;
        u8c u8cVar = u8c.a;
        final boolean z = this.c;
        switch (b) {
            case 0:
                k47 k47Var = (k47) obj;
                ((Integer) obj3).getClass();
                sk4 sk4Var = (sk4) ((q12) obj2);
                sk4Var.E0(-196777734);
                final long j = ((rpb) sk4Var.o(spb.a)).a;
                boolean zH = sk4Var.h(j) | sk4Var.i(xh4Var) | sk4Var.j(z);
                Object objO0 = sk4Var.o0();
                if (zH || objO0 == o12.a) {
                    objO0 = new zh4() { // from class: ku
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj4) {
                            v51 v51Var = (v51) obj4;
                            return v51Var.c(new cu((byte) 0, xh4Var, exh.f(v51Var, Float.intBitsToFloat((int) (v51Var.a.e() >> 32)) / 2.0f), new bx0(j, 5), z));
                        }
                    };
                    sk4Var.Q0(objO0);
                }
                k47 k47VarO = ig2.o(k47Var, (zh4) objO0);
                sk4Var.x(false);
                return k47VarO;
            case 1:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((d56) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var;
                if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    yq4.l(0, sk4Var2, xh4Var, z);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            default:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var2;
                if (sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    float f = z ? 20.0f : 16.0f;
                    h47 h47Var = h47.b;
                    k47 k47VarG = t21.G(h47Var, f);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarG);
                    i12.k.getClass();
                    sk4Var3.I0();
                    boolean z2 = sk4Var3.S;
                    u36 u36Var = a46.u0;
                    if (z2) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var3, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var3, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var3, taVar3, numValueOf);
                    sa5.Z(sk4Var3);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var3, taVar4, k47VarA0);
                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var3, 48);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, h47Var);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, my9VarA);
                    sa5.a0(sk4Var3, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA1);
                    h55.a(a0e.r(), null, null, 0L, sk4Var3, 48, 12);
                    String strI = vd2.i(12.0f, R.string.manage_photo_access, sk4Var3, sk4Var3, h47Var);
                    jl3 jl3Var = i7c.a;
                    xpb xpbVar = ((g7c) sk4Var3.o(jl3Var)).h;
                    jl3 jl3Var2 = gt1.a;
                    apb.b(strI, null, ((et1) sk4Var3.o(jl3Var2)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var3, 0, 0, 131066);
                    k98.o(sk4Var3, true, h47Var, 8.0f, sk4Var3);
                    apb.b(qk5.h0(R.string.permission_scope_description, sk4Var3), null, ((et1) sk4Var3.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var)).k, sk4Var3, 0, 0, 131066);
                    yq4.j(this.b, k98.g(h47Var, 12.0f, sk4Var3, h47Var, 1.0f), false, null, null, null, null, kif.e, sk4Var3, 805306416, 508);
                    sk4Var3.x(true);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ ju(byte b, xh4 xh4Var, boolean z) {
        this.a = b;
        this.b = xh4Var;
        this.c = z;
    }
}
