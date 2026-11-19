package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qm6 extends eg8 {
    public final /* synthetic */ byte b;
    public final Object c;

    public /* synthetic */ qm6(Object obj, byte b) {
        this.b = b;
        this.c = obj;
    }

    @Override // defpackage.a23
    public final float a() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((pm6) obj).a();
            default:
                return ((bq) obj).getDensity().a();
        }
    }

    @Override // defpackage.eg8
    public final float b(k15 k15Var) {
        zh4 zh4Var;
        int iU0;
        lz7 snapshotObserver;
        int iU1;
        switch (this.b) {
            case 0:
                ni4 ni4Var = k15Var.a;
                if (ni4Var != null) {
                    return ((Number) ni4Var.invoke(this, Float.valueOf(Float.NaN))).floatValue();
                }
                pm6 pm6Var = (pm6) this.c;
                if (pm6Var.P) {
                    return Float.NaN;
                }
                hi9 hi9Var = new hi9();
                hi9Var.a = pm6Var;
                while (true) {
                    az9 az9Var = ((pm6) hi9Var.a).R;
                    float f = (az9Var == null || (iU1 = cf0.U0(k15Var, (k15[]) az9Var.c)) < 0) ? Float.NaN : ((float[]) az9Var.d)[iU1];
                    boolean zIsNaN = Float.isNaN(f);
                    Object obj = hi9Var.a;
                    if (!zIsNaN) {
                        ((pm6) obj).y0(pm6Var.S0(), k15Var);
                        return k15Var.a(f, ((pm6) hi9Var.a).M0(), pm6Var.M0());
                    }
                    pm6 pm6Var2 = (pm6) obj;
                    ni4 ni4Var2 = pm6Var2.I;
                    if (ni4Var2 != null && (zh4Var = pm6Var2.J) != null && ((Boolean) zh4Var.invoke(k15Var)).booleanValue()) {
                        pm6 pm6Var3 = (pm6) hi9Var.a;
                        rb7 rb7Var = pm6Var3.L;
                        if (rb7Var == null) {
                            long[] jArr = z2a.a;
                            rb7Var = new rb7();
                            pm6Var3.L = rb7Var;
                        }
                        Object objG = rb7Var.g(k15Var);
                        if (objG == null) {
                            objG = new hg8(pm6Var3.U0(), pm6Var3, k15Var);
                            rb7Var.m(k15Var, objG);
                        }
                        hg8 hg8Var = (hg8) objG;
                        hg8Var.a = pm6Var3.U0();
                        bq bqVar = pm6Var.S0().P;
                        if (bqVar != null && (snapshotObserver = bqVar.getSnapshotObserver()) != null) {
                            snapshotObserver.a.d(hg8Var, pm6.U, new vc((Object) ni4Var2, (Object) hi9Var, (Object) k15Var, (byte) 15));
                        }
                        ((pm6) hi9Var.a).y0(pm6Var.S0(), k15Var);
                        az9 az9Var2 = ((pm6) hi9Var.a).R;
                        float f2 = (az9Var2 == null || (iU0 = cf0.U0(k15Var, (k15[]) az9Var2.c)) < 0) ? Float.NaN : ((float[]) az9Var2.d)[iU0];
                        if (!Float.isNaN(f2)) {
                            return k15Var.a(f2, ((pm6) hi9Var.a).M0(), pm6Var.M0());
                        }
                    }
                    pm6 pm6VarV0 = ((pm6) hi9Var.a).V0();
                    if (pm6VarV0 == null) {
                        ((pm6) hi9Var.a).y0(pm6Var.S0(), k15Var);
                        return Float.NaN;
                    }
                    hi9Var.a = pm6VarV0;
                }
                break;
            default:
                return super.b(k15Var);
        }
    }

    @Override // defpackage.eg8
    public final c36 c() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                pm6 pm6Var = (pm6) obj;
                c36 c36VarM0 = pm6Var.P ? null : pm6Var.M0();
                if (c36VarM0 == null) {
                    pm6Var.S0().i0.b();
                }
                return c36VarM0;
            default:
                return ((bq) obj).getRoot().h0.d;
        }
    }

    @Override // defpackage.eg8
    public final d36 d() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((pm6) obj).getLayoutDirection();
            default:
                return ((bq) obj).getLayoutDirection();
        }
    }

    @Override // defpackage.eg8
    public final int f() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((pm6) obj).l0();
            default:
                return ((bq) obj).getRoot().i0.p.a;
        }
    }

    @Override // defpackage.a23
    public final float k0() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((pm6) obj).k0();
            default:
                return ((bq) obj).getDensity().k0();
        }
    }
}
