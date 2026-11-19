package defpackage;

import android.content.Context;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class msh {
    public static final gz1 a = new gz1(1124870376, false, new l02(7));
    public static final gz1 b = new gz1(-844146264, false, new k02(23));
    public static m85 c;

    public static final void a(final k47 k47Var, f59 f59Var, xh4 xh4Var, q12 q12Var, final int i) {
        final f59 f59Var2;
        final xh4 xh4Var2;
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(12039273);
        byte b2 = 2;
        int i3 = i | (sk4Var.i(k47Var) ? 4 : 2) | 16;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            sk4Var.y0();
            int i4 = i & 1;
            wq1 wq1Var = o12.a;
            if (i4 == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                f59 f59Var3 = (f59) wl7.M(uj9.a.b(f59.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                int i5 = i3 & (-113);
                Object objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new c49(b2);
                    sk4Var.Q0(objO0);
                }
                xh4Var2 = (xh4) objO0;
                i2 = i5;
                f59Var2 = f59Var3;
            } else {
                sk4Var.w0();
                xh4Var2 = xh4Var;
                i2 = i3 & (-113);
                f59Var2 = f59Var;
            }
            sk4Var.y();
            a59 a59Var = (a59) fu6.u(f59Var2.d, sk4Var).getValue();
            if (a59Var == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b3 = 0;
                    fg9VarF.d = new ni4(k47Var, f59Var2, xh4Var2, i, b3) { // from class: m49
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ f59 c;
                        public final /* synthetic */ xh4 d;

                        {
                            this.a = b3;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = this.a;
                            u8c u8cVar = u8c.a;
                            xh4 xh4Var3 = this.d;
                            f59 f59Var4 = this.c;
                            k47 k47Var2 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b4) {
                                case 0:
                                    msh.a(k47Var2, f59Var4, xh4Var3, q12Var2, lv2.p0(1));
                                    break;
                                default:
                                    msh.a(k47Var2, f59Var4, xh4Var3, q12Var2, lv2.p0(1));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            boolean zK = sk4Var.k(f59Var2);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                jc8 jc8Var = new jc8(1, f59Var2, f59.class, "onAction", "onAction(Lbr/com/zetabit/widget/protocols/ProtocolsAction;)V", 0, (byte) 9);
                sk4Var.Q0(jc8Var);
                objO1 = jc8Var;
            }
            b((i2 << 3) & 112, sk4Var, (zh4) ((pu5) objO1), k47Var, a59Var);
        } else {
            sk4Var.w0();
            f59Var2 = f59Var;
            xh4Var2 = xh4Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b4 = 1;
            fg9VarF2.d = new ni4(k47Var, f59Var2, xh4Var2, i, b4) { // from class: m49
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ f59 c;
                public final /* synthetic */ xh4 d;

                {
                    this.a = b4;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b5 = this.a;
                    u8c u8cVar = u8c.a;
                    xh4 xh4Var3 = this.d;
                    f59 f59Var4 = this.c;
                    k47 k47Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b5) {
                        case 0:
                            msh.a(k47Var2, f59Var4, xh4Var3, q12Var2, lv2.p0(1));
                            break;
                        default:
                            msh.a(k47Var2, f59Var4, xh4Var3, q12Var2, lv2.p0(1));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void b(int i, q12 q12Var, zh4 zh4Var, k47 k47Var, a59 a59Var) {
        int i2;
        int i3;
        yb7 yb7Var;
        i95 i95Var = a59Var.a;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(551488183);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(a59Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        int i4 = i2;
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            int iJ = uuh.j((ztb) sk4Var.o(hj6.a));
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = eg5.i(System.currentTimeMillis(), sk4Var);
            }
            u58 u58Var = (u58) objO0;
            xc2 xc2Var = null;
            if (a59Var.c == k49.a) {
                sk4Var.E0(1135289766);
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new lw0(u58Var, xc2Var, (byte) 3);
                    sk4Var.Q0(objO1);
                }
                aq2.f(sk4Var, (ni4) objO1, u8c.a);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1135479083);
                sk4Var.x(false);
            }
            boolean zI = sk4Var.i(i95Var) | sk4Var.g(iJ);
            Object objO2 = sk4Var.o0();
            if (zI || objO2 == wq1Var) {
                objO2 = Integer.valueOf(ssh.m(iJ, i95Var).size());
                sk4Var.Q0(objO2);
            }
            int iIntValue = ((Number) objO2).intValue();
            long jH = u58Var.h();
            short s = a59Var.b.a;
            if (iIntValue <= 0) {
                i3 = 0;
            } else {
                if (s < 1) {
                    s = 1;
                }
                i3 = (int) ((jH / (((long) s) * 1000)) % ((long) iIntValue));
            }
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(0);
                sk4Var.Q0(objO3);
            }
            yb7 yb7Var2 = (yb7) objO3;
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
            k47 k47VarE = xra.e(h47.b, 1.0f);
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new yd8(yb7Var2, (byte) 23);
                sk4Var.Q0(objO4);
            }
            g49.e(a59Var, iJ, i3, k47VarE, (xh4) objO4, sk4Var, (i4 & 14) | 27648, 0);
            b59.b.getClass();
            boolean z = true;
            wa.e(b59.c, x5e.K(1653664100, new n49((Object) a59Var, (Object) zh4Var, (Object) yb7Var2, (byte) 0), sk4Var), true, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, 432, 0, 32760);
            sk4Var = sk4Var;
            sk4Var.x(true);
            zy9 zy9Var = (zy9) yb7Var2.getValue();
            if (zy9Var == null) {
                sk4Var.E0(1699232219);
                sk4Var.x(false);
            } else if (zy9Var.equals(xy9.a)) {
                sk4Var.E0(1699234016);
                Object objO5 = sk4Var.o0();
                if (objO5 == wq1Var) {
                    yb7Var = yb7Var2;
                    objO5 = new yd8(yb7Var, (byte) 24);
                    sk4Var.Q0(objO5);
                } else {
                    yb7Var = yb7Var2;
                }
                xh4 xh4Var = (xh4) objO5;
                if ((i4 & 896) != 256) {
                    z = false;
                }
                Object objO6 = sk4Var.o0();
                if (z || objO6 == wq1Var) {
                    objO6 = new w08(zh4Var, yb7Var, (byte) 2);
                    sk4Var.Q0(objO6);
                }
                q39.a(xh4Var, (ni4) objO6, null, null, false, null, sk4Var, 6, 60);
                sk4Var.x(false);
            } else {
                if (!(zy9Var instanceof yy9)) {
                    throw k98.e(sk4Var, 1699231266, false);
                }
                sk4Var.E0(1136964169);
                i39 i39Var = ((yy9) zy9Var).a;
                String str = i39Var.b;
                s39 s39VarH = ssh.h(i39Var);
                Object objO7 = sk4Var.o0();
                if (objO7 == wq1Var) {
                    objO7 = new yd8(yb7Var2, (byte) 25);
                    sk4Var.Q0(objO7);
                }
                xh4 xh4Var2 = (xh4) objO7;
                if ((i4 & 896) != 256) {
                    z = false;
                }
                boolean zK = z | sk4Var.k(zy9Var);
                Object objO8 = sk4Var.o0();
                if (zK || objO8 == wq1Var) {
                    objO8 = new bb6(zh4Var, zy9Var, yb7Var2, (byte) 16);
                    sk4Var.Q0(objO8);
                }
                q39.a(xh4Var2, (ni4) objO8, str, s39VarH, true, null, sk4Var, 24582, 32);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o49(a59Var, k47Var, zh4Var, i);
        }
    }

    public static final void c(lr4 lr4Var, fpb fpbVar) {
        if (!fpbVar.f() || fpbVar.a.f == 3) {
            return;
        }
        long j = fpbVar.c;
        lr4.i(lr4Var, (int) (j >> 32), (int) (j & 4294967295L), 16);
    }

    public static void d(gf3 gf3Var, fpb fpbVar, long j, long j2, hla hlaVar, hf3 hf3Var, int i, int i2) {
        long jE = (i2 & 2) != 0 ? ls1.n : j;
        long j3 = (i2 & 4) != 0 ? 0L : j2;
        hla hlaVar2 = (i2 & 16) != 0 ? null : hlaVar;
        hf3 hf3Var2 = (i2 & 64) == 0 ? hf3Var : null;
        int i3 = (i2 & 128) != 0 ? 3 : i;
        if (hlaVar2 == null) {
            hlaVar2 = fpbVar.a.b.a.n;
        }
        j1b j1bVar = fpbVar.a.b.a;
        qmb qmbVar = j1bVar.m;
        if (hf3Var2 == null) {
            hf3Var2 = j1bVar.p;
        }
        lxh lxhVarU0 = gf3Var.u0();
        long jF = lxhVarU0.F();
        lxhVarU0.t().h();
        try {
            lr4 lr4Var = (lr4) lxhVarU0.b;
            lr4Var.G(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
            c(lr4Var, fpbVar);
            xpb xpbVar = fpbVar.a.b;
            r11 r11VarD = xpbVar.d();
            if (r11VarD == null || jE != 16) {
                j87 j87Var = fpbVar.b;
                uc1 uc1VarT = gf3Var.u0().t();
                if (jE == 16) {
                    jE = xpbVar.e();
                }
                j87Var.j(uc1VarT, hrh.f(Float.NaN, jE), hlaVar2, qmbVar, hf3Var2, i3);
            } else {
                j87 j87Var2 = fpbVar.b;
                uc1 uc1VarT2 = gf3Var.u0().t();
                float fC = Float.isNaN(Float.NaN) ? xpbVar.c() : Float.NaN;
                j87Var2.getClass();
                vwh.l(j87Var2, uc1VarT2, r11VarD, fC, hlaVar2, qmbVar, hf3Var2, i3);
            }
        } finally {
            k36.D(lxhVarU0, jF);
        }
    }

    public static final m85 e() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Alarm", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(12.5f, 8.0f);
        p68Var.h(11.0f, 8.0f);
        p68Var.p(6.0f);
        p68Var.i(4.75f, 2.85f);
        dh2.C(p68Var, 0.75f, -1.23f, -4.0f, -2.37f);
        p68Var.j(17.337f, 1.81f);
        p68Var.i(4.607f, 3.845f);
        dh2.C(p68Var, -1.28f, 1.535f, -4.61f, -3.843f);
        p68Var.j(6.663f, 1.81f);
        p68Var.i(1.282f, 1.536f);
        p68Var.h(3.337f, 7.19f);
        p68Var.i(-1.28f, -1.536f);
        p68Var.b();
        p68Var.j(12.0f, 4.0f);
        p68Var.d(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        p68Var.m(4.03f, 9.0f, 9.0f, 9.0f);
        p68Var.m(9.0f, -4.03f, 9.0f, -9.0f);
        p68Var.m(-4.03f, -9.0f, -9.0f, -9.0f);
        p68Var.b();
        p68Var.j(12.0f, 20.0f);
        p68Var.d(-3.86f, 0.0f, -7.0f, -3.14f, -7.0f, -7.0f);
        p68Var.m(3.14f, -7.0f, 7.0f, -7.0f);
        p68Var.m(7.0f, 3.14f, 7.0f, 7.0f);
        p68Var.m(-3.14f, 7.0f, -7.0f, 7.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static final Object f(ew6 ew6Var) {
        Object objJ = ew6Var.J();
        j36 j36Var = objJ instanceof j36 ? (j36) objJ : null;
        if (j36Var != null) {
            return j36Var.x();
        }
        return null;
    }

    public static final int g(int i, int i2) {
        if (i == Integer.MAX_VALUE) {
            return i;
        }
        int i3 = i - i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public static final Instant h(long j, long j2) {
        c47 c47Var = dl3.b;
        LocalTime localTimeOfSecondOfDay = LocalTime.ofSecondOfDay(dl3.m(wl7.S(j2, hl3.MILLISECONDS), hl3.SECONDS));
        Instant instant = LocalDate.ofInstant(Instant.ofEpochMilli(j), ZoneOffset.UTC).atTime(localTimeOfSecondOfDay.getHour(), localTimeOfSecondOfDay.getMinute()).H(ZoneId.systemDefault()).toInstant();
        instant.getClass();
        return instant;
    }

    public static cfg i(Context context, aae aaeVar, String str, String str2, gdg gdgVar) {
        cfg cfgVar;
        mv2 mv2Var = new mv2(context, aaeVar, str, str2, gdgVar);
        try {
            cfgVar = (cfg) ((LinkedBlockingQueue) mv2Var.f).poll(50000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            mv2Var.l(2009, mv2Var.a, e);
            cfgVar = null;
        }
        mv2Var.l(3004, mv2Var.a, null);
        if (cfgVar != null) {
            if (cfgVar.c == 7) {
                gdg.e = (byte) 3;
            } else {
                gdg.e = (byte) 2;
            }
        }
        return cfgVar == null ? new cfg() : cfgVar;
    }
}
