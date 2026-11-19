package defpackage;

import android.view.KeyEvent;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lrh {
    public static final gz1 a = new gz1(-504079529, false, new k02(12));
    public static final gz1 b = new gz1(228084878, false, new k02(13));
    public static final gz1 c = new gz1(-1811378609, false, new k02(14));
    public static final gz1 d = new gz1(-930459473, false, new l02(0));

    public static final void a(final List list, final long j, final k47 k47Var, q12 q12Var, final int i) {
        k47 k47Var2;
        fg9 fg9VarF;
        ni4 ni4Var;
        list.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1281082702);
        int i2 = i | (sk4Var.i(list) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            if (list.isEmpty()) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b2 = 0;
                ni4Var = new ni4(list, j, k47Var, i, b2) { // from class: ip2
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ List b;
                    public final /* synthetic */ long c;
                    public final /* synthetic */ k47 d;

                    {
                        this.a = b2;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = this.a;
                        u8c u8cVar = u8c.a;
                        switch (b3) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(385);
                                lrh.a(this.b, this.c, this.d, (q12) obj, iP0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(385);
                                lrh.a(this.b, this.c, this.d, (q12) obj, iP1);
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                my9 my9VarA = ky9.a(new qd0(6.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47Var2 = k47Var;
                k47 k47VarA0 = jwe.a0(sk4Var, k47Var2);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, my9VarA);
                sa5.a0(sk4Var, az4.e, m98VarQ);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA0);
                sk4Var.E0(370926275);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int iOrdinal = ((lp8) it.next()).d.ordinal();
                    h47 h47Var = h47.b;
                    if (iOrdinal == 0) {
                        sk4Var.E0(-1377600898);
                        h55.a(ieb.i, null, xra.p(h47Var, 18.0f), j, sk4Var, ((i2 << 6) & 7168) | 432, 0);
                        sk4Var.x(false);
                    } else if (iOrdinal == 1) {
                        sk4Var.E0(-1377341149);
                        h55.a(kxh.b(), null, xra.p(h47Var, 16.0f), ls1.b(0.7f, j), sk4Var, 432, 0);
                        sk4Var.x(false);
                    } else {
                        if (iOrdinal != 2) {
                            throw k98.e(sk4Var, -1429913598, false);
                        }
                        sk4Var.E0(-1377057034);
                        h55.a(kxh.b(), null, xra.p(h47Var, 18.0f), j, sk4Var, ((i2 << 6) & 7168) | 432, 0);
                        sk4Var.x(false);
                    }
                }
                sk4Var.x(false);
                sk4Var.x(true);
            }
            fg9VarF.d = ni4Var;
        }
        k47Var2 = k47Var;
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b3 = 1;
            final k47 k47Var3 = k47Var2;
            ni4Var = new ni4(list, j, k47Var3, i, b3) { // from class: ip2
                public final /* synthetic */ byte a;
                public final /* synthetic */ List b;
                public final /* synthetic */ long c;
                public final /* synthetic */ k47 d;

                {
                    this.a = b3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    switch (b4) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(385);
                            lrh.a(this.b, this.c, this.d, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(385);
                            lrh.a(this.b, this.c, this.d, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void b(na7 na7Var, int i) {
        if (na7Var.b == 0 || !(na7Var.c(0) == i || na7Var.c(na7Var.b - 1) == i)) {
            int i2 = na7Var.b;
            na7Var.a(i);
            while (i2 > 0) {
                int i3 = ((i2 + 1) >>> 1) - 1;
                int iC = na7Var.c(i3);
                if (i <= iC) {
                    break;
                }
                na7Var.f(i2, iC);
                i2 = i3;
            }
            na7Var.f(i2, i);
        }
    }

    public static final Object c(z91 z91Var, xc2 xc2Var) {
        qc1 qc1Var = new qc1(1, c87.C(xc2Var));
        qc1Var.t();
        qc1Var.v(new u06(z91Var, (byte) 0));
        z91Var.l(new j55((Object) qc1Var, (byte) 8));
        return qc1Var.r();
    }

    public static final Object d(z91 z91Var, xc2 xc2Var) {
        qc1 qc1Var = new qc1(1, c87.C(xc2Var));
        qc1Var.t();
        qc1Var.v(new u06(z91Var, (byte) 1));
        z91Var.l(new th7((Object) qc1Var, (byte) 7));
        return qc1Var.r();
    }

    public static final boolean e(int i, KeyEvent keyEvent) {
        return ((int) (iqh.c(keyEvent) >> 32)) == i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void h(Throwable th, xc2 xc2Var) {
        v06 v06Var;
        if (xc2Var instanceof v06) {
            v06Var = (v06) xc2Var;
            int i = v06Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                v06Var.b = i - Integer.MIN_VALUE;
            } else {
                v06Var = new v06(xc2Var);
            }
        } else {
            v06Var = new v06(xc2Var);
        }
        Object obj = v06Var.a;
        int i2 = v06Var.b;
        if (i2 == 0) {
            cdc.y0(obj);
            v06Var.b = 1;
            j93.a.l(v06Var.getContext(), new v6f(v06Var, th, (byte) 10));
        } else if (i2 != 1) {
            js.o("call to 'resume' before 'invoke' with coroutine");
        } else {
            cdc.y0(obj);
            js.r();
        }
    }

    public static final int i(na7 na7Var) {
        int iC;
        int i = na7Var.b;
        int iC2 = na7Var.c(0);
        while (na7Var.b != 0 && na7Var.c(0) == iC2) {
            na7Var.f(0, na7Var.d());
            na7Var.e(na7Var.b - 1);
            int i2 = na7Var.b;
            int i3 = i2 >>> 1;
            int i4 = 0;
            while (i4 < i3) {
                int iC3 = na7Var.c(i4);
                int i5 = (i4 + 1) << 1;
                int i6 = i5 - 1;
                int iC4 = na7Var.c(i6);
                if (i5 < i2 && (iC = na7Var.c(i5)) > iC4) {
                    if (iC <= iC3) {
                        break;
                    }
                    na7Var.f(i4, iC);
                    na7Var.f(i5, iC3);
                    i4 = i5;
                } else {
                    if (iC4 <= iC3) {
                        break;
                    }
                    na7Var.f(i4, iC4);
                    na7Var.f(i6, iC3);
                    i4 = i6;
                }
            }
        }
        return iC2;
    }

    public static igf j(s5f s5fVar, cff cffVar, esf esfVar, t9g t9gVar) {
        return new igf(s5fVar, cffVar, esfVar, t9gVar);
    }

    public static jke k(esf esfVar, t9g t9gVar) {
        return new jke(t9gVar, esfVar, (byte) 5);
    }

    public void f(yh6 yh6Var) {
        osb.a.a("adLoadFail " + yh6Var, new Object[0]);
    }

    public abstract void g(Object obj);
}
