package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class exb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ exb(k47 k47Var, nyb nybVar, boolean z, zh4 zh4Var) {
        this.a = (byte) 2;
        this.c = k47Var;
        this.e = nybVar;
        this.b = z;
        this.d = zh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        uy9 uy9Var = uy9.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        Object obj4 = this.d;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                fwh.c((zyb) obj5, this.b, (xh4) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                fb5.a(this.b, (k47) obj3, (ryb) obj5, (xh4) obj4, (q12) obj, lv2.p0(1));
                break;
            case 2:
                k47 k47Var = (k47) obj3;
                nyb nybVar = (nyb) obj5;
                zh4 zh4Var = (zh4) obj4;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarI = t21.I(k47Var, 0.0f, 16.0f, 1);
                    qd0 qd0Var = new qd0(16.0f, true, new js((byte) 2));
                    e08 e08VarB = t21.b(16.0f, 0.0f, 2);
                    boolean zI = sk4Var.i(nybVar);
                    boolean z = this.b;
                    boolean zJ = zI | sk4Var.j(z) | sk4Var.i(zh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zJ || objO0 == o12.a) {
                        objO0 = new hl((Object) nybVar, z, (Object) zh4Var, (byte) 16);
                        sk4Var.Q0(objO0);
                    }
                    rsh.f(k47VarI, null, e08VarB, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24960, 490);
                }
                break;
            case 3:
                tmc tmcVar = (tmc) obj5;
                tkb tkbVar = (tkb) obj4;
                zc4 zc4Var = (zc4) obj3;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    k47 k47VarH = t21.H(xra.g(h47Var, 1.0f), 14.0f, 12.0f);
                    my9 my9VarA = ky9.a(new qd0(6.0f, true, new js((byte) 2)), wq1.L, sk4Var2, 54);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, my9VarA);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    k47 k47VarC = uy9Var.c(h47Var, 1.0f, true);
                    m85 m85VarE = n0i.e();
                    String strK = exh.k(tmcVar.e, tkbVar, 2);
                    String strH0 = qk5.h0(R.string.weather_high_temperature_short, sk4Var2);
                    jl3 jl3Var = gt1.a;
                    long j = ((et1) sk4Var2.o(jl3Var)).q;
                    boolean z2 = this.b;
                    onc.j(m85VarE, strK, strH0, zc4Var, j, z2, k47VarC, sk4Var2, 0);
                    onc.j(zzh.i(), exh.k(tmcVar.f, tkbVar, 2), qk5.h0(R.string.weather_low_temperature_short, sk4Var2), zc4Var, ((et1) sk4Var2.o(jl3Var)).q, z2, uy9Var.c(h47Var, 1.0f, true), sk4Var2, 0);
                    onc.j(f6i.s(), exh.g(tmcVar.d), qk5.h0(R.string.weather_chance_of_rain_short, sk4Var2), zc4Var, ((et1) sk4Var2.o(jl3Var)).q, z2, uy9Var.c(h47Var, 1.0f, true), sk4Var2, 0);
                    sk4Var2.x(true);
                }
                break;
            case 4:
                String str = (String) obj5;
                zc4 zc4Var2 = (zc4) obj4;
                String str2 = (String) obj3;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    k47 k47VarH2 = t21.H(xra.g(h47Var, 1.0f), 14.0f, 10.0f);
                    my9 my9VarA2 = ky9.a(new qd0(6.0f, true, new js((byte) 2)), wq1.M, sk4Var3, 54);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, k47VarH2);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, my9VarA2);
                    sa5.a0(sk4Var3, az4.e, m98VarQ2);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA1);
                    k47 k47VarC2 = uy9Var.c(h47Var, 1.0f, true);
                    m85 m85VarG = o6i.g();
                    String strH1 = qk5.h0(R.string.weather_sunrise_short, sk4Var3);
                    jl3 jl3Var2 = gt1.a;
                    long j2 = ((et1) sk4Var3.o(jl3Var2)).q;
                    boolean z3 = this.b;
                    onc.c(m85VarG, str, strH1, zc4Var2, j2, z3, k47VarC2, sk4Var3, 0);
                    a01.a(uy9Var.c(h47Var, 1.0f, true), sk4Var3, 0);
                    onc.c(o6i.g(), str2, qk5.h0(R.string.weather_sunset_short, sk4Var3), zc4Var2, ((et1) sk4Var3.o(jl3Var2)).q, z3, uy9Var.c(h47Var, 1.0f, true), sk4Var3, 0);
                    sk4Var3.x(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                jsc.e((nfb) obj5, this.b, (zh4) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ exb(tmc tmcVar, tkb tkbVar, zc4 zc4Var, boolean z) {
        this.a = (byte) 3;
        this.e = tmcVar;
        this.d = tkbVar;
        this.c = zc4Var;
        this.b = z;
    }

    public /* synthetic */ exb(Enum r1, boolean z, ui4 ui4Var, k47 k47Var, int i, byte b) {
        this.a = b;
        this.e = r1;
        this.b = z;
        this.d = ui4Var;
        this.c = k47Var;
    }

    public /* synthetic */ exb(String str, zc4 zc4Var, boolean z, String str2) {
        this.a = (byte) 4;
        this.e = str;
        this.d = zc4Var;
        this.b = z;
        this.c = str2;
    }

    public /* synthetic */ exb(boolean z, k47 k47Var, ryb rybVar, xh4 xh4Var, int i) {
        this.a = (byte) 1;
        this.b = z;
        this.c = k47Var;
        this.e = rybVar;
        this.d = xh4Var;
    }
}
