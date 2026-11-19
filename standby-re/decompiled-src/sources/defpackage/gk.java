package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gk implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ gk(long j, float f, jk jkVar, am4 am4Var, int i) {
        this.b = j;
        this.c = f;
        this.d = jkVar;
        this.e = am4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                bvh.e(this.b, this.c, (jk) obj4, (am4) obj3, (q12) obj, lv2.p0(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                svh.j((String) obj4, this.b, this.c, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 2:
                m85 m85Var = (m85) obj4;
                final String str = (String) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    final float f = this.c;
                    final long j = this.b;
                    zq4.b(m85Var, null, null, null, "animateIconChange", null, x5e.K(-1656346487, new ri4() { // from class: neb
                        @Override // defpackage.ri4
                        public final Object h(Object obj5, Object obj6, Object obj7, Object obj8) {
                            m85 m85Var2 = (m85) obj6;
                            q12 q12Var2 = (q12) obj7;
                            int iIntValue2 = ((Integer) obj8).intValue();
                            ((dx) obj5).getClass();
                            m85Var2.getClass();
                            if ((iIntValue2 & 48) == 0) {
                                iIntValue2 |= ((sk4) q12Var2).i(m85Var2) ? 32 : 16;
                            }
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                                h55.a(m85Var2, str, xra.p(h47.b, f / 2.0f), j, sk4Var2, (iIntValue2 >> 3) & 14, 0);
                            } else {
                                sk4Var2.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var), sk4Var, 1597440, 46);
                    sk4Var.x(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(3073);
                ((d87) obj4).j(this.c, iP0, this.b, (q12) obj, (k47) obj3);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ gk(m85 m85Var, float f, String str, long j) {
        this.d = m85Var;
        this.c = f;
        this.e = str;
        this.b = j;
    }

    public /* synthetic */ gk(d87 d87Var, k47 k47Var, float f, long j, int i) {
        this.d = d87Var;
        this.e = k47Var;
        this.c = f;
        this.b = j;
    }

    public /* synthetic */ gk(String str, long j, float f, k47 k47Var, int i) {
        this.d = str;
        this.b = j;
        this.c = f;
        this.e = k47Var;
    }
}
