package defpackage;

import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import j$.time.Instant;
import j$.time.format.DateTimeFormatter;
import j$.time.format.DecimalStyle;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class hdd {
    public static final ft1 a = ft1.a;
    public static final h7c b = h7c.J;
    public static final tla c;
    public static final float d;
    public static final tla e;
    public static final float f;
    public static final int[] g;

    static {
        tla tlaVar = tla.e;
        c = tlaVar;
        d = 16.0f;
        e = tlaVar;
        f = 6.0f;
        g = new int[0];
    }

    public static final void a(k47 k47Var, ch chVar, q12 q12Var, int i) {
        int i2;
        ch chVar2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-285191764);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.y0();
            int i3 = i & 1;
            wq1 wq1Var = o12.a;
            xc2 xc2Var = null;
            if (i3 == 0 || sk4Var.R()) {
                n5a n5aVarA = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = n5aVarA.b(uj9.a.b(ch.class), null, null);
                    sk4Var.Q0(objO0);
                }
                chVar2 = (ch) objO0;
            } else {
                sk4Var.w0();
                chVar2 = chVar;
            }
            sk4Var.y();
            yb7 yb7VarS = fu6.s(((hh) chVar2).c, null, sk4Var, 48);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var = (yb7) objO1;
            jo7 jo7Var = (jo7) yb7VarS.getValue();
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new nu2(yb7Var, xc2Var, (byte) 3);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, jo7Var);
            boolean z = ((jo7) yb7VarS.getValue()) != null && ((Boolean) yb7Var.getValue()).booleanValue();
            n6b n6bVarB = rw.b(z ? 1.0f : 0.0f, qri.J(900, 200, null, 4), "", null, sk4Var, 3120, 20);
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
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            boolean zI2 = sk4Var.i(n6bVarB);
            Object objO3 = sk4Var.o0();
            if (zI2 || objO3 == wq1Var) {
                objO3 = new cy0(n6bVarB, (byte) 15);
                sk4Var.Q0(objO3);
            }
            wl7.c(6, sk4Var, (zh4) objO3, k47VarE);
            jwe.d(z, xra.e(h47Var, 1.0f), nq3.g(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 2).a(nq3.i(0.0f, u5e.e(0.5f, 1.0f), qri.J(900, 0, null, 6))), nq3.h(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 2).a(nq3.k(0.0f, u5e.e(0.5f, 1.0f), qri.J(900, 0, null, 6))), null, x5e.K(829446410, new rg((Object) yb7VarS, (Object) n6bVarB, (Object) yb7Var, (byte) 16), sk4Var), sk4Var, 196656, 16);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
            chVar2 = chVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((Object) k47Var, (Object) chVar2, i, (byte) 12);
        }
    }

    public static final void b(jo7 jo7Var, k47 k47Var, qh4 qh4Var, xh4 xh4Var, q12 q12Var, int i) {
        qh4 qh4Var2;
        s58 s58Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1720466177);
        int i2 = i | (sk4Var.i(jo7Var) ? 4 : 2) | (sk4Var.i(k47Var) ? 32 : 16) | 384 | (sk4Var.g(qh4Var == null ? -1 : qh4Var.ordinal()) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = dh2.e(0.0f, sk4Var);
            }
            s58 s58Var2 = (s58) objO0;
            boolean zI = sk4Var.i(s58Var2) | (i3 == 4) | ((i2 & 7168) == 2048);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                s58Var = s58Var2;
                objO1 = new ge3(jo7Var, qh4Var, xh4Var, s58Var, (xc2) null);
                qh4Var2 = qh4Var;
                sk4Var.Q0(objO1);
            } else {
                qh4Var2 = qh4Var;
                s58Var = s58Var2;
            }
            aq2.g(jo7Var, qh4Var2, (ni4) objO1, sk4Var);
            n6b n6bVarB = rw.b(s58Var.h(), qri.J(900, Constants.INTERNAL_SERVER_ERROR_MIN, null, 4), "", null, sk4Var, 3120, 20);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new eg3((byte) 24);
                sk4Var.Q0(objO2);
            }
            e77 e77Var = new e77();
            HashMap map = new HashMap();
            e77Var.c = map;
            HashMap map2 = new HashMap();
            e77Var.d = map2;
            ((zh4) objO2).invoke(e77Var);
            d77 d77Var = new d77(map, map2);
            float fFloatValue = ((Number) n6bVarB.getValue()).floatValue();
            int i4 = (i2 << 3) & 896;
            r9i r9iVar = r9i.J;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                w58 w58Var = new w58(u8c.a, bo4.d);
                sk4Var.Q0(w58Var);
                objO3 = w58Var;
            }
            yb7 yb7Var = (yb7) objO3;
            Object objO4 = sk4Var.o0();
            Object obj = objO4;
            if (objO4 == wq1Var) {
                ii9 ii9Var = new ii9();
                ii9Var.a = b32.a;
                sk4Var.Q0(ii9Var);
                obj = ii9Var;
            }
            ii9 ii9Var2 = (ii9) obj;
            h4i.d(d77Var, fFloatValue, k47Var, yb7Var, ii9Var2, r9iVar, x5e.K(-23317463, new zw(yb7Var, r9iVar, ii9Var2, jo7Var, (byte) 1), sk4Var), sk4Var, ((i4 << 9) & 458752) | 823656448);
        } else {
            qh4Var2 = qh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((Object) jo7Var, (Object) k47Var, (Object) qh4Var2, xh4Var, i, (byte) 21);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(final k47 k47Var, final boolean z, lea leaVar, final xh4 xh4Var, q12 q12Var, final int i) {
        final lea leaVar2;
        final lea leaVar3;
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-909855397);
        int i3 = i | (sk4Var.i(k47Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | 128 | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    leaVar3 = (lea) wl7.M(uj9.a.b(lea.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    i2 = i3 & (-897);
                }
            } else {
                sk4Var.w0();
                i2 = i3 & (-897);
                leaVar3 = leaVar;
            }
            int i4 = i2;
            sk4Var.y();
            iea ieaVar = (iea) fu6.u(leaVar3.K, sk4Var).getValue();
            if (ieaVar == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b2 = 0;
                    fg9VarF.d = new ni4(k47Var, z, leaVar3, xh4Var, i, b2) { // from class: hea
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ boolean c;
                        public final /* synthetic */ lea d;
                        public final /* synthetic */ xh4 e;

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
                                    int iP0 = lv2.p0(1);
                                    hdd.c(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(1);
                                    hdd.c(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            lea leaVar4 = leaVar3;
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            lu0 lu0VarD = d4i.d(1, sk4Var);
            String str = ztbVar.a;
            boolean zK = sk4Var.k(leaVar4);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            Object[] objArr = 0;
            if (zK || objO0 == wq1Var) {
                objO0 = new um(leaVar4, objArr == true ? 1 : 0, (byte) 20);
                sk4Var.Q0(objO0);
            }
            aq2.f(sk4Var, (ni4) objO0, str);
            boolean zI = sk4Var.i(ztbVar.a);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new SimpleDateFormat("EEE · d MMM", Locale.getDefault()).format(new Date());
                sk4Var.Q0(objO1);
            }
            String str2 = (String) objO1;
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
            str2.getClass();
            cea.b(ieaVar, ztbVar, str2, xra.e(h47.b, 1.0f), lu0VarD != null ? Integer.valueOf(fu6.k0(lu0VarD.a * 100.0f)) : null, lu0VarD != null && lu0VarD.b, sk4Var, 3072);
            gea.b.getClass();
            wa.e(gea.c, x5e.K(744682120, new n49((Object) ieaVar, (Object) leaVar4, (Object) xh4Var, (byte) 9), sk4Var), z, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i4 << 3) & 896) | 48, 0, 32760);
            sk4Var.x(true);
            leaVar2 = leaVar4;
        } else {
            sk4Var.w0();
            leaVar2 = leaVar;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b3 = 1;
            fg9VarF2.d = new ni4(k47Var, z, leaVar2, xh4Var, i, b3) { // from class: hea
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ lea d;
                public final /* synthetic */ xh4 e;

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
                            int iP0 = lv2.p0(1);
                            hdd.c(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(1);
                            hdd.c(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void d(final ztb ztbVar, final Instant instant, final String str, final String str2, final k9a k9aVar, final i95 i95Var, final i95 i95Var2, final kj1 kj1Var, final long j, final i95 i95Var3, final int i, final m31 m31Var, final float f2, final Integer num, final String str3, final zh4 zh4Var, final k47 k47Var, final am4 am4Var, final am4 am4Var2, final am4 am4Var3, q12 q12Var, final int i2, final int i3) {
        ztb ztbVar2;
        int i4;
        Instant instant2;
        String str4;
        String str5;
        kj1 kj1Var2;
        int i5;
        ztbVar.getClass();
        instant.getClass();
        str.getClass();
        str2.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        kj1Var.getClass();
        i95Var3.getClass();
        m31Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(665575642);
        if ((i2 & 6) == 0) {
            ztbVar2 = ztbVar;
            i4 = (sk4Var.i(ztbVar2) ? 4 : 2) | i2;
        } else {
            ztbVar2 = ztbVar;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            instant2 = instant;
            i4 |= sk4Var.k(instant2) ? 32 : 16;
        } else {
            instant2 = instant;
        }
        if ((i2 & 384) == 0) {
            str4 = str;
            i4 |= sk4Var.i(str4) ? 256 : 128;
        } else {
            str4 = str;
        }
        if ((i2 & 3072) == 0) {
            str5 = str2;
            i4 |= sk4Var.i(str5) ? 2048 : 1024;
        } else {
            str5 = str2;
        }
        if ((i2 & 24576) == 0) {
            i4 |= (32768 & i2) == 0 ? sk4Var.i(k9aVar) : sk4Var.k(k9aVar) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= (i2 & 262144) == 0 ? sk4Var.i(i95Var) : sk4Var.k(i95Var) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= (i2 & 2097152) == 0 ? sk4Var.i(i95Var2) : sk4Var.k(i95Var2) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            kj1Var2 = kj1Var;
            i4 |= sk4Var.i(kj1Var2) ? 8388608 : 4194304;
        } else {
            kj1Var2 = kj1Var;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= sk4Var.h(j) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= sk4Var.i(i95Var3) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (sk4Var.g(i) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= (i3 & 64) == 0 ? sk4Var.i(m31Var) : sk4Var.k(m31Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= sk4Var.f(f2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= sk4Var.i(num) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= sk4Var.i(str3) ? 16384 : 8192;
        }
        if ((i3 & 196608) == 0) {
            i5 |= sk4Var.k(zh4Var) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i5 |= sk4Var.i(k47Var) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i5 |= sk4Var.g(am4Var == null ? -1 : am4Var.ordinal()) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i5 |= sk4Var.g(am4Var2 == null ? -1 : am4Var2.ordinal()) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i5 |= sk4Var.g(am4Var3 != null ? am4Var3.ordinal() : -1) ? 536870912 : 268435456;
        }
        if (sk4Var.t0(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 306783379) == 306783378) ? false : true)) {
            final boolean zBooleanValue = ((Boolean) sk4Var.o(b40.a)).booleanValue();
            final kj1 kj1Var3 = kj1Var2;
            final String str6 = str4;
            final ztb ztbVar3 = ztbVar2;
            final String str7 = str5;
            final Instant instant3 = instant2;
            sk4Var = sk4Var;
            ggi.a(xra.e(k47Var, 1.0f), null, false, x5e.K(-281715792, new pi4() { // from class: iyc
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    sk4 sk4Var2;
                    p01 p01Var = (p01) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    p01Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = p01Var.c();
                        float fB = p01Var.b();
                        List list = gzc.a;
                        m36 m36Var = m36.a;
                        if (fC > 0.0f && fB > 0.0f) {
                            float f3 = fC / fB;
                            if (f3 <= 1.2f) {
                                m36Var = f3 < 0.85f ? m36.b : m36.c;
                            }
                        }
                        h47 h47Var = h47.b;
                        k47 k47VarE = xra.e(h47Var, 1.0f);
                        k9a k9aVar2 = k9aVar;
                        String str8 = k9aVar2.b;
                        ztb ztbVar4 = ztbVar3;
                        n1e.e(k47VarE, ztbVar4, str8, j, sk4Var3, 6);
                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                        Integer num2 = num;
                        kj1 kj1Var4 = kj1Var3;
                        boolean z = zBooleanValue;
                        zbd.e(num2, kj1Var4, z, k47VarE2, str3, sk4Var3, 3072);
                        k47 k47VarE3 = xra.e(h47Var, 1.0f);
                        String str9 = k9aVar2.b;
                        zbd.a(ztbVar4, z, str9, kj1Var4, i95Var3, str9 + Constants.USER_ID_SEPARATOR + i, k47VarE3, sk4Var3, 1572864);
                        float f4 = f2;
                        wq1 wq1Var = o12.a;
                        if (f4 > 0.0f) {
                            sk4Var3.E0(-228123042);
                            k47 k47VarE4 = xra.e(h47Var, 1.0f);
                            boolean zF = sk4Var3.f(f4);
                            Object objO0 = sk4Var3.o0();
                            if (zF || objO0 == wq1Var) {
                                objO0 = new xk3(f4, (byte) 20);
                                sk4Var3.Q0(objO0);
                            }
                            a01.a(ig2.n(k47VarE4, (zh4) objO0), sk4Var3, 0);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(-227888558);
                            sk4Var3.x(false);
                        }
                        zbd.f(m36Var, xra.e(h47Var, 1.0f), null, sk4Var3, 48);
                        k47 k47VarP = d6e.P(h47Var, d6e.i);
                        ov0 ov0Var = wq1.b;
                        iw6 iw6VarC = a01.c(ov0Var, false);
                        m36 m36Var2 = m36Var;
                        int iHashCode = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ = sk4Var3.q();
                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarP);
                        i12.k.getClass();
                        sk4Var3.I0();
                        boolean z2 = sk4Var3.S;
                        u36 u36Var = a46.u0;
                        if (z2) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        ta taVar = az4.f;
                        sa5.a0(sk4Var3, taVar, iw6VarC);
                        ta taVar2 = az4.e;
                        sa5.a0(sk4Var3, taVar2, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar3 = az4.H;
                        sa5.a0(sk4Var3, taVar3, numValueOf);
                        sa5.Z(sk4Var3);
                        ta taVar4 = az4.d;
                        sa5.a0(sk4Var3, taVar4, k47VarA0);
                        k47 k47VarE5 = xra.e(h47Var, 1.0f);
                        m31 m31Var2 = m31Var;
                        boolean zK = sk4Var3.k(m31Var2);
                        Object objO1 = sk4Var3.o0();
                        if (zK || objO1 == wq1Var) {
                            objO1 = new pka((Object) m31Var2, (byte) 24);
                            sk4Var3.Q0(objO1);
                        }
                        k47 k47VarG = p2i.g(k47VarE5, (zh4) objO1);
                        iw6 iw6VarC2 = a01.c(ov0Var, false);
                        int iHashCode2 = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ2 = sk4Var3.q();
                        k47 k47VarA1 = jwe.a0(sk4Var3, k47VarG);
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, taVar, iw6VarC2);
                        sa5.a0(sk4Var3, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
                        sa5.a0(sk4Var3, taVar4, k47VarA1);
                        int iOrdinal = m36Var2.ordinal();
                        Instant instant4 = instant3;
                        String str10 = str6;
                        String str11 = str7;
                        i95 i95Var4 = i95Var;
                        i95 i95Var5 = i95Var2;
                        zh4 zh4Var2 = zh4Var;
                        am4 am4Var4 = am4Var;
                        am4 am4Var5 = am4Var2;
                        am4 am4Var6 = am4Var3;
                        if (iOrdinal == 0) {
                            sk4Var3.E0(833553984);
                            myd.e(ztbVar4, instant4, str10, str11, k9aVar2, kj1Var4, i95Var4, i95Var5, zh4Var2, am4Var4, am4Var5, am4Var6, sk4Var3, 0);
                            sk4Var2 = sk4Var3;
                            sk4Var2.x(false);
                        } else if (iOrdinal == 1) {
                            sk4Var3.E0(833578079);
                            myd.h(ztbVar4, instant4, str10, str11, k9aVar2, kj1Var4, i95Var4, i95Var5, zh4Var2, am4Var4, am4Var5, am4Var6, sk4Var3, 0);
                            sk4Var2 = sk4Var3;
                            sk4Var2.x(false);
                        } else {
                            if (iOrdinal != 2) {
                                throw k98.e(sk4Var3, 833553518, false);
                            }
                            sk4Var3.E0(833602077);
                            myd.i(ztbVar4, instant4, str10, str11, k9aVar2, kj1Var4, i95Var4, i95Var5, zh4Var2, am4Var4, am4Var5, am4Var6, sk4Var3, 0);
                            sk4Var2 = sk4Var3;
                            sk4Var2.x(false);
                        }
                        sk4Var2.x(true);
                        sk4Var2.x(true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 3072, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: jyc
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    int iP1 = lv2.p0(i3);
                    hdd.d(ztbVar, instant, str, str2, k9aVar, i95Var, i95Var2, kj1Var, j, i95Var3, i, m31Var, f2, num, str3, zh4Var, k47Var, am4Var, am4Var2, am4Var3, (q12) obj, iP0, iP1);
                    return u8c.a;
                }
            };
        }
    }

    public static int e(int i, int i2) {
        int i3 = i < 0 ? 5 : 0;
        if (i == 10) {
            i3 |= 1;
        }
        if (i2 < 0) {
            i3 |= 10;
        }
        if (i2 == 10) {
            i3 |= 2;
        }
        return i(i) != i(i2) ? i3 | 16 : i3 | 32;
    }

    public static void f(int i, StringBuilder sb) {
        if (i > 255 ? r0i.f(o8c.I, i) || r0i.f(o8c.J, i) || r0i.f(o8c.K, i) || r0i.f(o8c.E, i) || r0i.f(o8c.F, i) : (i >= 32 && i < 127) || (i >= 161 && i != 173)) {
            if ("\\.+*?()|[]{}^$".indexOf((char) i) >= 0) {
                sb.append('\\');
            }
            sb.appendCodePoint(i);
            return;
        }
        if (i == 12) {
            sb.append("\\f");
            return;
        }
        if (i == 13) {
            sb.append("\\r");
            return;
        }
        if (i == 34) {
            sb.append("\\\"");
            return;
        }
        if (i == 92) {
            sb.append("\\\\");
            return;
        }
        switch (i) {
            case 8:
                sb.append("\\b");
                break;
            case 9:
                sb.append("\\t");
                break;
            case 10:
                sb.append("\\n");
                break;
            default:
                String hexString = Integer.toHexString(i);
                if (i >= 256) {
                    sb.append("\\x{");
                    sb.append(hexString);
                    sb.append('}');
                } else {
                    sb.append("\\x");
                    if (hexString.length() == 1) {
                        sb.append('0');
                    }
                    sb.append(hexString);
                }
                break;
        }
    }

    public static final String g(long j) {
        long j2 = j / 3600;
        long j3 = (j % 3600) / 60;
        long j4 = j % 60;
        String str = String.format("%d", Arrays.copyOf(new Object[]{Long.valueOf(j2)}, 1));
        String str2 = String.format(j2 > 0 ? "%02d" : "%d", Arrays.copyOf(new Object[]{Long.valueOf(j3)}, 1));
        String str3 = String.format("%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4)}, 1));
        if (j2 > 0) {
            return wn7.n(str, ":", str2, ":", str3);
        }
        return j < 0 ? wn7.y("-", g(j * (-1))) : k36.p(str2, ":", str3);
    }

    public static DateTimeFormatter h(String str, Locale locale, LinkedHashMap linkedHashMap) {
        StringBuilder sbU = k36.u("P:", str);
        sbU.append(locale.toLanguageTag());
        String string = sbU.toString();
        Object objWithDecimalStyle = linkedHashMap.get(string);
        if (objWithDecimalStyle == null) {
            objWithDecimalStyle = DateTimeFormatter.ofPattern(str, locale).withDecimalStyle(DecimalStyle.of(locale));
            linkedHashMap.put(string, objWithDecimalStyle);
        }
        objWithDecimalStyle.getClass();
        return (DateTimeFormatter) objWithDecimalStyle;
    }

    public static boolean i(int i) {
        if (65 <= i && i <= 90) {
            return true;
        }
        if (97 > i || i > 122) {
            return (48 <= i && i <= 57) || i == 95;
        }
        return true;
    }

    public static boolean j(int i) {
        if (48 <= i && i <= 57) {
            return true;
        }
        if (65 > i || i > 90) {
            return 97 <= i && i <= 122;
        }
        return true;
    }

    public static final String k(int i) {
        return u9b.I0(2, String.valueOf(i));
    }

    public static int l(int i) {
        if (48 <= i && i <= 57) {
            return i - 48;
        }
        if (97 <= i && i <= 102) {
            return i - 87;
        }
        if (65 > i || i > 70) {
            return -1;
        }
        return i - 55;
    }
}
