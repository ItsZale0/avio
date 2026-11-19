package defpackage;

import android.util.Log;
import br.com.zetabit.ios_standby.R;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qnf {
    public static final gz1 a = new gz1(-941219275, false, new qz1(13));
    public static final gz1 b = new gz1(-292626505, false, new qz1(14));
    public static final gz1 c = new gz1(-1309374980, false, new oz1(26));
    public static final ggf d = new ggf(17);
    public static m85 e;
    public static m85 f;

    public static final void a(final k47 k47Var, final boolean z, mq1 mq1Var, q12 q12Var, final int i) {
        final mq1 mq1Var2;
        mq1 mq1Var3;
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1975429103);
        int i3 = i | (sk4Var.j(z) ? 32 : 16) | 128;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    mq1Var3 = (mq1) wl7.M(uj9.a.b(mq1.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    i2 = i3 & (-897);
                }
            } else {
                sk4Var.w0();
                i2 = i3 & (-897);
                mq1Var3 = mq1Var;
            }
            int i4 = i2;
            sk4Var.y();
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            boolean zK = sk4Var.k(mq1Var3) | sk4Var.i(ztbVar);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new ld(mq1Var3, ztbVar, null, (byte) 2);
                sk4Var.Q0(objO0);
            }
            aq2.f(sk4Var, (ni4) objO0, ztbVar);
            jq1 jq1Var = (jq1) fu6.u(mq1Var3.H, sk4Var).getValue();
            if (jq1Var == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final mq1 mq1Var4 = mq1Var3;
                    final byte b2 = 0;
                    fg9VarF.d = new ni4(k47Var, z, mq1Var4, i, b2) { // from class: iq1
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ boolean c;
                        public final /* synthetic */ mq1 d;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            mq1 mq1Var5 = this.d;
                            boolean z2 = this.c;
                            k47 k47Var2 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    qnf.a(k47Var2, z2, mq1Var5, q12Var2, lv2.p0(7));
                                    break;
                                default:
                                    qnf.a(k47Var2, z2, mq1Var5, q12Var2, lv2.p0(7));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
            x2 x2Var = jq1Var.c;
            ot1 ot1Var = jq1Var.d;
            uq1 uq1Var = jq1Var.e;
            k47 k47VarE2 = xra.e(h47.b, 1.0f);
            boolean zK2 = sk4Var.k(mq1Var3);
            Object objO1 = sk4Var.o0();
            if (zK2 || objO1 == wq1Var) {
                objO1 = new n3(mq1Var3, (byte) 9);
                sk4Var.Q0(objO1);
            }
            mq1 mq1Var5 = mq1Var3;
            wp1.a(x2Var, ot1Var, uq1Var, k47VarE2, (ni4) objO1, jq1Var.g, jq1Var.h, jq1Var.i, jq1Var.j, jq1Var.l, sk4Var, 3072, 0);
            hq1.b.getClass();
            wa.e(hq1.c, x5e.K(-2120383490, new gc((Object) jq1Var, (Object) mq1Var5, (byte) 13), sk4Var), z, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i4 << 3) & 896) | 48, 0, 32760);
            sk4Var = sk4Var;
            sk4Var.x(true);
            mq1Var2 = mq1Var5;
        } else {
            sk4Var.w0();
            mq1Var2 = mq1Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b3 = 1;
            fg9VarF2.d = new ni4(k47Var, z, mq1Var2, i, b3) { // from class: iq1
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ mq1 d;

                {
                    this.a = b3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    mq1 mq1Var6 = this.d;
                    boolean z2 = this.c;
                    k47 k47Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            qnf.a(k47Var2, z2, mq1Var6, q12Var2, lv2.p0(7));
                            break;
                        default:
                            qnf.a(k47Var2, z2, mq1Var6, q12Var2, lv2.p0(7));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0070  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x007c  */
    /* JADX WARN: Code duplicated, block: B:44:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x008c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0094  */
    /* JADX WARN: Code duplicated, block: B:53:0x0097  */
    /* JADX WARN: Code duplicated, block: B:55:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:77:0x0102  */
    /* JADX WARN: Code duplicated, block: B:79:0x0157  */
    /* JADX WARN: Code duplicated, block: B:82:0x0162  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    public static final void b(m85 m85Var, String str, String str2, k47 k47Var, String str3, xh4 xh4Var, q12 q12Var, int i, int i2) {
        int i3;
        String str4;
        String str5;
        k47 k47Var2;
        String str6;
        xh4 xh4Var2;
        boolean z;
        k47 k47Var3;
        String str7;
        fg9 fg9VarF;
        int i4;
        h47 h47Var;
        String strH0;
        String str8;
        int i5;
        m85Var.getClass();
        str.getClass();
        str2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2018009292);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(m85Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            str4 = str;
            i3 |= sk4Var.i(str4) ? 32 : 16;
        } else {
            str4 = str;
        }
        if ((i & 384) == 0) {
            str5 = str2;
            i3 |= sk4Var.i(str5) ? 256 : 128;
        } else {
            str5 = str2;
        }
        int i6 = i2 & 8;
        if (i6 == 0) {
            if ((i & 3072) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    str6 = str3;
                    int i7 = sk4Var.i(str6) ? 16384 : 8192;
                    i3 |= i7;
                } else {
                    str6 = str3;
                }
                i3 |= i7;
            } else {
                str6 = str3;
            }
            if ((196608 & i) == 0) {
                xh4Var2 = xh4Var;
                if (sk4Var.k(xh4Var2)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            } else {
                xh4Var2 = xh4Var;
            }
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                sk4Var.y0();
                i4 = i & 1;
                h47Var = h47.b;
                if (i4 != 0 || sk4Var.R()) {
                    if (i6 != 0) {
                        k47Var2 = h47Var;
                    }
                    if ((i2 & 16) != 0) {
                        strH0 = qk5.h0(R.string.grant_permission, sk4Var);
                    } else {
                        strH0 = str6;
                    }
                    str8 = strH0;
                } else {
                    sk4Var.w0();
                    str8 = str6;
                }
                sk4Var.y();
                ov0 ov0Var = wq1.f;
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47Var2);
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
                m9e.e(f01.a.a(xra.u(h47Var, 0.0f, 350.0f), ov0Var), null, null, null, null, x5e.K(-318888122, new kf((Object) str5, (Object) xh4Var2, (Object) m85Var, (Object) str4, (Object) str8, (byte) 3), sk4Var), sk4Var, 196608, 30);
                sk4Var.x(true);
                k47Var3 = k47Var2;
                str7 = str8;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                str7 = str6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new zk2(m85Var, str, str2, k47Var3, str7, xh4Var, i, i2);
            }
        }
        i3 |= 3072;
        k47Var2 = k47Var;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                str6 = str3;
                if (sk4Var.i(str6)) {
                }
                i3 |= i7;
            } else {
                str6 = str3;
            }
            i3 |= i7;
        } else {
            str6 = str3;
        }
        if ((196608 & i) == 0) {
            xh4Var2 = xh4Var;
            if (sk4Var.k(xh4Var2)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i3 |= i5;
        } else {
            xh4Var2 = xh4Var;
        }
        if ((74899 & i3) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            sk4Var.y0();
            i4 = i & 1;
            h47Var = h47.b;
            if (i4 != 0) {
                if (i6 != 0) {
                    k47Var2 = h47Var;
                }
                if ((i2 & 16) != 0) {
                    strH0 = qk5.h0(R.string.grant_permission, sk4Var);
                } else {
                    strH0 = str6;
                }
                str8 = strH0;
            } else {
                if (i6 != 0) {
                    k47Var2 = h47Var;
                }
                if ((i2 & 16) != 0) {
                    strH0 = qk5.h0(R.string.grant_permission, sk4Var);
                } else {
                    strH0 = str6;
                }
                str8 = strH0;
            }
            sk4Var.y();
            ov0 ov0Var2 = wq1.f;
            iw6 iw6VarC2 = a01.c(ov0Var2, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47Var2);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC2);
            sa5.a0(sk4Var, az4.e, m98VarQ2);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA1);
            m9e.e(f01.a.a(xra.u(h47Var, 0.0f, 350.0f), ov0Var2), null, null, null, null, x5e.K(-318888122, new kf((Object) str5, (Object) xh4Var2, (Object) m85Var, (Object) str4, (Object) str8, (byte) 3), sk4Var), sk4Var, 196608, 30);
            sk4Var.x(true);
            k47Var3 = k47Var2;
            str7 = str8;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            str7 = str6;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zk2(m85Var, str, str2, k47Var3, str7, xh4Var, i, i2);
        }
    }

    public static final void c(String str, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        str.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-425567425);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var2.i(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 32 : 16;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var = sk4Var2;
            c1i.a(xh4Var2, x5e.K(1473241427, new ca(xh4Var, (byte) 25), sk4Var2), null, x5e.K(-662641775, new ca(xh4Var2, (byte) 26), sk4Var2), xqh.c, x5e.K(-1718982930, new sc(str, (byte) 15), sk4Var2), null, 0L, 0L, 0L, 0L, null, sk4Var, 1772598, 0, 16276);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gza(str, xh4Var, xh4Var2, i, (byte) 0);
        }
    }

    public static fid d(Exception exc, String str, String str2) {
        String message = exc.getMessage();
        StringBuilder sbT = dh2.t("Failed to parse ", str, " for string [", str2, "] with exception: ");
        sbT.append(message);
        Log.e(str, sbT.toString());
        return new fid("Failed to parse " + str + " for string [" + str2 + ']', exc);
    }

    public static void e(JSONObject jSONObject, String str, String str2) {
        jSONObject.put(str, str2);
        jSONObject.put("recaptchaVersion", "RECAPTCHA_ENTERPRISE");
        jSONObject.put("clientType", "CLIENT_TYPE_ANDROID");
    }
}
