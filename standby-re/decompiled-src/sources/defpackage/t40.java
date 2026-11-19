package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t40 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ t40(sc5 sc5Var, fba fbaVar, xpb xpbVar, boolean z, boolean z2) {
        this.a = (byte) 6;
        this.e = sc5Var;
        this.f = fbaVar;
        this.d = xpbVar;
        this.b = z;
        this.c = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v21 */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ?? r1;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.d;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                yyh.b((vw6) obj5, this.b, this.c, (xh4) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                evh.c(this.b, this.c, (zh4) obj5, (zh4) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                yq4.f((xw6) obj5, (zh4) obj4, (zh4) obj3, this.b, this.c, (q12) obj, lv2.p0(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                avh.c((fma) obj5, this.b, this.c, (xh4) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                lvh.h(this.b, (xh4) obj4, (k47) obj3, this.c, (ud9) obj5, (q12) obj, lv2.p0(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                r6i.j((q40) obj5, this.b, this.c, (xh4) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 6:
                sc5 sc5Var = (sc5) obj5;
                fba fbaVar = (fba) obj4;
                xpb xpbVar = (xpb) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    String str = sc5Var.a;
                    float f = sc5Var.b;
                    if (u9b.C0(str)) {
                        r1 = 0;
                        sk4Var.E0(-474055392);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-474147958);
                        r1 = 0;
                        k1i.a(sc5Var.a, null, fbaVar.a, null, null, null, 0L, 0L, 0L, null, null, 0L, null, 0, false, 0, 0, null, null, xpbVar, 0.0f, sk4Var, 0, 0, 0, 14680058);
                        sk4Var = sk4Var;
                        sk4Var.x(false);
                    }
                    int i = (0.0f > f || f > 0.3f) ? (0.3f > f || f > 0.6f) ? R.drawable.ic_battery_full : R.drawable.ic_battery_medium : R.drawable.ic_battery_low;
                    rt1 rt1VarA = qt1.a(new qd0(6.0f, r1, new v7(wq1.M, (byte) 2)), wq1.P, sk4Var, 54);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    h47 h47Var = h47.b;
                    k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    h55.b(odf.h(i, r1, sk4Var), null, null, fbaVar.a, sk4Var, 56, 4);
                    sk4 sk4Var2 = sk4Var;
                    k1i.a(p6i.i("", f), this.c ? xra.g(h47Var, 0.5f) : h47Var, fbaVar.a, null, null, null, 0L, 0L, 0L, null, null, 0L, null, 0, false, 0, 0, null, null, xpbVar, 0.0f, sk4Var2, 0, 0, 0, 14680056);
                    sk4Var2.x(true);
                    if (!this.b) {
                        sk4Var2.E0(-472917568);
                        sk4Var2.x(r1);
                    } else {
                        sk4Var2.E0(-473098236);
                        h55.a(msh.e(), null, null, fbaVar.a, sk4Var2, 48, 4);
                        sk4Var2.x(r1);
                    }
                }
                break;
            default:
                ((Integer) obj2).getClass();
                bxh.f((qyb) obj5, this.b, this.c, (xh4) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ t40(xw6 xw6Var, zh4 zh4Var, zh4 zh4Var2, boolean z, boolean z2, int i) {
        this.a = (byte) 2;
        this.e = xw6Var;
        this.f = zh4Var;
        this.d = zh4Var2;
        this.b = z;
        this.c = z2;
    }

    public /* synthetic */ t40(Object obj, boolean z, boolean z2, xh4 xh4Var, k47 k47Var, int i, byte b) {
        this.a = b;
        this.e = obj;
        this.b = z;
        this.c = z2;
        this.f = xh4Var;
        this.d = k47Var;
    }

    public /* synthetic */ t40(boolean z, xh4 xh4Var, k47 k47Var, boolean z2, ud9 ud9Var, int i) {
        this.a = (byte) 4;
        this.b = z;
        this.f = xh4Var;
        this.d = k47Var;
        this.c = z2;
        this.e = ud9Var;
    }

    public /* synthetic */ t40(boolean z, boolean z2, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, int i) {
        this.a = (byte) 1;
        this.b = z;
        this.c = z2;
        this.e = zh4Var;
        this.f = zh4Var2;
        this.d = k47Var;
    }
}
