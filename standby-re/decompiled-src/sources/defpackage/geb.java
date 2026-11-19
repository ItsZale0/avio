package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class geb extends r16 implements ni4 {
    public final /* synthetic */ j1b H;
    public final /* synthetic */ n6b I;
    public final /* synthetic */ String J;
    public final /* synthetic */ n6b K;
    public final /* synthetic */ String L;
    public final /* synthetic */ n6b M;
    public final /* synthetic */ yb7 a;
    public final /* synthetic */ u92 b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ xpb e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public geb(yb7 yb7Var, u92 u92Var, xh4 xh4Var, xh4 xh4Var2, xpb xpbVar, String str, j1b j1bVar, n6b n6bVar, String str2, n6b n6bVar2, String str3, n6b n6bVar3) {
        super(2);
        this.a = yb7Var;
        this.b = u92Var;
        this.c = xh4Var;
        this.d = xh4Var2;
        this.e = xpbVar;
        this.f = str;
        this.H = j1bVar;
        this.I = n6bVar;
        this.J = str2;
        this.K = n6bVar2;
        this.L = str3;
        this.M = n6bVar3;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue() & 3;
        u8c u8cVar = u8c.a;
        if (iIntValue == 2) {
            sk4 sk4Var = (sk4) q12Var;
            if (sk4Var.W()) {
                sk4Var.w0();
                return u8cVar;
            }
        }
        this.a.setValue(u8cVar);
        u92 u92Var = this.b;
        int i = u92Var.b;
        u92Var.a.e.clear();
        u92Var.c = 1000;
        byte b = 0;
        u92Var.b = 0;
        u92Var.e = 0;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.E0(-547661038);
        e82 e82Var = u92Var.d;
        if (e82Var == null) {
            e82Var = new e82((Object) u92Var, (byte) 5);
            u92Var.d = e82Var;
        }
        u92 u92Var2 = (u92) e82Var.b;
        g92 g92VarD = u92Var2.d();
        g92 g92VarD2 = u92Var2.d();
        Object objO0 = sk4Var2.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = rt.L;
            sk4Var2.Q0(objO0);
        }
        t92 t92Var = new t92(g92VarD, (zh4) objO0);
        my9 my9VarA = ky9.a(new qd0(8.0f, true, new md0(wq1.P, b)), wq1.M, sk4Var2, 54);
        int iHashCode = Long.hashCode(sk4Var2.T);
        m98 m98VarQ = sk4Var2.q();
        k47 k47VarA0 = jwe.a0(sk4Var2, t92Var);
        i12.k.getClass();
        sk4Var2.I0();
        if (sk4Var2.S) {
            sk4Var2.p(a46.u0);
        } else {
            sk4Var2.T0();
        }
        sa5.a0(sk4Var2, az4.f, my9VarA);
        sa5.a0(sk4Var2, az4.e, m98VarQ);
        sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
        sa5.Z(sk4Var2);
        sa5.a0(sk4Var2, az4.d, k47VarA0);
        az azVar = new az();
        azVar.c(this.f);
        j1b j1bVar = this.H;
        int iF = azVar.f(j1bVar);
        try {
            azVar.c("h");
            azVar.e(iF);
            apb.c(azVar.g(), null, ((ls1) this.I.getValue()).a, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, this.e, sk4Var2, 0, 0, 262138);
            az azVar2 = new az();
            azVar2.c(this.J);
            int iF2 = azVar2.f(j1bVar);
            try {
                azVar2.c("m");
                azVar2.e(iF2);
                apb.c(azVar2.g(), null, ((ls1) this.K.getValue()).a, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, this.e, sk4Var2, 0, 0, 262138);
                az azVar3 = new az();
                azVar3.c(this.L);
                int iF3 = azVar3.f(j1bVar);
                try {
                    azVar3.c("s");
                    azVar3.e(iF3);
                    apb.c(azVar3.g(), null, ((ls1) this.M.getValue()).a, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, this.e, sk4Var2, 0, 0, 262138);
                    sk4Var2.x(true);
                    boolean zI = sk4Var2.i(g92VarD);
                    Object objO1 = sk4Var2.o0();
                    if (zI || objO1 == wq1Var) {
                        objO1 = new st(g92VarD, (byte) 12);
                        sk4Var2.Q0(objO1);
                    }
                    yq4.j(this.d, new t92(g92VarD2, (zh4) objO1), false, null, null, null, null, csh.a, sk4Var2, 805306368, 508);
                    sk4Var2.x(false);
                    if (u92Var.b != i) {
                        sk4Var2.l0(this.c);
                    }
                    return u8cVar;
                } catch (Throwable th) {
                    azVar3.e(iF3);
                    throw th;
                }
            } catch (Throwable th2) {
                azVar2.e(iF2);
                throw th2;
            }
        } catch (Throwable th3) {
            azVar.e(iF);
            throw th3;
        }
    }
}
