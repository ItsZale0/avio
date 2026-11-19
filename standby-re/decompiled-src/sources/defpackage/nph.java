package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nph {
    public static final gz1 a = new gz1(-429118844, false, new f02(14));

    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:39:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:44:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:48:0x009c  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:55:0x010b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0160  */
    /* JADX WARN: Code duplicated, block: B:59:0x017a  */
    /* JADX WARN: Code duplicated, block: B:64:0x0185  */
    /* JADX WARN: Code duplicated, block: B:66:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:69:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    public static final void a(cq8 cq8Var, xh4 xh4Var, zh4 zh4Var, k47 k47Var, boolean z, q12 q12Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        final byte b;
        boolean z3;
        sk4 sk4Var;
        k47 k47Var2;
        boolean z4;
        fg9 fg9VarF;
        boolean z5;
        float f;
        xpb xpbVar;
        float f2;
        final float f3;
        h47 h47Var;
        xpb xpbVar2;
        float f4;
        h47 h47Var2;
        int i5;
        boolean z6;
        float f5;
        sk4 sk4Var2;
        Object objO0;
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(581136367);
        if ((i & 6) == 0) {
            i3 = (sk4Var3.g(cq8Var.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var3.k(xh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var3.k(zh4Var) ? 256 : 128;
        }
        int i6 = i3 | 3072;
        int i7 = i2 & 16;
        if (i7 == 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                i6 |= sk4Var3.j(z2) ? 16384 : 8192;
            }
            i4 = i6;
            b = 0;
            if ((i4 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var3.t0(i4 & 1, z3)) {
                if (i7 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                f = 8.0f;
                if (z5) {
                    sk4Var3.E0(126309913);
                    xpbVar = ((g7c) sk4Var3.o(i7c.a)).i;
                    sk4Var3.x(false);
                    f2 = 16.0f;
                    f3 = 6.0f;
                } else {
                    sk4Var3.E0(126311226);
                    xpbVar = ((g7c) sk4Var3.o(i7c.a)).h;
                    sk4Var3.x(false);
                    f2 = 18.0f;
                    f3 = 8.0f;
                    f = 12.0f;
                }
                my9 my9VarA = ky9.a(new qd0(f, true, new md0(wq1.P, b)), wq1.M, sk4Var3, 48);
                int iHashCode = Long.hashCode(sk4Var3.T);
                m98 m98VarQ = sk4Var3.q();
                h47Var = h47.b;
                k47 k47VarA0 = jwe.a0(sk4Var3, h47Var);
                i12.k.getClass();
                sk4Var3.I0();
                if (sk4Var3.S) {
                    sk4Var3.p(a46.u0);
                } else {
                    sk4Var3.T0();
                }
                sa5.a0(sk4Var3, az4.f, my9VarA);
                sa5.a0(sk4Var3, az4.e, m98VarQ);
                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var3);
                sa5.a0(sk4Var3, az4.d, k47VarA0);
                if (xh4Var != null) {
                    sk4Var3.E0(1198223410);
                    e08 e08Var = p31.a;
                    final xpb xpbVar3 = xpbVar;
                    final float f6 = f2;
                    h47Var2 = h47Var;
                    sk4Var2 = sk4Var3;
                    f4 = f6;
                    z6 = false;
                    f5 = f3;
                    xpbVar2 = xpbVar3;
                    i5 = i4;
                    yq4.c(xh4Var, null, false, null, p31.a(cq8Var.a, cq8Var.d, sk4Var3, 12), null, null, null, x5e.K(-739012960, new pi4() { // from class: on8
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            byte b2 = b;
                            u8c u8cVar = u8c.a;
                            float f7 = f6;
                            switch (b2) {
                                case 0:
                                    q12 q12Var2 = (q12) obj2;
                                    int iIntValue = ((Integer) obj3).intValue();
                                    ((ty9) obj).getClass();
                                    sk4 sk4Var4 = (sk4) q12Var2;
                                    if (!sk4Var4.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        sk4Var4.w0();
                                    } else {
                                        m85 m85VarC = t6e.c();
                                        h47 h47Var3 = h47.b;
                                        h55.a(m85VarC, null, xra.p(h47Var3, f7), 0L, sk4Var4, 48, 8);
                                        apb.b(qk5.h0(R.string.pomodoro_share_button, sk4Var4), t21.K(h47Var3, f3, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var4, 0, 24576, 114684);
                                    }
                                    break;
                                default:
                                    q12 q12Var3 = (q12) obj2;
                                    int iIntValue2 = ((Integer) obj3).intValue();
                                    ((ty9) obj).getClass();
                                    sk4 sk4Var5 = (sk4) q12Var3;
                                    if (!sk4Var5.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                        sk4Var5.w0();
                                    } else {
                                        m85 m85VarJ = bxh.j();
                                        h47 h47Var4 = h47.b;
                                        h55.a(m85VarJ, null, xra.p(h47Var4, f7), 0L, sk4Var5, 48, 8);
                                        apb.b(qk5.h0(R.string.start_new_session, sk4Var5), t21.K(h47Var4, f3, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var5, 0, 24576, 114684);
                                    }
                                    break;
                            }
                            return u8cVar;
                        }
                    }, sk4Var3), sk4Var2, ((i4 >> 3) & 14) | 805306368, 494);
                    sk4Var2.x(false);
                } else {
                    xpbVar2 = xpbVar;
                    f4 = f2;
                    h47Var2 = h47Var;
                    i5 = i4;
                    z6 = false;
                    f5 = f3;
                    sk4Var2 = sk4Var3;
                    sk4Var2.E0(1198935511);
                    sk4Var2.x(false);
                }
                if ((i5 & 896) == 256) {
                    z6 = true;
                }
                objO0 = sk4Var2.o0();
                if (z6 || objO0 == o12.a) {
                    objO0 = new l97(zh4Var, (byte) 20);
                    sk4Var2.Q0(objO0);
                }
                xh4 xh4Var2 = (xh4) objO0;
                e08 e08Var2 = p31.a;
                final xpb xpbVar4 = xpbVar2;
                final float f7 = f5;
                final float f8 = f4;
                final byte b2 = 1;
                sk4 sk4Var4 = sk4Var2;
                yq4.j(xh4Var2, null, false, null, p31.f(0L, cq8Var.a, sk4Var2, 13), null, null, x5e.K(-887989799, new pi4() { // from class: on8
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        byte b3 = b2;
                        u8c u8cVar = u8c.a;
                        float f9 = f8;
                        switch (b3) {
                            case 0:
                                q12 q12Var2 = (q12) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((ty9) obj).getClass();
                                sk4 sk4Var5 = (sk4) q12Var2;
                                if (!sk4Var5.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    sk4Var5.w0();
                                } else {
                                    m85 m85VarC = t6e.c();
                                    h47 h47Var3 = h47.b;
                                    h55.a(m85VarC, null, xra.p(h47Var3, f9), 0L, sk4Var5, 48, 8);
                                    apb.b(qk5.h0(R.string.pomodoro_share_button, sk4Var5), t21.K(h47Var3, f7, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar4, sk4Var5, 0, 24576, 114684);
                                }
                                break;
                            default:
                                q12 q12Var3 = (q12) obj2;
                                int iIntValue2 = ((Integer) obj3).intValue();
                                ((ty9) obj).getClass();
                                sk4 sk4Var6 = (sk4) q12Var3;
                                if (!sk4Var6.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    sk4Var6.w0();
                                } else {
                                    m85 m85VarJ = bxh.j();
                                    h47 h47Var4 = h47.b;
                                    h55.a(m85VarJ, null, xra.p(h47Var4, f9), 0L, sk4Var6, 48, 8);
                                    apb.b(qk5.h0(R.string.start_new_session, sk4Var6), t21.K(h47Var4, f7, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar4, sk4Var6, 0, 24576, 114684);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                }, sk4Var2), sk4Var4, 805306368, 494);
                sk4Var = sk4Var4;
                sk4Var.x(true);
                z4 = z5;
                k47Var2 = h47Var2;
            } else {
                sk4Var = sk4Var3;
                sk4Var.w0();
                k47Var2 = k47Var;
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new a05(cq8Var, xh4Var, zh4Var, k47Var2, z4, i, i2);
            }
        }
        i6 = i3 | 27648;
        z2 = z;
        i4 = i6;
        b = 0;
        if ((i4 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var3.t0(i4 & 1, z3)) {
            if (i7 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            f = 8.0f;
            if (z5) {
                sk4Var3.E0(126309913);
                xpbVar = ((g7c) sk4Var3.o(i7c.a)).i;
                sk4Var3.x(false);
                f2 = 16.0f;
                f3 = 6.0f;
            } else {
                sk4Var3.E0(126311226);
                xpbVar = ((g7c) sk4Var3.o(i7c.a)).h;
                sk4Var3.x(false);
                f2 = 18.0f;
                f3 = 8.0f;
                f = 12.0f;
            }
            my9 my9VarA2 = ky9.a(new qd0(f, true, new md0(wq1.P, b)), wq1.M, sk4Var3, 48);
            int iHashCode2 = Long.hashCode(sk4Var3.T);
            m98 m98VarQ2 = sk4Var3.q();
            h47Var = h47.b;
            k47 k47VarA1 = jwe.a0(sk4Var3, h47Var);
            i12.k.getClass();
            sk4Var3.I0();
            if (sk4Var3.S) {
                sk4Var3.p(a46.u0);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, az4.f, my9VarA2);
            sa5.a0(sk4Var3, az4.e, m98VarQ2);
            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var3);
            sa5.a0(sk4Var3, az4.d, k47VarA1);
            if (xh4Var != null) {
                sk4Var3.E0(1198223410);
                e08 e08Var3 = p31.a;
                final xpb xpbVar5 = xpbVar;
                final float f9 = f2;
                h47Var2 = h47Var;
                sk4Var2 = sk4Var3;
                f4 = f9;
                z6 = false;
                f5 = f3;
                xpbVar2 = xpbVar5;
                i5 = i4;
                yq4.c(xh4Var, null, false, null, p31.a(cq8Var.a, cq8Var.d, sk4Var3, 12), null, null, null, x5e.K(-739012960, new pi4() { // from class: on8
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        byte b3 = b;
                        u8c u8cVar = u8c.a;
                        float f10 = f9;
                        switch (b3) {
                            case 0:
                                q12 q12Var2 = (q12) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((ty9) obj).getClass();
                                sk4 sk4Var5 = (sk4) q12Var2;
                                if (!sk4Var5.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    sk4Var5.w0();
                                } else {
                                    m85 m85VarC = t6e.c();
                                    h47 h47Var3 = h47.b;
                                    h55.a(m85VarC, null, xra.p(h47Var3, f10), 0L, sk4Var5, 48, 8);
                                    apb.b(qk5.h0(R.string.pomodoro_share_button, sk4Var5), t21.K(h47Var3, f3, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar5, sk4Var5, 0, 24576, 114684);
                                }
                                break;
                            default:
                                q12 q12Var3 = (q12) obj2;
                                int iIntValue2 = ((Integer) obj3).intValue();
                                ((ty9) obj).getClass();
                                sk4 sk4Var6 = (sk4) q12Var3;
                                if (!sk4Var6.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    sk4Var6.w0();
                                } else {
                                    m85 m85VarJ = bxh.j();
                                    h47 h47Var4 = h47.b;
                                    h55.a(m85VarJ, null, xra.p(h47Var4, f10), 0L, sk4Var6, 48, 8);
                                    apb.b(qk5.h0(R.string.start_new_session, sk4Var6), t21.K(h47Var4, f3, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar5, sk4Var6, 0, 24576, 114684);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                }, sk4Var3), sk4Var2, ((i4 >> 3) & 14) | 805306368, 494);
                sk4Var2.x(false);
            } else {
                xpbVar2 = xpbVar;
                f4 = f2;
                h47Var2 = h47Var;
                i5 = i4;
                z6 = false;
                f5 = f3;
                sk4Var2 = sk4Var3;
                sk4Var2.E0(1198935511);
                sk4Var2.x(false);
            }
            if ((i5 & 896) == 256) {
                z6 = true;
            }
            objO0 = sk4Var2.o0();
            if (z6) {
                objO0 = new l97(zh4Var, (byte) 20);
                sk4Var2.Q0(objO0);
            } else {
                objO0 = new l97(zh4Var, (byte) 20);
                sk4Var2.Q0(objO0);
            }
            xh4 xh4Var3 = (xh4) objO0;
            e08 e08Var4 = p31.a;
            final xpb xpbVar6 = xpbVar2;
            final float f10 = f5;
            final float f11 = f4;
            final byte b3 = 1;
            sk4 sk4Var5 = sk4Var2;
            yq4.j(xh4Var3, null, false, null, p31.f(0L, cq8Var.a, sk4Var2, 13), null, null, x5e.K(-887989799, new pi4() { // from class: on8
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    float f12 = f11;
                    switch (b4) {
                        case 0:
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((ty9) obj).getClass();
                            sk4 sk4Var6 = (sk4) q12Var2;
                            if (!sk4Var6.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                sk4Var6.w0();
                            } else {
                                m85 m85VarC = t6e.c();
                                h47 h47Var3 = h47.b;
                                h55.a(m85VarC, null, xra.p(h47Var3, f12), 0L, sk4Var6, 48, 8);
                                apb.b(qk5.h0(R.string.pomodoro_share_button, sk4Var6), t21.K(h47Var3, f10, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar6, sk4Var6, 0, 24576, 114684);
                            }
                            break;
                        default:
                            q12 q12Var3 = (q12) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((ty9) obj).getClass();
                            sk4 sk4Var7 = (sk4) q12Var3;
                            if (!sk4Var7.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                sk4Var7.w0();
                            } else {
                                m85 m85VarJ = bxh.j();
                                h47 h47Var4 = h47.b;
                                h55.a(m85VarJ, null, xra.p(h47Var4, f12), 0L, sk4Var7, 48, 8);
                                apb.b(qk5.h0(R.string.start_new_session, sk4Var7), t21.K(h47Var4, f10, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar6, sk4Var7, 0, 24576, 114684);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var2), sk4Var5, 805306368, 494);
            sk4Var = sk4Var5;
            sk4Var.x(true);
            z4 = z5;
            k47Var2 = h47Var2;
        } else {
            sk4Var = sk4Var3;
            sk4Var.w0();
            k47Var2 = k47Var;
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new a05(cq8Var, xh4Var, zh4Var, k47Var2, z4, i, i2);
        }
    }

    public static final void b(aq8 aq8Var, cq8 cq8Var, k47 k47Var, zh4 zh4Var, xh4 xh4Var, boolean z, boolean z2, q12 q12Var, int i) {
        int i2;
        int i3;
        int i4;
        aq8Var.getClass();
        long j = aq8Var.h;
        i95 i95Var = aq8Var.v;
        cq8Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-233814283);
        int i5 = i | (sk4Var.i(aq8Var) ? 4 : 2) | (sk4Var.g(cq8Var.ordinal()) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192) | (sk4Var.j(z) ? 131072 : 65536) | (sk4Var.j(z2) ? 1048576 : 524288);
        if (sk4Var.t0(i5 & 1, (599187 & i5) != 599186)) {
            boolean zI = sk4Var.i(i95Var);
            Object objO0 = sk4Var.o0();
            vn8 vn8Var = vn8.a;
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                if (i95Var == null || !i95Var.isEmpty()) {
                    Iterator it = i95Var.iterator();
                    i2 = 0;
                    while (it.hasNext()) {
                        un8 un8Var = (un8) it.next();
                        int i6 = i5;
                        Iterator it2 = it;
                        if (un8Var.c == vo8.WORK && un8Var.b == vn8Var && (i2 = i2 + 1) < 0) {
                            aq2.u0();
                            throw null;
                        }
                        i5 = i6;
                        it = it2;
                    }
                } else {
                    i2 = 0;
                }
                i3 = i5;
                objO0 = Integer.valueOf(i2);
                sk4Var.Q0(objO0);
            } else {
                i3 = i5;
            }
            int iIntValue = ((Number) objO0).intValue();
            boolean zI2 = sk4Var.i(i95Var);
            Object objO1 = sk4Var.o0();
            if (zI2 || objO1 == wq1Var) {
                if (i95Var == null || !i95Var.isEmpty()) {
                    Iterator it3 = i95Var.iterator();
                    i4 = 0;
                    while (it3.hasNext()) {
                        un8 un8Var2 = (un8) it3.next();
                        Iterator it4 = it3;
                        vo8 vo8Var = un8Var2.c;
                        if ((vo8Var == vo8.SHORT_BREAK || vo8Var == vo8.LONG_BREAK) && un8Var2.b == vn8Var && (i4 = i4 + 1) < 0) {
                            aq2.u0();
                            throw null;
                        }
                        it3 = it4;
                    }
                } else {
                    i4 = 0;
                }
                objO1 = Integer.valueOf(i4);
                sk4Var.Q0(objO1);
            }
            int iIntValue2 = ((Number) objO1).intValue();
            boolean zI3 = sk4Var.i(i95Var) | sk4Var.h(j);
            Object objO2 = sk4Var.o0();
            if (zI3 || objO2 == wq1Var) {
                c47 c47Var = dl3.b;
                objO2 = Long.valueOf(dl3.m(j, hl3.MINUTES) * ((long) iIntValue));
                sk4Var.Q0(objO2);
            }
            long jLongValue = ((Number) objO2).longValue();
            if (z) {
                sk4Var.E0(-1357196810);
                c(iIntValue, iIntValue2, i3 & 65534, jLongValue, sk4Var, xh4Var, zh4Var, k47Var, aq8Var, cq8Var);
                sk4Var.x(false);
            } else if (z2) {
                sk4Var.E0(-1357184773);
                int i7 = i3 >> 3;
                e(iIntValue, iIntValue2, (i3 & 126) | (i7 & 896) | (i7 & 7168) | ((i3 << 15) & 29360128), jLongValue, sk4Var, xh4Var, zh4Var, k47Var, aq8Var, cq8Var);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1357172772);
                d(iIntValue, iIntValue2, i3 & 65534, jLongValue, sk4Var, xh4Var, zh4Var, k47Var, aq8Var, cq8Var);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kt2(aq8Var, cq8Var, k47Var, zh4Var, xh4Var, z, z2, i);
        }
    }

    public static final void c(int i, int i2, int i3, long j, q12 q12Var, xh4 xh4Var, zh4 zh4Var, k47 k47Var, aq8 aq8Var, cq8 cq8Var) {
        int i4;
        long j2;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-773188787);
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? sk4Var2.i(aq8Var) : sk4Var2.k(aq8Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= sk4Var2.g(cq8Var.ordinal()) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= sk4Var2.k(xh4Var) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= sk4Var2.g(i) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= sk4Var2.g(i2) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i4 |= sk4Var2.h(j) ? 8388608 : 4194304;
        }
        if (sk4Var2.t0(i4 & 1, (4793491 & i4) != 4793490)) {
            k47 k47VarM = aq2.m(k47Var, cq8Var.e, null, 0.0f, 6);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarM);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            int i5 = i4;
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarD = d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var2), true);
            rt1 rt1VarA = qt1.a(new qd0(10.0f, false, new v7((Object) wq1.M, (byte) 2)), wq1.P, sk4Var2, 54);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarD);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            ogf.a(64.0f, 390, bfh.c, sk4Var2, null);
            String upperCase = qk5.h0(R.string.session_completed, sk4Var2).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            de4 de4Var = de4.M;
            jl3 jl3Var = i7c.a;
            apb.b(upperCase, null, cq8Var.b, null, 0L, null, de4Var, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).g, sk4Var2, 1572864, 0, 129978);
            apb.b(qk5.h0(R.string.congratulations_message, sk4Var2), null, ls1.b(0.8f, cq8Var.b), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).k, sk4Var2, 0, 0, 130042);
            qph.c(aq8Var.v, cq8Var, null, xra.g(h47Var, 1.0f), true, 0.0f, 0.0f, 0.0f, false, sk4Var2, 28032 | (i5 & 112), 480);
            sk4Var = sk4Var2;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            String strH0 = qk5.h0(R.string.total_focus_time, sk4Var);
            StringBuilder sb = new StringBuilder();
            j2 = j;
            sb.append(j2);
            sb.append("m");
            String string = sb.toString();
            uy9 uy9Var = uy9.a;
            int i6 = ((i5 << 3) & 896) | 24576;
            f(strH0, string, cq8Var, uy9Var.c(h47Var, 1.0f, true), true, sk4Var, i6, 0);
            f(qk5.h0(R.string.pomodoros_completed, sk4Var), String.valueOf(i), cq8Var, uy9Var.c(h47Var, 1.0f, true), true, sk4Var, i6, 0);
            f(qk5.h0(R.string.breaks_taken, sk4Var), String.valueOf(i2), cq8Var, uy9Var.c(h47Var, 1.0f, true), true, sk4Var, i6, 0);
            sk4Var.x(true);
            int i7 = i5 >> 3;
            a(cq8Var, xh4Var, zh4Var, null, true, sk4Var, (i7 & 14) | 24576 | ((i5 >> 9) & 112) | (i7 & 896), 8);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            j2 = j;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nn8(aq8Var, cq8Var, k47Var, zh4Var, xh4Var, i, i2, j2, i3, (byte) 0);
        }
    }

    public static final void d(int i, int i2, int i3, long j, q12 q12Var, xh4 xh4Var, zh4 zh4Var, k47 k47Var, aq8 aq8Var, cq8 cq8Var) {
        int i4;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-2051285494);
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? sk4Var2.i(aq8Var) : sk4Var2.k(aq8Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= sk4Var2.g(cq8Var.ordinal()) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= sk4Var2.k(xh4Var) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= sk4Var2.g(i) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= sk4Var2.g(i2) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i4 |= sk4Var2.h(j) ? 8388608 : 4194304;
        }
        if (sk4Var2.t0(i4 & 1, (4793491 & i4) != 4793490)) {
            k47 k47VarP = d6e.P(t21.I(aq2.m(k47Var, cq8Var.e, null, 0.0f, 6), 24.0f, 0.0f, 2), d6e.h);
            nv0 nv0Var = wq1.M;
            int i5 = i4;
            my9 my9VarA = ky9.a(new qd0(32.0f, true, new js((byte) 2)), nv0Var, sk4Var2, 54);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarP);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            uy9 uy9Var = uy9.a;
            h47 h47Var = h47.b;
            k47 k47VarC = uy9Var.c(h47Var, 1.0f, true);
            mv0 mv0Var = wq1.P;
            rt1 rt1VarA = qt1.a(new qd0(16.0f, false, new v7((Object) nv0Var, (byte) 2)), mv0Var, sk4Var2, 54);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarC);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            ogf.a(72.0f, 390, bfh.b, sk4Var2, null);
            String upperCase = qk5.h0(R.string.session_completed, sk4Var2).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            de4 de4Var = de4.M;
            jl3 jl3Var = i7c.a;
            apb.b(upperCase, null, cq8Var.b, null, 0L, null, de4Var, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).f, sk4Var2, 1572864, 0, 129978);
            apb.b(qk5.h0(R.string.congratulations_message, sk4Var2), null, ls1.b(0.8f, cq8Var.b), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).k, sk4Var2, 0, 0, 130042);
            int i6 = i5 >> 3;
            a(cq8Var, xh4Var, zh4Var, null, false, sk4Var2, (i6 & 14) | ((i5 >> 9) & 112) | (i6 & 896), 24);
            sk4Var2.x(true);
            k47 k47VarC2 = uy9Var.c(h47Var, 1.0f, true);
            rt1 rt1VarA2 = qt1.a(new qd0(16.0f, false, new v7((Object) nv0Var, (byte) 2)), mv0Var, sk4Var2, 54);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarC2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            qph.c(aq8Var.v, cq8Var, null, xra.g(h47Var, 1.0f), false, 0.0f, 0.0f, 0.0f, false, sk4Var2, 3456 | (i5 & 112), 496);
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rt1 rt1VarA3 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
            int iHashCode4 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ4 = sk4Var2.q();
            k47 k47VarA3 = jwe.a0(sk4Var2, k47VarG);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA3);
            sa5.a0(sk4Var2, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA3);
            int i7 = (i5 << 3) & 896;
            f(qk5.h0(R.string.total_focus_time, sk4Var2), j + "m", cq8Var, xra.g(h47Var, 1.0f), true, sk4Var2, i7 | 27648, 0);
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            my9 my9VarA2 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var2, 6);
            int iHashCode5 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ5 = sk4Var2.q();
            k47 k47VarA4 = jwe.a0(sk4Var2, k47VarG2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ5);
            k36.A(iHashCode5, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA4);
            int i8 = i7 | 24576;
            f(qk5.h0(R.string.pomodoros_completed, sk4Var2), String.valueOf(i), cq8Var, uy9Var.c(h47Var, 1.0f, true), true, sk4Var2, i8, 0);
            f(qk5.h0(R.string.breaks_taken, sk4Var2), String.valueOf(i2), cq8Var, uy9Var.c(h47Var, 1.0f, true), true, sk4Var2, i8, 0);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nn8(aq8Var, cq8Var, k47Var, zh4Var, xh4Var, i, i2, j, i3, (byte) 2);
        }
    }

    public static final void e(int i, int i2, int i3, long j, q12 q12Var, xh4 xh4Var, zh4 zh4Var, k47 k47Var, aq8 aq8Var, cq8 cq8Var) {
        int i4;
        sk4 sk4Var;
        u36 u36Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1702602756);
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? sk4Var2.i(aq8Var) : sk4Var2.k(aq8Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= sk4Var2.g(cq8Var.ordinal()) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= sk4Var2.k(zh4Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= sk4Var2.k(xh4Var) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= sk4Var2.g(i) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= sk4Var2.g(i2) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= sk4Var2.h(j) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i4 |= sk4Var2.i(k47Var) ? 8388608 : 4194304;
        }
        if (sk4Var2.t0(i4 & 1, (4793491 & i4) != 4793490)) {
            k47 k47VarP = d6e.P(t21.I(aq2.m(k47Var, cq8Var.e, null, 0.0f, 6), 24.0f, 0.0f, 2), d6e.h);
            rt1 rt1VarA = qt1.a(new qd0(16.0f, false, new v7((Object) wq1.M, (byte) 2)), wq1.P, sk4Var2, 54);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarP);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z = sk4Var2.S;
            u36 u36Var2 = a46.u0;
            if (z) {
                sk4Var2.p(u36Var2);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            ogf.a(88.0f, 390, bfh.a, sk4Var2, null);
            String upperCase = qk5.h0(R.string.session_completed, sk4Var2).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            de4 de4Var = de4.M;
            jl3 jl3Var = i7c.a;
            apb.b(upperCase, null, cq8Var.b, null, 0L, null, de4Var, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).f, sk4Var2, 1572864, 0, 129978);
            apb.b(qk5.h0(R.string.congratulations_message, sk4Var2), null, ls1.b(0.8f, cq8Var.b), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).j, sk4Var2, 0, 0, 130042);
            i95 i95Var = aq8Var.v;
            h47 h47Var = h47.b;
            qph.c(i95Var, cq8Var, null, xra.g(h47Var, 1.0f), false, 0.0f, 0.0f, 0.0f, false, sk4Var2, 3456 | (i4 & 112), 496);
            rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                u36Var = u36Var2;
                sk4Var2.p(u36Var);
            } else {
                u36Var = u36Var2;
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            int i5 = (i4 << 3) & 896;
            u36 u36Var3 = u36Var;
            f(qk5.h0(R.string.total_focus_time, sk4Var2), j + "m", cq8Var, xra.g(h47Var, 1.0f), false, sk4Var2, i5 | 3072, 16);
            k47 k47VarG = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.L, sk4Var2, 6);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var3);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            String strH0 = qk5.h0(R.string.pomodoros_completed, sk4Var2);
            String strValueOf = String.valueOf(i);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            f(strH0, strValueOf, cq8Var, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), false, sk4Var2, i5, 16);
            String strH1 = qk5.h0(R.string.breaks_taken, sk4Var2);
            String strValueOf2 = String.valueOf(i2);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            f(strH1, strValueOf2, cq8Var, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), false, sk4Var2, i5, 16);
            sk4Var2.x(true);
            sk4Var2.x(true);
            a(cq8Var, xh4Var, zh4Var, null, false, sk4Var2, ((i4 >> 3) & 14) | ((i4 >> 6) & 112) | (i4 & 896), 24);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nn8(aq8Var, cq8Var, zh4Var, xh4Var, i, i2, j, k47Var, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x0098  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:65:0x0103  */
    /* JADX WARN: Code duplicated, block: B:67:0x0115  */
    /* JADX WARN: Code duplicated, block: B:70:0x0149  */
    /* JADX WARN: Code duplicated, block: B:72:0x015f  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:77:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:80:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:81:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:83:0x0205  */
    /* JADX WARN: Code duplicated, block: B:86:0x0210  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    public static final void f(String str, String str2, cq8 cq8Var, k47 k47Var, boolean z, q12 q12Var, int i, int i2) {
        String str3;
        int i3;
        String str4;
        boolean z2;
        boolean z3;
        sk4 sk4Var;
        boolean z4;
        fg9 fg9VarF;
        boolean z5;
        float f;
        xpb xpbVar;
        long j;
        xpb xpbVar2;
        int i4;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(241626025);
        if ((i & 6) == 0) {
            str3 = str;
            i3 = (sk4Var2.i(str3) ? 4 : 2) | i;
        } else {
            str3 = str;
            i3 = i;
        }
        if ((i & 48) == 0) {
            str4 = str2;
            i3 |= sk4Var2.i(str4) ? 32 : 16;
        } else {
            str4 = str2;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.g(cq8Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 == 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                i3 |= sk4Var2.j(z2) ? 16384 : 8192;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i3 & 1, z3)) {
                if (i5 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                if (z5) {
                    f = 8.0f;
                } else {
                    f = 12.0f;
                }
                k47 k47VarG = t21.G(aq2.n(cdc.N(k47Var, ey9.c(f)), ls1.b(0.1f, cq8Var.a), wl7.f), z5 ? 8.0f : 12.0f);
                rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var2, 48);
                int iHashCode = Long.hashCode(sk4Var2.T);
                m98 m98VarQ = sk4Var2.q();
                k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, rt1VarA);
                sa5.a0(sk4Var2, az4.e, m98VarQ);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var2);
                sa5.a0(sk4Var2, az4.d, k47VarA0);
                if (z5) {
                    sk4Var2.E0(12693949);
                    xpbVar = ig2.A(sk4Var2).g;
                } else {
                    sk4Var2.E0(12695265);
                    xpbVar = ig2.A(sk4Var2).e;
                }
                sk4Var2.x(false);
                xpb xpbVarB = xpb.b(xpbVar, cq8Var.a, 0L, de4.M, null, m5c.k, null, 0L, null, null, null, 0, 0L, null, null, 16777178);
                if (z5) {
                    sk4Var2.E0(12706235);
                    j = ig2.A(sk4Var2).g.a.b;
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(12709115);
                    j = ig2.A(sk4Var2).e.a.b;
                    sk4Var2.x(false);
                }
                wl7.b(str4, null, xpbVarB, null, 0, false, 1, 0, new tk0(rlb.a, j, sa5.L(0.25d)), sk4Var2, ((i3 >> 3) & 14) | 1572864, 442);
                if (z5) {
                    sk4Var2.E0(12713373);
                    xpbVar2 = ig2.A(sk4Var2).o;
                } else {
                    sk4Var2.E0(12714684);
                    xpbVar2 = ig2.A(sk4Var2).l;
                }
                sk4Var2.x(false);
                xpb xpbVar3 = xpbVar2;
                long jB = ls1.b(0.7f, cq8Var.b);
                if (z5) {
                    i4 = 1;
                } else {
                    i4 = 2;
                }
                apb.b(str3, null, jB, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, i4, null, xpbVar3, sk4Var2, i3 & 14, 0, 97274);
                sk4Var = sk4Var2;
                sk4Var.x(true);
                z4 = z5;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new a05((Object) str, str2, (Object) cq8Var, k47Var, z4, i, i2, (byte) 1);
            }
        }
        i3 |= 24576;
        z2 = z;
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i3 & 1, z3)) {
            if (i5 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            if (z5) {
                f = 8.0f;
            } else {
                f = 12.0f;
            }
            k47 k47VarG2 = t21.G(aq2.n(cdc.N(k47Var, ey9.c(f)), ls1.b(0.1f, cq8Var.a), wl7.f), z5 ? 8.0f : 12.0f);
            rt1 rt1VarA2 = qt1.a(ig2.c, wq1.P, sk4Var2, 48);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG2);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, rt1VarA2);
            sa5.a0(sk4Var2, az4.e, m98VarQ2);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA1);
            if (z5) {
                sk4Var2.E0(12693949);
                xpbVar = ig2.A(sk4Var2).g;
            } else {
                sk4Var2.E0(12695265);
                xpbVar = ig2.A(sk4Var2).e;
            }
            sk4Var2.x(false);
            xpb xpbVarB2 = xpb.b(xpbVar, cq8Var.a, 0L, de4.M, null, m5c.k, null, 0L, null, null, null, 0, 0L, null, null, 16777178);
            if (z5) {
                sk4Var2.E0(12706235);
                j = ig2.A(sk4Var2).g.a.b;
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(12709115);
                j = ig2.A(sk4Var2).e.a.b;
                sk4Var2.x(false);
            }
            wl7.b(str4, null, xpbVarB2, null, 0, false, 1, 0, new tk0(rlb.a, j, sa5.L(0.25d)), sk4Var2, ((i3 >> 3) & 14) | 1572864, 442);
            if (z5) {
                sk4Var2.E0(12713373);
                xpbVar2 = ig2.A(sk4Var2).o;
            } else {
                sk4Var2.E0(12714684);
                xpbVar2 = ig2.A(sk4Var2).l;
            }
            sk4Var2.x(false);
            xpb xpbVar4 = xpbVar2;
            long jB2 = ls1.b(0.7f, cq8Var.b);
            if (z5) {
                i4 = 1;
            } else {
                i4 = 2;
            }
            apb.b(str3, null, jB2, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, i4, null, xpbVar4, sk4Var2, i3 & 14, 0, 97274);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            z4 = z5;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new a05((Object) str, str2, (Object) cq8Var, k47Var, z4, i, i2, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0042  */
    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:49:0x0083  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0097  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b1 A[PHI: r2 r4 r7
  0x00b1: PHI (r2v18 int) = (r2v12 int), (r2v9 int), (r2v19 int) binds: [B:70:0x00ca, B:62:0x00ad, B:63:0x00af] A[DONT_GENERATE, DONT_INLINE]
  0x00b1: PHI (r4v14 k47) = (r4v3 k47), (r4v2 k47), (r4v2 k47) binds: [B:70:0x00ca, B:62:0x00ad, B:63:0x00af] A[DONT_GENERATE, DONT_INLINE]
  0x00b1: PHI (r7v7 long) = (r7v3 long), (r7v1 long), (r7v1 long) binds: [B:70:0x00ca, B:62:0x00ad, B:63:0x00af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00be  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:77:0x013f  */
    /* JADX WARN: Code duplicated, block: B:80:0x014c  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public static final void g(final gz1 gz1Var, k47 k47Var, long j, hl1 hl1Var, final xh4 xh4Var, q12 q12Var, final int i, final int i2) {
        int i3;
        k47 k47Var2;
        long j2;
        int i4;
        int iOrdinal;
        int i5;
        boolean z;
        final hl1 hl1Var2;
        final k47 k47Var3;
        final long j3;
        fg9 fg9VarF;
        int i6;
        hl1 hl1Var3;
        h47 h47Var;
        int i7;
        k47 k47Var4;
        long j4;
        hl1 hl1Var4;
        k47 k47VarN;
        k47 k47Var5;
        k47 k47VarG;
        int i8;
        int i9;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-587098374);
        if ((i & 6) == 0) {
            i3 = (sk4Var.k(gz1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                j2 = j;
                if ((i2 & 4) == 0 || !sk4Var.h(j2)) {
                    i9 = 128;
                } else {
                    i9 = 256;
                }
                i3 |= i9;
            } else {
                j2 = j;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (hl1Var == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = hl1Var.ordinal();
                }
                if (sk4Var.g(iOrdinal)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                if (sk4Var.k(xh4Var)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                sk4Var.y0();
                i6 = i & 1;
                hl1Var3 = hl1.a;
                h47Var = h47.b;
                if (i6 != 0 || sk4Var.R()) {
                    if (i10 != 0) {
                        k47Var2 = h47Var;
                    }
                    if ((i2 & 4) != 0) {
                        j2 = ((et1) sk4Var.o(gt1.a)).r;
                        i3 &= -897;
                    }
                    if (i4 != 0) {
                        i7 = i3;
                        k47Var4 = k47Var2;
                        j4 = j2;
                        hl1Var4 = hl1Var3;
                    }
                    sk4Var.y();
                    jl3 jl3Var = ema.a;
                    k47VarN = cdc.N(k47Var4, ((dma) sk4Var.o(jl3Var)).e);
                    if (hl1Var4 == hl1Var3) {
                        k47VarG = kif.b(h47Var, 0.0f, null, xh4Var, 7);
                        k47Var5 = k47VarN;
                    } else {
                        k47Var5 = k47VarN;
                        k47VarG = qk5.G(h47Var, false, null, null, xh4Var, 15);
                    }
                    long j5 = j4;
                    kdb.a(xra.s(k47Var5.e(k47VarG), 80.0f, 56.0f, 0.0f, 0.0f, 12), ((dma) sk4Var.o(jl3Var)).e, j5, 0L, 0.0f, 0.0f, null, x5e.K(1101941055, new gg(gz1Var, (byte) 10), sk4Var), sk4Var, (i7 & 896) | 12582912, 120);
                    j3 = j5;
                    k47Var3 = k47Var4;
                    hl1Var2 = hl1Var4;
                } else {
                    sk4Var.w0();
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                    }
                }
                hl1Var4 = hl1Var;
                i7 = i3;
                k47Var4 = k47Var2;
                j4 = j2;
                sk4Var.y();
                jl3 jl3Var2 = ema.a;
                k47VarN = cdc.N(k47Var4, ((dma) sk4Var.o(jl3Var2)).e);
                if (hl1Var4 == hl1Var3) {
                    k47VarG = kif.b(h47Var, 0.0f, null, xh4Var, 7);
                    k47Var5 = k47VarN;
                } else {
                    k47Var5 = k47VarN;
                    k47VarG = qk5.G(h47Var, false, null, null, xh4Var, 15);
                }
                long j6 = j4;
                kdb.a(xra.s(k47Var5.e(k47VarG), 80.0f, 56.0f, 0.0f, 0.0f, 12), ((dma) sk4Var.o(jl3Var2)).e, j6, 0L, 0.0f, 0.0f, null, x5e.K(1101941055, new gg(gz1Var, (byte) 10), sk4Var), sk4Var, (i7 & 896) | 12582912, 120);
                j3 = j6;
                k47Var3 = k47Var4;
                hl1Var2 = hl1Var4;
            } else {
                sk4Var.w0();
                hl1Var2 = hl1Var;
                k47Var3 = k47Var2;
                j3 = j2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: meb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        nph.g(gz1Var, k47Var3, j3, hl1Var2, xh4Var, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 48;
        k47Var2 = k47Var;
        if ((i & 384) == 0) {
            j2 = j;
            if ((i2 & 4) == 0) {
                i9 = 128;
            } else {
                i9 = 128;
            }
            i3 |= i9;
        } else {
            j2 = j;
        }
        i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            if (hl1Var == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = hl1Var.ordinal();
            }
            if (sk4Var.g(iOrdinal)) {
                i5 = 2048;
            } else {
                i5 = 1024;
            }
            i3 |= i5;
        }
        if ((i & 24576) == 0) {
            if (sk4Var.k(xh4Var)) {
                i8 = 16384;
            } else {
                i8 = 8192;
            }
            i3 |= i8;
        }
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            sk4Var.y0();
            i6 = i & 1;
            hl1Var3 = hl1.a;
            h47Var = h47.b;
            if (i6 != 0) {
                if (i10 != 0) {
                    k47Var2 = h47Var;
                }
                if ((i2 & 4) != 0) {
                    j2 = ((et1) sk4Var.o(gt1.a)).r;
                    i3 &= -897;
                }
                if (i4 != 0) {
                    i7 = i3;
                    k47Var4 = k47Var2;
                    j4 = j2;
                    hl1Var4 = hl1Var3;
                } else {
                    hl1Var4 = hl1Var;
                    i7 = i3;
                    k47Var4 = k47Var2;
                    j4 = j2;
                }
            } else {
                if (i10 != 0) {
                    k47Var2 = h47Var;
                }
                if ((i2 & 4) != 0) {
                    j2 = ((et1) sk4Var.o(gt1.a)).r;
                    i3 &= -897;
                }
                if (i4 != 0) {
                    i7 = i3;
                    k47Var4 = k47Var2;
                    j4 = j2;
                    hl1Var4 = hl1Var3;
                } else {
                    hl1Var4 = hl1Var;
                    i7 = i3;
                    k47Var4 = k47Var2;
                    j4 = j2;
                }
            }
            sk4Var.y();
            jl3 jl3Var3 = ema.a;
            k47VarN = cdc.N(k47Var4, ((dma) sk4Var.o(jl3Var3)).e);
            if (hl1Var4 == hl1Var3) {
                k47VarG = kif.b(h47Var, 0.0f, null, xh4Var, 7);
                k47Var5 = k47VarN;
            } else {
                k47Var5 = k47VarN;
                k47VarG = qk5.G(h47Var, false, null, null, xh4Var, 15);
            }
            long j7 = j4;
            kdb.a(xra.s(k47Var5.e(k47VarG), 80.0f, 56.0f, 0.0f, 0.0f, 12), ((dma) sk4Var.o(jl3Var3)).e, j7, 0L, 0.0f, 0.0f, null, x5e.K(1101941055, new gg(gz1Var, (byte) 10), sk4Var), sk4Var, (i7 & 896) | 12582912, 120);
            j3 = j7;
            k47Var3 = k47Var4;
            hl1Var2 = hl1Var4;
        } else {
            sk4Var.w0();
            hl1Var2 = hl1Var;
            k47Var3 = k47Var2;
            j3 = j2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: meb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    nph.g(gz1Var, k47Var3, j3, hl1Var2, xh4Var, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void h(final m85 m85Var, k47 k47Var, long j, String str, final xh4 xh4Var, q12 q12Var, final int i, final int i2) {
        int i3;
        final k47 k47Var2;
        final long j2;
        final String str2;
        long j3;
        long j4;
        k47 k47Var3;
        int i4;
        String str3;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1564840365);
        int i5 = i | (sk4Var.i(m85Var) ? 4 : 2);
        int i6 = i2 & 2;
        if (i6 != 0) {
            i5 |= 48;
        } else if ((i & 48) == 0) {
            i5 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i7 = i5 | (((i2 & 4) == 0 && sk4Var.h(j)) ? 256 : 128);
        int i8 = i2 & 8;
        if (i8 != 0) {
            i3 = i7 | 3072;
        } else {
            i3 = i7 | (sk4Var.i(str) ? 2048 : 1024);
        }
        int i9 = i3 | (sk4Var.k(xh4Var) ? 16384 : 8192);
        if (sk4Var.t0(i9 & 1, (i9 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                k47 k47Var4 = i6 != 0 ? h47.b : k47Var;
                if ((i2 & 4) != 0) {
                    j3 = ((et1) sk4Var.o(gt1.a)).r;
                    i9 &= -897;
                } else {
                    j3 = j;
                }
                if (i8 != 0) {
                    k47 k47Var5 = k47Var4;
                    i4 = i9;
                    str3 = null;
                    j4 = j3;
                    k47Var3 = k47Var5;
                } else {
                    j4 = j3;
                    k47Var3 = k47Var4;
                }
                sk4Var.y();
                g(x5e.K(-1969954959, new dr(j4, m85Var, str3), sk4Var), k47Var3, j4, null, xh4Var, sk4Var, (i4 & 112) | 6 | (i4 & 896) | (i4 & 57344), 8);
                k47Var2 = k47Var3;
                j2 = j4;
                str2 = str3;
            } else {
                sk4Var.w0();
                if ((i2 & 4) != 0) {
                    i9 &= -897;
                }
                k47Var3 = k47Var;
                j4 = j;
            }
            i4 = i9;
            str3 = str;
            sk4Var.y();
            g(x5e.K(-1969954959, new dr(j4, m85Var, str3), sk4Var), k47Var3, j4, null, xh4Var, sk4Var, (i4 & 112) | 6 | (i4 & 896) | (i4 & 57344), 8);
            k47Var2 = k47Var3;
            j2 = j4;
            str2 = str3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            j2 = j;
            str2 = str;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: leb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    nph.h(m85Var, k47Var2, j2, str2, xh4Var, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final LinkedHashSet l(ArrayList arrayList) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        xd0 xd0Var = new xd0(new xt6(arrayList));
        while (!xd0Var.isEmpty()) {
            n5a n5aVar = (n5a) xd0Var.removeLast();
            if (linkedHashSet.add(n5aVar)) {
                Iterator it = n5aVar.f.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    n5a n5aVar2 = (n5a) next;
                    if (!linkedHashSet.contains(n5aVar2)) {
                        xd0Var.addLast(n5aVar2);
                    }
                }
            }
        }
        return linkedHashSet;
    }

    public static final double o(double d) {
        return ((d * 9.0d) / 5.0d) + 32.0d;
    }

    public static final double p(double d) {
        return d + 273.15d;
    }

    public boolean i(s1 s1Var, i1 i1Var, i1 i1Var2) {
        synchronized (s1Var) {
            if (s1Var.b != i1Var) {
                return false;
            }
            s1Var.b = i1Var2;
            return true;
        }
    }

    public boolean j(s1 s1Var, Object obj, Object obj2) {
        synchronized (s1Var) {
            if (s1Var.a != obj) {
                return false;
            }
            s1Var.a = obj2;
            return true;
        }
    }

    public boolean k(s1 s1Var, p1 p1Var, p1 p1Var2) {
        synchronized (s1Var) {
            if (s1Var.c != p1Var) {
                return false;
            }
            s1Var.c = p1Var2;
            return true;
        }
    }

    public void m(p1 p1Var, p1 p1Var2) {
        p1Var.b = p1Var2;
    }

    public void n(p1 p1Var, Thread thread) {
        p1Var.a = thread;
    }

    public c1f q(a2f a2fVar) {
        return (c1f) s1f.e.getAndSet(a2fVar, c1f.d);
    }

    public v1f r(a2f a2fVar) {
        return (v1f) s1f.d.getAndSet(a2fVar, v1f.c);
    }

    public void s(v1f v1fVar, v1f v1fVar2) {
        s1f.c.lazySet(v1fVar, v1fVar2);
    }

    public void t(v1f v1fVar, Thread thread) {
        s1f.b.lazySet(v1fVar, thread);
    }

    public boolean u(a2f a2fVar, c1f c1fVar, c1f c1fVar2) {
        return rph.o(s1f.e, a2fVar, c1fVar, c1fVar2);
    }

    public boolean v(a2f a2fVar, Object obj, Object obj2) {
        return rph.o(s1f.f, a2fVar, obj, obj2);
    }

    public boolean w(a2f a2fVar, v1f v1fVar, v1f v1fVar2) {
        return rph.o(s1f.d, a2fVar, v1fVar, v1fVar2);
    }
}
