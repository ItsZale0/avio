package defpackage;

import android.content.res.Configuration;
import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.ZonedDateTime;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n1e {
    public static final kw1 a = new kw1((byte) 0);
    public static final kw1 b = new kw1((byte) 1);
    public static final kw1 c = new kw1((byte) 2);
    public static final kw1 d = new kw1((byte) 3);
    public static final kw1 e = new kw1((byte) 4);
    public static final kw1 f = new kw1((byte) 5);
    public static final kw1 g = new kw1((byte) 6);
    public static final sw3 h;
    public static final sw3 i;
    public static final sw3[] j;
    public static m85 k;
    public static m85 l;

    static {
        sw3 sw3Var = new sw3("auth_api_credentials_begin_sign_in", 9L);
        sw3 sw3Var2 = new sw3("auth_api_credentials_sign_out", 2L);
        h = sw3Var2;
        sw3 sw3Var3 = new sw3("auth_api_credentials_authorize", 1L);
        sw3 sw3Var4 = new sw3("auth_api_credentials_revoke_access", 1L);
        sw3 sw3Var5 = new sw3("auth_api_credentials_save_password", 4L);
        sw3 sw3Var6 = new sw3("auth_api_credentials_get_sign_in_intent", 6L);
        i = sw3Var6;
        j = new sw3[]{sw3Var, sw3Var2, sw3Var3, sw3Var4, sw3Var5, sw3Var6, new sw3("auth_api_credentials_save_account_linking_token", 3L), new sw3("auth_api_credentials_get_phone_number_hint_intent", 3L)};
    }

    public static final void a(final i95 i95Var, final pha phaVar, final zh4 zh4Var, final zh4 zh4Var2, final uka ukaVar, final zh4 zh4Var3, final boolean z, final xh4 xh4Var, final xh4 xh4Var2, final k47 k47Var, final xh4 xh4Var3, final jk7 jk7Var, final pi4 pi4Var, q12 q12Var, final int i2) {
        sk4 sk4Var;
        i95Var.getClass();
        phaVar.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        zh4Var3.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(186701941);
        int i3 = i2 | (sk4Var2.i(i95Var) ? 4 : 2) | (sk4Var2.g(phaVar.ordinal()) ? 32 : 16) | (sk4Var2.k(zh4Var2) ? 2048 : 1024) | (sk4Var2.i(ukaVar) ? 16384 : 8192) | (sk4Var2.k(zh4Var3) ? 131072 : 65536) | (sk4Var2.j(z) ? 1048576 : 524288) | (sk4Var2.k(xh4Var) ? 8388608 : 4194304) | (sk4Var2.k(xh4Var2) ? 67108864 : 33554432) | (sk4Var2.i(k47Var) ? 536870912 : 268435456);
        int i4 = (sk4Var2.k(xh4Var3) ? 4 : 2) | (sk4Var2.g(jk7Var.ordinal()) ? 32 : 16) | (sk4Var2.k(pi4Var) ? 256 : 128);
        if (sk4Var2.t0(i3 & 1, ((306783379 & i3) == 306783378 && (i4 & 147) == 146) ? false : true)) {
            nd0 nd0Var = ig2.c;
            mv0 mv0Var = wq1.O;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z2 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var2.p(u36Var);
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
            int iIndexOf = i95Var.indexOf(phaVar);
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
            jwe.q(iIndexOf, null, 0L, 0L, 0.0f, x5e.K(1198684127, new i08(i95Var, phaVar, (byte) 16), sk4Var2), null, x5e.K(1309345247, new zb((Object) i95Var, (Object) phaVar, (ui4) zh4Var3, (Object) zh4Var, (Object) zh4Var2, (byte) 25), sk4Var2), sk4Var2, 12779520, 94);
            sk4Var = sk4Var2;
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            pi4Var.a(xra.e(h47Var, 1.0f), sk4Var, Integer.valueOf(((i4 >> 3) & 112) | 6));
            qq.l(sk4Var, xra.i(h47Var, 16.0f));
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(phaVar, zh4Var, zh4Var2, ukaVar, zh4Var3, z, xh4Var, xh4Var2, k47Var, xh4Var3, jk7Var, pi4Var, i2) { // from class: ska
                public final /* synthetic */ boolean H;
                public final /* synthetic */ xh4 I;
                public final /* synthetic */ xh4 J;
                public final /* synthetic */ k47 K;
                public final /* synthetic */ xh4 L;
                public final /* synthetic */ jk7 M;
                public final /* synthetic */ pi4 N;
                public final /* synthetic */ pha b;
                public final /* synthetic */ zh4 c;
                public final /* synthetic */ zh4 d;
                public final /* synthetic */ uka e;
                public final /* synthetic */ zh4 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(385);
                    n1e.a(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(pha phaVar, uka ukaVar, zh4 zh4Var, xh4 xh4Var, k47 k47Var, boolean z, xh4 xh4Var2, xh4 xh4Var3, jk7 jk7Var, q12 q12Var, int i2) {
        int i3;
        xh4 xh4Var4;
        boolean z2;
        jk7 jk7Var2;
        phaVar.getClass();
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2041441469);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.g(phaVar.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? sk4Var.i(ukaVar) : sk4Var.k(ukaVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            xh4Var4 = xh4Var;
            i3 |= sk4Var.k(xh4Var4) ? 2048 : 1024;
        } else {
            xh4Var4 = xh4Var;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            z2 = z;
            i3 |= sk4Var.j(z2) ? 131072 : 65536;
        } else {
            z2 = z;
        }
        if ((1572864 & i2) == 0) {
            i3 |= sk4Var.k(xh4Var2) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= sk4Var.k(xh4Var3) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= sk4Var.g(jk7Var.ordinal()) ? 67108864 : 33554432;
        }
        if (sk4Var.t0(i3 & 1, (38347923 & i3) != 38347922)) {
            switch (phaVar.ordinal()) {
                case 0:
                    jk7Var2 = jk7Var;
                    sk4Var.E0(-974787376);
                    int i4 = i3 >> 9;
                    int i5 = ((i3 >> 3) & 14) | (i4 & 112) | (i4 & 896) | (i3 & 7168);
                    int i6 = i3 >> 6;
                    qje.a(ukaVar, k47Var, z, xh4Var, xh4Var2, xh4Var3, zh4Var, sk4Var, i5 | (57344 & i6) | (i6 & 458752) | ((i3 << 12) & 3670016), 0);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                    break;
                case 1:
                    jk7Var2 = jk7Var;
                    sk4Var.E0(-974774970);
                    fze.b(ukaVar, zh4Var, k47Var, false, null, sk4Var, ((i3 >> 3) & 126) | ((i3 >> 6) & 896));
                    sk4Var.x(false);
                    break;
                case 2:
                    jk7Var2 = jk7Var;
                    sk4Var.E0(-974753210);
                    int i7 = i3 >> 3;
                    eie.d(ukaVar, z, xh4Var, k47Var, false, false, zh4Var, sk4Var, (i7 & 14) | ((i3 >> 12) & 112) | (i7 & 896) | (i7 & 7168) | ((i3 << 12) & 3670016), 48);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                    break;
                case 3:
                    jk7Var2 = jk7Var;
                    sk4Var.E0(-974768794);
                    int i8 = i3 >> 3;
                    y4f.g((i8 & 14) | ((i3 >> 12) & 112) | (i8 & 896) | ((i3 << 3) & 7168) | (i3 & 57344), sk4Var, xh4Var, zh4Var, k47Var, ukaVar, z, false);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                    break;
                case 4:
                    jk7Var2 = jk7Var;
                    sk4Var.E0(-974759913);
                    jhe.d(zh4Var, k47Var, null, null, xh4Var, sk4Var, ((i3 >> 6) & 14) | ((i3 >> 9) & 112) | ((i3 << 3) & 57344), 12);
                    sk4Var.x(false);
                    break;
                case 5:
                    sk4Var.E0(-974735389);
                    jk7Var2 = jk7Var;
                    m28.n(jk7Var2, zh4Var, k47Var, sk4Var, ((i3 >> 24) & 14) | ((i3 >> 3) & 112) | ((i3 >> 6) & 896));
                    sk4Var.x(false);
                    break;
                case 6:
                    sk4Var.E0(-974744255);
                    aqe.c(ukaVar, z2, k47Var, xh4Var4, zh4Var, sk4Var, ((i3 >> 3) & 14) | ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | (i3 & 7168) | ((i3 << 6) & 57344));
                    sk4Var.x(false);
                    jk7Var2 = jk7Var;
                    break;
                default:
                    throw k98.e(sk4Var, -974788238, false);
            }
        } else {
            jk7Var2 = jk7Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ul(phaVar, ukaVar, zh4Var, xh4Var, k47Var, z, xh4Var2, xh4Var3, jk7Var2, i2);
        }
    }

    public static final void c(pha phaVar, boolean z, boolean z2, zh4 zh4Var, zh4 zh4Var2, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1535716708);
        int i3 = i2 | (sk4Var.g(phaVar.ordinal()) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.j(z2) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            e08 e08Var = rzb.a;
            int iB0 = ((a23) sk4Var.o(z22.h)).B0(4.0f);
            boolean zG = sk4Var.g(iB0);
            Object objO0 = sk4Var.o0();
            if (zG || objO0 == o12.a) {
                objO0 = new mzb(iB0);
                sk4Var.Q0(objO0);
            }
            rzb.c((mzb) objO0, x5e.K(1127255815, new pc(phaVar, (byte) 24), sk4Var), rzb.d(48, 5, sk4Var, false), null, false, x5e.K(1434609951, new qka(z, zh4Var, phaVar, zh4Var2, z2), sk4Var), sk4Var, 100663344, 248);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qka(phaVar, z, z2, zh4Var, zh4Var2, i2);
        }
    }

    public static final void d(final uka ukaVar, final zh4 zh4Var, final k47 k47Var, boolean z, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, final xh4 xh4Var4, final boolean z2, final pha phaVar, q12 q12Var, final int i2) {
        int i3;
        sk4 sk4Var;
        final boolean z3;
        boolean zA;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(2082377861);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? sk4Var2.i(ukaVar) : sk4Var2.k(ukaVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var2.k(xh4Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= sk4Var2.k(xh4Var2) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= sk4Var2.k(xh4Var3) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= sk4Var2.k(xh4Var4) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= sk4Var2.j(z2) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i3 |= sk4Var2.g(phaVar == null ? -1 : phaVar.ordinal()) ? 536870912 : 268435456;
        }
        if (sk4Var2.t0(i3 & 1, (306783379 & i3) != 306783378)) {
            sk4Var2.y0();
            if ((i2 & 1) == 0 || sk4Var2.R()) {
                zA = u5e.A((Configuration) sk4Var2.o(rq.a));
            } else {
                sk4Var2.w0();
                zA = z;
            }
            sk4Var2.y();
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = pha.H;
                sk4Var2.Q0(objO0);
            }
            zq3 zq3Var = (zq3) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(phaVar);
                sk4Var2.Q0(objO1);
            }
            final yb7 yb7Var = (yb7) objO1;
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO2);
            }
            yb7 yb7Var2 = (yb7) objO2;
            final jk7 jk7Var = ((Boolean) yb7Var2.getValue()).booleanValue() ? jk7.TAB : jk7.DIRECT;
            Object objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = new xb(yb7Var2, yb7Var, (byte) 9);
                sk4Var2.Q0(objO3);
            }
            final n1a n1aVarD0 = qk5.d0(sk4Var2);
            pi4 pi4VarH = w4i.h(x5e.K(-1782732436, new pi4() { // from class: nka
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    k47 k47Var2 = (k47) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k47Var2.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(k47Var2) ? 4 : 2;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        yb7 yb7Var3 = yb7Var;
                        n1aVarD0.b(((pha) yb7Var3.getValue()).name(), x5e.K(-1202568883, new rka(ukaVar, zh4Var, xh4Var2, k47Var2, z2, xh4Var3, xh4Var4, jk7Var, yb7Var3), sk4Var3), sk4Var3, 48);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2);
            boolean z4 = zA;
            sk4Var = sk4Var2;
            y3i.d(xra.e(d6e.P(k47Var, d6e.i), 1.0f), x5e.K(14359113, new hw8(z2, xh4Var2, xh4Var), sk4Var2), null, null, null, 0, ls1.m, 0L, null, x5e.K(402007764, new fn1(z4, zq3Var, (zh4) objO3, ukaVar, zh4Var, z2, xh4Var2, xh4Var3, xh4Var4, jk7Var, pi4VarH, yb7Var), sk4Var2), sk4Var, 806879280, 444);
            z3 = z4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z3 = z;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: oka
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    n1e.d(ukaVar, zh4Var, k47Var, z3, xh4Var, xh4Var2, xh4Var3, xh4Var4, z2, phaVar, (q12) obj, lv2.p0(i2 | 1));
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0240  */
    /* JADX WARN: Code duplicated, block: B:76:0x028b  */
    public static final void e(k47 k47Var, ztb ztbVar, String str, long j2, q12 q12Var, int i2) {
        k47 k47Var2;
        long j3;
        float minute;
        wq1 wq1Var;
        float f2;
        final float fFloatValue;
        boolean zI;
        Object objO0;
        ztbVar.getClass();
        long j4 = ztbVar.b;
        int i3 = ztbVar.d;
        int i4 = ztbVar.c;
        str.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1397398157);
        int i5 = i2 | (sk4Var.i(ztbVar) ? 32 : 16) | (sk4Var.i(str) ? 256 : 128) | (sk4Var.h(j2) ? 2048 : 1024);
        if (sk4Var.t0(i5 & 1, (i5 & 1171) != 1170)) {
            boolean zG = sk4Var.g(i4) | sk4Var.g(i3) | sk4Var.h(j4) | ((i5 & 896) == 256);
            Object objO1 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (zG || objO1 == wq1Var2) {
                if (j4 > 0) {
                    ZonedDateTime zonedDateTimeAtZone = Instant.ofEpochMilli(j4).atZone(ZoneId.of(str));
                    minute = (zonedDateTimeAtZone.getMinute() / 60.0f) + zonedDateTimeAtZone.getHour();
                } else {
                    minute = i4 + (i3 / 60.0f);
                }
                objO1 = Float.valueOf(minute);
                sk4Var.Q0(objO1);
            }
            n6b n6bVarB = rw.b(((Number) objO1).floatValue(), qri.J(1800, 0, vl3.a, 2), "worldMapHour", null, sk4Var, 3072, 20);
            boolean zF = sk4Var.f(((Number) n6bVarB.getValue()).floatValue()) | ((i5 & 7168) == 2048);
            Object objO2 = sk4Var.o0();
            if (zF || objO2 == wq1Var2) {
                float fFloatValue2 = ((Number) n6bVarB.getValue()).floatValue();
                List list = jsa.a;
                float fW = aq2.w(fFloatValue2, 0.0f, 24.0f);
                List list2 = jsa.a;
                int size = list2.size();
                int i6 = 0;
                int i7 = 0;
                while (i7 < size && ((Number) ((l48) list2.get(i7)).a).floatValue() <= fW) {
                    int i8 = i7;
                    i7++;
                    i6 = i8;
                }
                int i9 = i6 + 1;
                int iO = aq2.O(list2);
                if (i9 > iO) {
                    i9 = iO;
                }
                l48 l48Var = (l48) list2.get(i6);
                float fFloatValue3 = ((Number) l48Var.a).floatValue();
                ksa ksaVar = (ksa) l48Var.b;
                l48 l48Var2 = (l48) list2.get(i9);
                float fFloatValue4 = ((Number) l48Var2.a).floatValue();
                ksa ksaVar2 = (ksa) l48Var2.b;
                float f3 = fFloatValue4 - fFloatValue3;
                float f4 = f3 > 0.0f ? (fW - fFloatValue3) / f3 : 0.0f;
                long jA = jsa.a(f4, ksaVar.a, ksaVar2.a);
                long jA2 = jsa.a(f4, ksaVar.b, ksaVar2.b);
                long jA3 = jsa.a(f4, ksaVar.c, ksaVar2.c);
                long jA4 = jsa.a(f4, ksaVar.d, ksaVar2.d);
                float f5 = ksaVar.e;
                j3 = j2;
                objO2 = new ksa(vd2.b(ksaVar2.e, f5, f4, f5), lv2.T(0.16f, jA, j3), lv2.T(0.1f, jA2, j3), lv2.T(0.06f, jA3, j3), lv2.T(0.2f, jA4, j3));
                sk4Var.Q0(objO2);
            } else {
                j3 = j2;
            }
            ksa ksaVar3 = (ksa) objO2;
            long j5 = ksaVar3.a;
            fk2 fk2Var = vl3.a;
            final n6b n6bVarA = era.a(j5, qri.J(1800, 0, fk2Var, 2), "skyZenith", sk4Var, 384, 8);
            final n6b n6bVarA2 = era.a(ksaVar3.b, qri.J(1800, 0, fk2Var, 2), "skyMid", sk4Var, 384, 8);
            final n6b n6bVarA3 = era.a(ksaVar3.c, qri.J(1800, 0, fk2Var, 2), "skyHorizon", sk4Var, 384, 8);
            final n6b n6bVarA4 = era.a(ksaVar3.d, qri.J(1800, 0, fk2Var, 2), "skyGlowColor", sk4Var, 384, 8);
            final n6b n6bVarB2 = rw.b(ksaVar3.e, qri.J(1800, 0, fk2Var, 2), "skyGlowIntensity", null, sk4Var, 3072, 20);
            boolean zF2 = sk4Var.f(((Number) n6bVarB.getValue()).floatValue());
            Object objO3 = sk4Var.o0();
            if (zF2) {
                wq1Var = r1;
            } else {
                wq1Var = wq1Var2;
                if (objO3 == wq1Var) {
                }
                fFloatValue = ((Number) objO3).floatValue();
                k47Var2 = k47Var;
                k47 k47VarE = xra.e(k47Var2, 1.0f);
                zI = sk4Var.i(n6bVarA) | sk4Var.i(n6bVarA2) | sk4Var.i(n6bVarA3) | sk4Var.i(n6bVarB2) | sk4Var.i(n6bVarA4) | sk4Var.f(fFloatValue);
                objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = new zh4() { // from class: lzc
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            gf3 gf3Var = (gf3) obj;
                            gf3Var.getClass();
                            Float fValueOf = Float.valueOf(0.0f);
                            ls1 ls1Var = (ls1) n6bVarA.getValue();
                            long j6 = ls1Var.a;
                            l48 l48Var3 = new l48(fValueOf, ls1Var);
                            Float fValueOf2 = Float.valueOf(0.45f);
                            ls1 ls1Var2 = (ls1) n6bVarA2.getValue();
                            long j7 = ls1Var2.a;
                            l48 l48Var4 = new l48(fValueOf2, ls1Var2);
                            Float fValueOf3 = Float.valueOf(1.0f);
                            ls1 ls1Var3 = (ls1) n6bVarA3.getValue();
                            long j8 = ls1Var3.a;
                            gf3.H0(gf3Var, wq1.s(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)), 8, new l48[]{l48Var3, l48Var4, new l48(fValueOf3, ls1Var3)}), 0L, 0L, 0.0f, null, 0, 126);
                            ls1 ls1Var4 = new ls1(ls1.b(0.04f, ls1.f));
                            long j9 = ls1.m;
                            gf3.H0(gf3Var, wq1.q(aq2.a0(ls1Var4, new ls1(j9)), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f)) << 32, Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.9f, 8), 0L, 0L, 0.0f, null, 0, 126);
                            n6b n6bVar = n6bVarB2;
                            if (((Number) n6bVar.getValue()).floatValue() > 0.01f) {
                                long j10 = ((ls1) n6bVarA4.getValue()).a;
                                float fFloatValue5 = ((Number) n6bVar.getValue()).floatValue();
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 1.05f)) & 4294967295L);
                                gf3.H0(gf3Var, wq1.r(new l48[]{new l48(fValueOf, new ls1(ls1.b(0.85f * fFloatValue5, j10))), new l48(Float.valueOf(0.35f), new ls1(ls1.b(0.4f * fFloatValue5, j10))), new l48(fValueOf3, new ls1(j9))}, jFloatToRawIntBits, Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.65f, 8), 0L, 0L, 0.0f, null, 0, 126);
                                gf3.H0(gf3Var, wq1.r(new l48[]{new l48(fValueOf, new ls1(ls1.b(0.25f * fFloatValue5, j10))), new l48(fValueOf3, new ls1(j9))}, jFloatToRawIntBits, Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 1.1f, 8), 0L, 0L, 0.0f, null, 0, 126);
                            }
                            float f6 = fFloatValue;
                            if (f6 > 0.01f) {
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.72f;
                                for (int i10 = 0; i10 < 200; i10++) {
                                    long j11 = i10;
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * ((((1543 * j11) + 7919) % 9973) / 9973.0f);
                                    float f7 = ((((2311 * j11) + 3571) % 8191) / 8191.0f) * fIntBitsToFloat;
                                    int i11 = i10 % 6;
                                    float f8 = i11 != 0 ? i11 != 1 ? 1.0f : 1.8f : 2.2f;
                                    long j12 = ls1.f;
                                    float f9 = (((((j11 * 997) % 100) / 100.0f) * 0.55f) + 0.35f) * f6;
                                    if (f9 > 0.92f) {
                                        f9 = 0.92f;
                                    }
                                    long jB = ls1.b(f9, j12);
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                                    gf3 gf3Var2 = gf3Var;
                                    gf3.K0(gf3Var2, jB, f8, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                    gf3Var = gf3Var2;
                                }
                            }
                            return u8c.a;
                        }
                    };
                    sk4Var.Q0(objO0);
                }
                wl7.c(0, sk4Var, (zh4) objO0, k47VarE);
            }
            float fFloatValue5 = ((Number) n6bVarB.getValue()).floatValue();
            List list3 = jsa.a;
            if (fFloatValue5 <= 5.0f) {
                f2 = 1.0f;
            } else if (fFloatValue5 <= 7.0f) {
                f2 = 1.0f - ((fFloatValue5 - 5.0f) / 2.0f);
            } else if (fFloatValue5 >= 20.0f) {
                f2 = 1.0f;
            } else {
                f2 = fFloatValue5 >= 18.0f ? (fFloatValue5 - 18.0f) / 2.0f : 0.0f;
            }
            objO3 = Float.valueOf(aq2.w(f2, 0.0f, 1.0f));
            sk4Var.Q0(objO3);
            fFloatValue = ((Number) objO3).floatValue();
            k47Var2 = k47Var;
            k47 k47VarE2 = xra.e(k47Var2, 1.0f);
            zI = sk4Var.i(n6bVarA) | sk4Var.i(n6bVarA2) | sk4Var.i(n6bVarA3) | sk4Var.i(n6bVarB2) | sk4Var.i(n6bVarA4) | sk4Var.f(fFloatValue);
            objO0 = sk4Var.o0();
            if (zI) {
                objO0 = new zh4() { // from class: lzc
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        gf3 gf3Var = (gf3) obj;
                        gf3Var.getClass();
                        Float fValueOf = Float.valueOf(0.0f);
                        ls1 ls1Var = (ls1) n6bVarA.getValue();
                        long j6 = ls1Var.a;
                        l48 l48Var3 = new l48(fValueOf, ls1Var);
                        Float fValueOf2 = Float.valueOf(0.45f);
                        ls1 ls1Var2 = (ls1) n6bVarA2.getValue();
                        long j7 = ls1Var2.a;
                        l48 l48Var4 = new l48(fValueOf2, ls1Var2);
                        Float fValueOf3 = Float.valueOf(1.0f);
                        ls1 ls1Var3 = (ls1) n6bVarA3.getValue();
                        long j8 = ls1Var3.a;
                        gf3.H0(gf3Var, wq1.s(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)), 8, new l48[]{l48Var3, l48Var4, new l48(fValueOf3, ls1Var3)}), 0L, 0L, 0.0f, null, 0, 126);
                        ls1 ls1Var4 = new ls1(ls1.b(0.04f, ls1.f));
                        long j9 = ls1.m;
                        gf3.H0(gf3Var, wq1.q(aq2.a0(ls1Var4, new ls1(j9)), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f)) << 32, Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.9f, 8), 0L, 0L, 0.0f, null, 0, 126);
                        n6b n6bVar = n6bVarB2;
                        if (((Number) n6bVar.getValue()).floatValue() > 0.01f) {
                            long j10 = ((ls1) n6bVarA4.getValue()).a;
                            float fFloatValue6 = ((Number) n6bVar.getValue()).floatValue();
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 1.05f)) & 4294967295L);
                            gf3.H0(gf3Var, wq1.r(new l48[]{new l48(fValueOf, new ls1(ls1.b(0.85f * fFloatValue6, j10))), new l48(Float.valueOf(0.35f), new ls1(ls1.b(0.4f * fFloatValue6, j10))), new l48(fValueOf3, new ls1(j9))}, jFloatToRawIntBits, Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.65f, 8), 0L, 0L, 0.0f, null, 0, 126);
                            gf3.H0(gf3Var, wq1.r(new l48[]{new l48(fValueOf, new ls1(ls1.b(0.25f * fFloatValue6, j10))), new l48(fValueOf3, new ls1(j9))}, jFloatToRawIntBits, Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 1.1f, 8), 0L, 0L, 0.0f, null, 0, 126);
                        }
                        float f6 = fFloatValue;
                        if (f6 > 0.01f) {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.72f;
                            for (int i10 = 0; i10 < 200; i10++) {
                                long j11 = i10;
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * ((((1543 * j11) + 7919) % 9973) / 9973.0f);
                                float f7 = ((((2311 * j11) + 3571) % 8191) / 8191.0f) * fIntBitsToFloat;
                                int i11 = i10 % 6;
                                float f8 = i11 != 0 ? i11 != 1 ? 1.0f : 1.8f : 2.2f;
                                long j12 = ls1.f;
                                float f9 = (((((j11 * 997) % 100) / 100.0f) * 0.55f) + 0.35f) * f6;
                                if (f9 > 0.92f) {
                                    f9 = 0.92f;
                                }
                                long jB = ls1.b(f9, j12);
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                                gf3 gf3Var2 = gf3Var;
                                gf3.K0(gf3Var2, jB, f8, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                gf3Var = gf3Var2;
                            }
                        }
                        return u8c.a;
                    }
                };
                sk4Var.Q0(objO0);
            } else {
                objO0 = new zh4() { // from class: lzc
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        gf3 gf3Var = (gf3) obj;
                        gf3Var.getClass();
                        Float fValueOf = Float.valueOf(0.0f);
                        ls1 ls1Var = (ls1) n6bVarA.getValue();
                        long j6 = ls1Var.a;
                        l48 l48Var3 = new l48(fValueOf, ls1Var);
                        Float fValueOf2 = Float.valueOf(0.45f);
                        ls1 ls1Var2 = (ls1) n6bVarA2.getValue();
                        long j7 = ls1Var2.a;
                        l48 l48Var4 = new l48(fValueOf2, ls1Var2);
                        Float fValueOf3 = Float.valueOf(1.0f);
                        ls1 ls1Var3 = (ls1) n6bVarA3.getValue();
                        long j8 = ls1Var3.a;
                        gf3.H0(gf3Var, wq1.s(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)), 8, new l48[]{l48Var3, l48Var4, new l48(fValueOf3, ls1Var3)}), 0L, 0L, 0.0f, null, 0, 126);
                        ls1 ls1Var4 = new ls1(ls1.b(0.04f, ls1.f));
                        long j9 = ls1.m;
                        gf3.H0(gf3Var, wq1.q(aq2.a0(ls1Var4, new ls1(j9)), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f)) << 32, Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.9f, 8), 0L, 0L, 0.0f, null, 0, 126);
                        n6b n6bVar = n6bVarB2;
                        if (((Number) n6bVar.getValue()).floatValue() > 0.01f) {
                            long j10 = ((ls1) n6bVarA4.getValue()).a;
                            float fFloatValue6 = ((Number) n6bVar.getValue()).floatValue();
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 1.05f)) & 4294967295L);
                            gf3.H0(gf3Var, wq1.r(new l48[]{new l48(fValueOf, new ls1(ls1.b(0.85f * fFloatValue6, j10))), new l48(Float.valueOf(0.35f), new ls1(ls1.b(0.4f * fFloatValue6, j10))), new l48(fValueOf3, new ls1(j9))}, jFloatToRawIntBits, Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.65f, 8), 0L, 0L, 0.0f, null, 0, 126);
                            gf3.H0(gf3Var, wq1.r(new l48[]{new l48(fValueOf, new ls1(ls1.b(0.25f * fFloatValue6, j10))), new l48(fValueOf3, new ls1(j9))}, jFloatToRawIntBits, Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 1.1f, 8), 0L, 0L, 0.0f, null, 0, 126);
                        }
                        float f6 = fFloatValue;
                        if (f6 > 0.01f) {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.72f;
                            for (int i10 = 0; i10 < 200; i10++) {
                                long j11 = i10;
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * ((((1543 * j11) + 7919) % 9973) / 9973.0f);
                                float f7 = ((((2311 * j11) + 3571) % 8191) / 8191.0f) * fIntBitsToFloat;
                                int i11 = i10 % 6;
                                float f8 = i11 != 0 ? i11 != 1 ? 1.0f : 1.8f : 2.2f;
                                long j12 = ls1.f;
                                float f9 = (((((j11 * 997) % 100) / 100.0f) * 0.55f) + 0.35f) * f6;
                                if (f9 > 0.92f) {
                                    f9 = 0.92f;
                                }
                                long jB = ls1.b(f9, j12);
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                                gf3 gf3Var2 = gf3Var;
                                gf3.K0(gf3Var2, jB, f8, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                gf3Var = gf3Var2;
                            }
                        }
                        return u8c.a;
                    }
                };
                sk4Var.Q0(objO0);
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarE2);
        } else {
            k47Var2 = k47Var;
            j3 = j2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qn2(k47Var2, ztbVar, str, j3, i2);
        }
    }

    public static final m85 f() {
        m85 m85Var = k;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.CalendarToday", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(20.0f, 3.0f);
        p68Var.g(-1.0f);
        p68Var.h(19.0f, 1.0f);
        p68Var.g(-2.0f);
        p68Var.p(2.0f);
        p68Var.h(7.0f, 3.0f);
        p68Var.h(7.0f, 1.0f);
        p68Var.h(5.0f, 1.0f);
        p68Var.p(2.0f);
        p68Var.h(4.0f, 3.0f);
        p68Var.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68Var.p(16.0f);
        p68Var.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        p68Var.g(16.0f);
        p68Var.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68Var.h(22.0f, 5.0f);
        p68Var.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        eg5.o(p68Var, 20.0f, 21.0f, 4.0f, 21.0f);
        eg5.s(p68Var, 4.0f, 10.0f, 16.0f, 11.0f);
        p68Var.j(20.0f, 8.0f);
        p68Var.h(4.0f, 8.0f);
        eg5.s(p68Var, 4.0f, 5.0f, 16.0f, 3.0f);
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        k = m85VarC;
        return m85VarC;
    }

    public static final long g(long j2) {
        return (((long) Float.floatToRawIntBits(((int) (j2 >> 32)) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(((int) (j2 & 4294967295L)) * 0.5f)) & 4294967295L);
    }
}
