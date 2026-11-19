package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class au2 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ ui4 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ au2(ui4 ui4Var, Object obj, boolean z, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = ui4Var;
        this.d = obj;
        this.b = z;
        this.e = obj2;
        this.f = obj3;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.f;
        ui4 ui4Var = this.c;
        Object obj4 = this.d;
        Object obj5 = this.e;
        byte b2 = 2;
        boolean z = false;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    bnf.b((xh4) ui4Var, (k47) obj4, this.b, null, null, x5e.K(-1301085432, new xt0((m85) obj5, (String) obj3, z, (byte) 4), sk4Var), sk4Var, 1572864, 56);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                gz1 gz1Var = (gz1) obj5;
                my6 my6Var = (my6) obj4;
                gz1 gz1Var2 = (gz1) ui4Var;
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    boolean z2 = this.b;
                    if (gz1Var2 != null) {
                        sk4Var2.E0(-864613220);
                        qq.f(k36.h(z2 ? my6Var.b : my6Var.e, nb2.a), x5e.K(1241781204, new jg(gz1Var2, (byte) 6), sk4Var2), sk4Var2, 56);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-864293207);
                        sk4Var2.x(false);
                    }
                    jl3 jl3Var = nb2.a;
                    qq.f(k36.h(z2 ? my6Var.a : my6Var.d, jl3Var), x5e.K(-893579015, new we4(gz1Var2, gz1Var, (gz1) obj3, b2), sk4Var2), sk4Var2, 56);
                    if (gz1Var == null) {
                        sk4Var2.E0(-863072055);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-863394951);
                        qq.f(k36.h(z2 ? my6Var.c : my6Var.f, jl3Var), x5e.K(-782441013, new jg(gz1Var, (byte) 7), sk4Var2), sk4Var2, 56);
                        sk4Var2.x(false);
                    }
                }
                break;
        }
        return u8cVar;
    }
}
