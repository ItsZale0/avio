package defpackage;

import android.util.Log;
import android.view.inputmethod.ExtractedText;
import br.com.zetabit.ios_standby.R;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l5h {
    public static final gz1 a = new gz1(27641965, false, new xz1(15));
    public static final gz1 b = new gz1(1358222504, false, new xz1(16));
    public static final gz1 c = new gz1(-650790561, false, new xz1(17));
    public static final g7g d = new g7g(6);

    public static final void a(int i, q12 q12Var, zh4 zh4Var, k47 k47Var, boolean z) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1281069696);
        int i2 = (sk4Var.j(z) ? 4 : 2) | i | 48 | (sk4Var.k(zh4Var) ? 256 : 128);
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            gz1 gz1VarK = x5e.K(-416311225, new cv1(z, zh4Var, b2), sk4Var);
            h47 h47Var = h47.b;
            loh.a(h47Var, null, null, null, gz1VarK, sk4Var, 24582, 14);
            k47Var = h47Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dv1(z, k47Var, zh4Var, i);
        }
    }

    public static final void b(final k47 k47Var, final boolean z, bg8 bg8Var, q12 q12Var, final int i) {
        final bg8 bg8Var2;
        final bg8 bg8Var3;
        int i2;
        bg8 bg8Var4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(710302737);
        int i3 = i | (sk4Var.i(k47Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | 128;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    bg8Var3 = (bg8) wl7.M(uj9.a.b(bg8.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    i2 = i3 & (-897);
                }
            } else {
                sk4Var.w0();
                i2 = i3 & (-897);
                bg8Var3 = bg8Var;
            }
            sk4Var.y();
            yf8 yf8Var = (yf8) fu6.u(bg8Var3.e, sk4Var).getValue();
            if (yf8Var == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b2 = 0;
                    fg9VarF.d = new ni4(k47Var, z, bg8Var3, i, b2) { // from class: xf8
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ boolean c;
                        public final /* synthetic */ bg8 d;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            bg8 bg8Var5 = this.d;
                            boolean z2 = this.c;
                            k47 k47Var2 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    l5h.b(k47Var2, z2, bg8Var5, q12Var2, lv2.p0(1));
                                    break;
                                default:
                                    l5h.b(k47Var2, z2, bg8Var5, q12Var2, lv2.p0(1));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            tu2 tu2Var = (tu2) sk4Var.o(gj6.a);
            boolean zK = sk4Var.k(bg8Var3) | sk4Var.i(ztbVar) | sk4Var.i(tu2Var);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                bg8 bg8Var5 = bg8Var3;
                objO0 = new cg(bg8Var5, ztbVar, tu2Var, null, (byte) 12);
                bg8Var4 = bg8Var5;
                sk4Var.Q0(objO0);
            } else {
                bg8Var4 = bg8Var3;
            }
            aq2.g(ztbVar, tu2Var, (ni4) objO0, sk4Var);
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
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
            sf8.a(yf8Var, xra.e(h47.b, 1.0f), sk4Var, 48, 0);
            wf8.b.getClass();
            wa.e(ig2.a0(wf8.c), x5e.K(565348350, new i08(yf8Var, bg8Var4, (byte) 5), sk4Var), z, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i2 << 3) & 896) | 48, 0, 32760);
            sk4Var.x(true);
            bg8Var2 = bg8Var4;
        } else {
            sk4Var.w0();
            bg8Var2 = bg8Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b3 = 1;
            fg9VarF2.d = new ni4(k47Var, z, bg8Var2, i, b3) { // from class: xf8
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ bg8 d;

                {
                    this.a = b3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    bg8 bg8Var6 = this.d;
                    boolean z2 = this.c;
                    k47 k47Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            l5h.b(k47Var2, z2, bg8Var6, q12Var2, lv2.p0(1));
                            break;
                        default:
                            l5h.b(k47Var2, z2, bg8Var6, q12Var2, lv2.p0(1));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void c(final a6b a6bVar, final String str, final String str2, final String str3, final String str4, final String str5, final k47 k47Var, final String str6, final String str7, final String str8, final String str9, final boolean z, final String str10, final String str11, final zh4 zh4Var, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, final xh4 xh4Var4, q12 q12Var, final int i) {
        sk4 sk4Var;
        str5.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1948349294);
        int i2 = i | (sk4Var2.i(a6bVar) ? 4 : 2) | (sk4Var2.i(str) ? 32 : 16) | (sk4Var2.i(str2) ? 256 : 128) | (sk4Var2.i(str3) ? 2048 : 1024) | (sk4Var2.i(str4) ? 16384 : 8192) | (sk4Var2.i(str5) ? 131072 : 65536) | (sk4Var2.i(str6) ? 8388608 : 4194304) | (sk4Var2.i(str7) ? 67108864 : 33554432) | (sk4Var2.i(str8) ? 536870912 : 268435456);
        int i3 = 100663296 | (sk4Var2.i(str9) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.i(str10) ? 256 : 128) | (sk4Var2.i(str11) ? 2048 : 1024) | (sk4Var2.k(zh4Var) ? 16384 : 8192) | (sk4Var2.k(xh4Var) ? 131072 : 65536) | (sk4Var2.k(xh4Var2) ? 1048576 : 524288) | (sk4Var2.k(xh4Var3) ? 8388608 : 4194304);
        if (sk4Var2.t0(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 38347923) == 38347922) ? false : true)) {
            rb6 rb6Var = a6bVar.y.a;
            String upperCase = qk5.h0(R.string.startrek_header, sk4Var2).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            int i4 = i3 << 9;
            sk4Var = sk4Var2;
            kb6.a(k47Var, rb6Var, upperCase, a6bVar.a, a6bVar.b, a6bVar.c, a6bVar.d, null, null, null, new ob6(str, str2, str3, str8, a6bVar.g, a6bVar.h, a6bVar.i, a6bVar.j, a6bVar.k, str4, str5, str7, str6, a6bVar.m, a6bVar.n, a6bVar.o, a6bVar.p, str9, z, str11, a6bVar.u, a6bVar.v, a6bVar.l), a6bVar.w, a6bVar.x, zh4Var, a6bVar.q, a6bVar.r, a6bVar.s, str10, xh4Var, xh4Var2, xh4Var3, xh4Var4, false, sk4Var, 6, ((i3 >> 3) & 7168) | ((i3 << 15) & 29360128) | (234881024 & i4) | (i4 & 1879048192), (i3 >> 21) & 126);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(str, str2, str3, str4, str5, k47Var, str6, str7, str8, str9, z, str10, str11, zh4Var, xh4Var, xh4Var2, xh4Var3, xh4Var4, i) { // from class: h5b
                public final /* synthetic */ k47 H;
                public final /* synthetic */ String I;
                public final /* synthetic */ String J;
                public final /* synthetic */ String K;
                public final /* synthetic */ String L;
                public final /* synthetic */ boolean M;
                public final /* synthetic */ String N;
                public final /* synthetic */ String O;
                public final /* synthetic */ zh4 P;
                public final /* synthetic */ xh4 Q;
                public final /* synthetic */ xh4 R;
                public final /* synthetic */ xh4 S;
                public final /* synthetic */ xh4 T;
                public final /* synthetic */ String b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ String e;
                public final /* synthetic */ String f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1572865);
                    l5h.c(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final String d(long j, boolean z, boolean z2) {
        String strValueOf;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        if (z) {
            strValueOf = String.format(Locale.US, "%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(11))}, 1));
        } else {
            strValueOf = String.valueOf(((calendar.get(11) + 11) % 12) + 1);
        }
        return z2 ? String.format(Locale.US, "%s:%02d.%02d", Arrays.copyOf(new Object[]{strValueOf, Integer.valueOf(calendar.get(12)), Integer.valueOf(calendar.get(13))}, 3)) : String.format(Locale.US, "%s:%02d", Arrays.copyOf(new Object[]{strValueOf, Integer.valueOf(calendar.get(12))}, 2));
    }

    public static final ExtractedText e(oob oobVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = oobVar.a.b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = oobVar.b;
        extractedText.selectionStart = ppb.f(j);
        extractedText.selectionEnd = ppb.e(j);
        extractedText.flags = !u9b.t0(oobVar.a.b, '\n') ? 1 : 0;
        return extractedText;
    }

    public static void f(String str) {
        if (Log.isLoggable("InstallReferrerClient", 2)) {
            Log.v("InstallReferrerClient", str);
        }
    }

    public static void g(String str) {
        if (Log.isLoggable("InstallReferrerClient", 5)) {
            Log.w("InstallReferrerClient", str);
        }
    }
}
