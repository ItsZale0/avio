package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f49 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ c59 b;
    public final /* synthetic */ i95 c;
    public final /* synthetic */ i95 d;

    public /* synthetic */ f49(c59 c59Var, i95 i95Var, i95 i95Var2) {
        this.b = c59Var;
        this.c = i95Var;
        this.d = i95Var2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        float f;
        mv0 mv0Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        i95 i95Var = this.d;
        i95<i39> i95Var2 = this.c;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                    return u8cVar;
                }
                c59 c59Var = this.b;
                int iOrdinal = c59Var.ordinal();
                if (iOrdinal == 0) {
                    f = 14.0f;
                } else if (iOrdinal == 1) {
                    f = 22.0f;
                } else if (iOrdinal == 2) {
                    f = 18.0f;
                } else {
                    if (iOrdinal != 3) {
                        if (iOrdinal == 4) {
                            f = 16.0f;
                        } else {
                            fh2.d();
                        }
                        return null;
                    }
                    f = 12.0f;
                }
                qd0 qd0Var = new qd0(f, true, new js((byte) 2));
                int iOrdinal2 = c59Var.ordinal();
                if (iOrdinal2 == 0) {
                    mv0Var = wq1.O;
                } else if (iOrdinal2 == 1 || iOrdinal2 == 2) {
                    mv0Var = wq1.P;
                } else {
                    if (iOrdinal2 != 3 && iOrdinal2 != 4) {
                        fh2.d();
                        return null;
                    }
                    mv0Var = wq1.O;
                }
                k47 k47VarI = t21.I(h47.b, 16.0f, 0.0f, 2);
                rt1 rt1VarA = qt1.a(qd0Var, mv0Var, sk4Var, 0);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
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
                sk4Var.E0(-804778521);
                for (i39 i39Var : i95Var2) {
                    Iterator it = i95Var.iterator();
                    int i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i = -1;
                        } else if (!qk5.e(((i39) it.next()).a, i39Var.a)) {
                            i++;
                        }
                    }
                    int i2 = i + 1;
                    g49.m(c59Var, i2 < 1 ? 1 : i2, i39Var.b, false, sk4Var, 3072);
                }
                sk4Var.x(false);
                sk4Var.x(true);
                return u8cVar;
            default:
                num.getClass();
                g49.g(this.b, i95Var2, i95Var, q12Var, lv2.p0(1));
                return u8cVar;
        }
    }

    public /* synthetic */ f49(c59 c59Var, i95 i95Var, i95 i95Var2, int i) {
        this.b = c59Var;
        this.c = i95Var;
        this.d = i95Var2;
    }
}
