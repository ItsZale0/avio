package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.LinearGradient;
import android.media.AudioManager;
import android.os.Looper;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import br.com.zetabit.ios_standby.R;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import javax.crypto.Mac;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fze implements vmi {
    public static wc1 H;
    public static AudioManager a;
    public static final gz1 b = new gz1(912808790, false, new x5(25));
    public static final gz1 c = new gz1(14600333, false, new x5(26));
    public static final bbe d = new bbe((byte) 11);
    public static is e;
    public static zo f;

    public static final void b(uka ukaVar, zh4 zh4Var, k47 k47Var, boolean z, q21 q21Var, q12 q12Var, int i) {
        int i2;
        boolean z2;
        q21 q21Var2;
        q21 q21Var3;
        int i3;
        boolean z3;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-755550816);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(ukaVar) : sk4Var.k(ukaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        int i4 = i2 | 3072;
        if ((i & 24576) == 0) {
            i4 = i2 | 11264;
        }
        if (sk4Var.t0(i4 & 1, (i4 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                Object obj = null;
                if (jwe.W(sk4Var)) {
                    sk4Var.E0(-1947768282);
                } else {
                    sk4Var.E0(-1947742149);
                    n5a n5aVarA = ly5.a(sk4Var);
                    boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == o12.a) {
                        Object objB = n5aVarA.b(uj9.a.b(q21.class), null, null);
                        sk4Var.Q0(objB);
                        obj = objB;
                    } else {
                        obj = objO0;
                    }
                }
                sk4Var.x(false);
                q21Var3 = (q21) obj;
                i3 = i4 & (-57345);
                z3 = true;
            } else {
                sk4Var.w0();
                i3 = i4 & (-57345);
                z3 = z;
                q21Var3 = q21Var;
            }
            sk4Var.y();
            int i5 = i3 >> 6;
            b4i.b(k47Var, z3, false, false, x5e.K(1236748279, new rg(zh4Var, (Object) ukaVar, (Object) q21Var3, (byte) 25), sk4Var), sk4Var, (i5 & 14) | 24576 | (i5 & 112), 12);
            q21Var2 = q21Var3;
            z2 = z3;
        } else {
            sk4Var.w0();
            z2 = z;
            q21Var2 = q21Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u81(ukaVar, zh4Var, k47Var, z2, q21Var2, i);
        }
    }

    public static final void c(int i, q12 q12Var, zh4 zh4Var, k47 k47Var, String str, Date date) {
        k47 k47Var2;
        yb7 yb7Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(671664738);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.k(date) ? 32 : 16) | 384;
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(date);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            Date date2 = (Date) yb7Var2.getValue();
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new p18(zh4Var, yb7Var2, null, b2);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, date2);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).m;
            jl3 jl3Var2 = gt1.a;
            apb.b(str, null, ((et1) sk4Var.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, i2 & 14, 0, 131066);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                yb7Var = yb7Var2;
                objO2 = new k97(yb7Var, (byte) 21);
                sk4Var.Q0(objO2);
            } else {
                yb7Var = yb7Var2;
            }
            yq4.c((xh4) objO2, null, false, null, null, null, null, null, d7h.m, sk4Var, 805306374, 510);
            k47 k47VarH = t21.H(aq2.n(h47Var, ((et1) sk4Var.o(jl3Var2)).G, ((dma) sk4Var.o(ema.a)).b), 12.0f, 4.0f);
            Date date3 = (Date) yb7Var.getValue();
            boolean zK = fxh.k(sk4Var);
            Locale locale = Locale.getDefault();
            locale.getClass();
            date3.getClass();
            String str2 = new SimpleDateFormat(zK ? "HH:mm" : "h:mm a", locale).format(date3);
            str2.getClass();
            yb7 yb7Var3 = yb7Var;
            apb.b(str2, k47VarH, ((et1) sk4Var.o(jl3Var2)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).e, sk4Var, 0, 0, 131064);
            sk4Var = sk4Var;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new k97(yb7Var3, (byte) 22);
                sk4Var.Q0(objO3);
            }
            yq4.c((xh4) objO3, null, false, null, null, null, null, null, d7h.n, sk4Var, 805306374, 510);
            sk4Var.x(true);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o18(str, date, k47Var2, zh4Var, i);
        }
    }

    public static final void d(Date date, Date date2, k47 k47Var, ni4 ni4Var, q12 q12Var, int i) {
        k47 k47Var2;
        yb7 yb7Var;
        Object q18Var;
        yb7 yb7Var2;
        ni4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2073221807);
        byte b2 = 2;
        int i2 = i | (sk4Var.k(date) ? 4 : 2) | (sk4Var.k(date2) ? 32 : 16) | (sk4Var.k(ni4Var) ? 2048 : 1024);
        byte b3 = 0;
        byte b4 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(date);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var3 = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(date2);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var4 = (yb7) objO1;
            Date date3 = (Date) yb7Var3.getValue();
            Date date4 = (Date) yb7Var4.getValue();
            boolean z = (i2 & 7168) == 2048;
            Object objO2 = sk4Var.o0();
            if (z || objO2 == wq1Var) {
                yb7Var = yb7Var3;
                yb7Var2 = yb7Var4;
                q18Var = new q18(ni4Var, yb7Var, yb7Var2, null, (byte) 0);
                sk4Var.Q0(q18Var);
            } else {
                yb7Var = yb7Var3;
                q18Var = objO2;
                yb7Var2 = yb7Var4;
            }
            aq2.g(date3, date4, (ni4) q18Var, sk4Var);
            k47Var2 = k47Var;
            k47 k47VarG = xra.g(k47Var2, 1.0f);
            mv0 mv0Var = wq1.P;
            qd0 qd0Var = new qd0(24.0f, true, new md0(mv0Var, b3));
            nv0 nv0Var = wq1.M;
            ioh.a(k47VarG, false, qd0Var, nv0Var, new qd0(16.0f, false, new v7(nv0Var, b2)), mv0Var, x5e.K(852704363, new dd7(yb7Var, yb7Var2, b4), sk4Var), x5e.K(-536176236, new dd7(yb7Var, yb7Var2, b2), sk4Var), null, sk4Var, 14380416, 258);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((byte) 29, i, (Object) date, (Object) date2, (Object) k47Var2, (Object) ni4Var);
        }
    }

    public static final void e(boolean z, zh4 zh4Var, q12 q12Var, int i) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1402303529);
        byte b2 = 2;
        int i2 = (sk4Var2.j(z) ? 4 : 2) | i | (sk4Var2.k(zh4Var) ? 32 : 16);
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var = sk4Var2;
            d2i.d(qk5.h0(R.string.quick_launch_mode_title, sk4Var2), null, false, false, false, qk5.h0(R.string.quick_launch_mode_description, sk4Var2), 0L, x5e.K(-832403527, new cv1(z, zh4Var, b2), sk4Var2), false, false, null, null, sk4Var, 12585984, 0, 3926);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new n18(z, zh4Var, i, (byte) 0);
        }
    }

    public static final void f(int i, q12 q12Var, zh4 zh4Var, k47 k47Var, uka ukaVar) {
        k47 k47Var2;
        jb9 jb9Var;
        Context context;
        yb7 yb7Var;
        uka ukaVar2 = ukaVar;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1711896049);
        int i2 = (sk4Var.i(ukaVar2) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            e98 e98VarD = fof.d("android.permission.POST_NOTIFICATIONS", null, sk4Var, 2);
            Context context2 = (Context) sk4Var.o(rq.b);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            Boolean boolValueOf = Boolean.valueOf(vof.g(e98VarD.g()));
            jb9 jb9Var2 = ukaVar2.p;
            boolean zK = ((i2 & 14) == 4) | sk4Var.k(context2) | sk4Var.i(e98VarD);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                wu0 wu0Var = new wu0((Object) ukaVar2, (Object) context2, (Object) e98VarD, (Object) yb7Var2, (byte) 18);
                jb9Var = jb9Var2;
                ukaVar2 = ukaVar2;
                context = context2;
                yb7Var = yb7Var2;
                sk4Var.Q0(wu0Var);
                objO1 = wu0Var;
            } else {
                context = context2;
                yb7Var = yb7Var2;
                jb9Var = jb9Var2;
            }
            ve1.j(boolValueOf, jb9Var, null, (zh4) objO1, sk4Var, 0);
            if (ukaVar2.R) {
                sk4Var.E0(654243931);
                int i3 = i2 & 112;
                boolean z = i3 == 32;
                Object objO2 = sk4Var.o0();
                if (z || objO2 == wq1Var) {
                    objO2 = new jl6(zh4Var, (byte) 20);
                    sk4Var.Q0(objO2);
                }
                zh4 zh4Var2 = (zh4) objO2;
                boolean z2 = i3 == 32;
                Object objO3 = sk4Var.o0();
                if (z2 || objO3 == wq1Var) {
                    objO3 = new jl6(zh4Var, (byte) 21);
                    sk4Var.Q0(objO3);
                }
                zh4 zh4Var3 = (zh4) objO3;
                boolean z3 = i3 == 32;
                Object objO4 = sk4Var.o0();
                if (z3 || objO4 == wq1Var) {
                    objO4 = new jl6(zh4Var, (byte) 22);
                    sk4Var.Q0(objO4);
                }
                nuh.d(zh4Var2, zh4Var3, (zh4) objO4, sk4Var, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(654572593);
                sk4Var.x(false);
            }
            boolean z4 = ukaVar2.a;
            String strH0 = qk5.h0(R.string.quick_launch_title, sk4Var);
            String strH1 = qk5.h0(R.string.quick_launch_subtitle, sk4Var);
            gz1 gz1VarK = x5e.K(577796687, new m18(ukaVar2, zh4Var, context, e98VarD, yb7Var, (byte) 0), sk4Var);
            boolean z5 = (i2 & 112) == 32;
            Object objO5 = sk4Var.o0();
            if (z5 || objO5 == wq1Var) {
                objO5 = new jl6(zh4Var, (byte) 23);
                sk4Var.Q0(objO5);
            }
            k47Var2 = h47.b;
            d2i.d(strH0, k47Var2, z4, false, false, strH1, 0L, gz1VarK, false, false, null, (zh4) objO5, sk4Var, 12582960, 0, 1880);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s08(ukaVar, zh4Var, k47Var2, i);
        }
    }

    public static final void g(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1917313710);
        byte b2 = 2;
        byte b3 = 1;
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.TRUE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Context context = (Context) sk4Var.o(rq.b);
            boolean zK = sk4Var.k(context);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new mc(context, yb7Var, b3);
                sk4Var.Q0(objO1);
            }
            ve1.f(u8c.a, null, (zh4) objO1, sk4Var, 6);
            jwe.d(!((Boolean) yb7Var.getValue()).booleanValue(), ve1.l(k47Var), nq3.g(null, 3), nq3.h(null, 3), null, x5e.K(731705386, new hf(context, b2), sk4Var), sk4Var, 200064, 16);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 24);
        }
    }

    public static final void h(int i, q12 q12Var, k47 k47Var, boolean z) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-936747007);
        int i2 = (sk4Var.j(z) ? 4 : 2) | i;
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Context context = (Context) sk4Var.o(rq.b);
            Boolean boolValueOf = Boolean.valueOf(z);
            int i3 = i2 & 14;
            boolean zK = (i3 == 4) | sk4Var.k(context);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new hl(z, (Object) context, (Object) yb7Var, (byte) 10);
                sk4Var.Q0(objO1);
            }
            ve1.f(boolValueOf, null, (zh4) objO1, sk4Var, i3);
            jwe.d(((Boolean) yb7Var.getValue()).booleanValue(), ve1.l(k47Var), nq3.g(null, 3), nq3.h(null, 3), null, x5e.K(-1800960807, new hf(context, b2), sk4Var), sk4Var, 200064, 16);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new er(z, k47Var, i, (byte) 7);
        }
    }

    public static final void i(k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1710040511);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            int i2 = cz.e;
            k47Var2 = k47Var;
            w2i.a(ezh.b(qk5.h0(R.string.tutorial_huawei, sk4Var)), k47Var2, null, qk5.h0(R.string.see_instructions, sk4Var), ((et1) sk4Var.o(gt1.a)).F, null, sk4Var, 48, 36);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var2, i, (byte) 23);
        }
    }

    public static final void j(k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1079334212);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            int i2 = cz.e;
            k47Var2 = k47Var;
            w2i.a(ezh.b(qk5.h0(R.string.tutorial_vivo, sk4Var)), k47Var2, null, qk5.h0(R.string.see_instructions, sk4Var), ((et1) sk4Var.o(gt1.a)).F, null, sk4Var, 48, 36);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var2, i, (byte) 22);
        }
    }

    public static final void k(int i, int i2, q12 q12Var, k47 k47Var) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(475371457);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        byte b2 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                k47Var = h47.b;
            }
            Context context = (Context) sk4Var.o(rq.b);
            int i5 = cz.e;
            cz czVarB = ezh.b(qk5.h0(R.string.tutorial_samsung, sk4Var));
            String strH0 = qk5.h0(R.string.see_instructions, sk4Var);
            long j = ((et1) sk4Var.o(gt1.a)).F;
            boolean zK = sk4Var.k(context);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new hv1(context, (byte) 18);
                sk4Var.Q0(objO0);
            }
            w2i.a(czVarB, k47Var, null, strH0, j, (xh4) objO0, sk4Var, (i3 << 3) & 112, 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wp4(b2, i, i2, k47Var);
        }
    }

    public static final void l(final k47 k47Var, final ws1 ws1Var, final float f2, final float f3, final long j, final float f4, final long j2, final float f5, final zs zsVar, final tta ttaVar, ni4 ni4Var, final zh4 zh4Var, final ri4 ri4Var, ni4 ni4Var2, final zh4 zh4Var2, final xh4 xh4Var, final xh4 xh4Var2, final zh4 zh4Var3, final zh4 zh4Var4, q12 q12Var, final int i, final int i2) {
        int i3;
        int i4;
        int i5;
        sk4 sk4Var;
        final ni4 ni4Var3;
        final ni4 ni4Var4;
        ni4 ni4Var5;
        final long j3;
        is isVarA;
        int i6;
        float f6;
        boolean z;
        boolean z2;
        final float f7;
        ws1Var.getClass();
        zh4Var.getClass();
        ri4Var.getClass();
        zh4Var3.getClass();
        zh4Var4.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-613178985);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(ws1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.f(f2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.f(f3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var2.h(j) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= (i & 262144) == 0 ? sk4Var2.i(null) : sk4Var2.k(null) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= sk4Var2.f(f4) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= sk4Var2.h(j2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= sk4Var2.f(f5) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= (i & 1073741824) == 0 ? sk4Var2.i(zsVar) : sk4Var2.k(zsVar) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var2.i(null) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var2.g(ttaVar == null ? -1 : ttaVar.ordinal()) ? 32 : 16;
        }
        int i7 = i4 | 384;
        if ((i2 & 3072) == 0) {
            i7 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i7 |= sk4Var2.k(ri4Var) ? 16384 : 8192;
        }
        int i8 = i7 | 196608;
        if ((i2 & 1572864) == 0) {
            i8 |= sk4Var2.k(zh4Var2) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i8 |= sk4Var2.k(xh4Var) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i8 |= sk4Var2.k(xh4Var2) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i5 = i8 | (sk4Var2.k(zh4Var3) ? 536870912 : 268435456);
        } else {
            i5 = i8;
        }
        int i9 = i5;
        char c2 = sk4Var2.k(zh4Var4) ? (char) 4 : (char) 2;
        if (sk4Var2.t0(i3 & 1, ((i3 & 306783379) == 306783378 && (i9 & 306783379) == 306783378 && (c2 & 3) == 2) ? false : true)) {
            sk4Var2.y0();
            int i10 = i & 1;
            wq1 wq1Var = o12.a;
            if (i10 == 0 || sk4Var2.R()) {
                Object objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = new soa((byte) 2);
                    sk4Var2.Q0(objO0);
                }
                ni4Var = (ni4) objO0;
                Object objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new soa((byte) 3);
                    sk4Var2.Q0(objO1);
                }
                ni4Var5 = (ni4) objO1;
            } else {
                sk4Var2.w0();
                ni4Var5 = ni4Var2;
            }
            ni4Var3 = ni4Var;
            sk4Var2.y();
            a23 a23Var = (a23) sk4Var2.o(z22.h);
            boolean z3 = ttaVar == tta.b;
            Long l = (Long) ws1Var.l.getValue();
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(new rh5(0L));
                sk4Var2.Q0(objO2);
            }
            yb7 yb7Var = (yb7) objO2;
            Object objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO3);
            }
            yb7 yb7Var2 = (yb7) objO3;
            final zs zsVarD = u5e.d();
            ni4 ni4Var6 = ni4Var5;
            zsVarD.n(1);
            zsVarD.m(a23Var.q0(f3));
            zsVarD.f(j);
            final zs zsVarD2 = u5e.d();
            float fQ0 = a23Var.q0(f4);
            rh5 rh5Var = (rh5) yb7Var.getValue();
            long j4 = rh5Var.a;
            if (((int) (j4 >> 32)) == 0 || ((int) (j4 & 4294967295L)) == 0) {
                rh5Var = null;
            }
            if (rh5Var == null) {
                sk4Var2.E0(-717236807);
                sk4Var2.x(false);
                isVarA = null;
            } else {
                sk4Var2.E0(-717236806);
                long j5 = rh5Var.a;
                boolean zH = ((i9 & 896) == 256) | sk4Var2.h(j5) | ((i3 & 896) == 256) | sk4Var2.k(zsVarD);
                Object objO4 = sk4Var2.o0();
                if (zH || objO4 == wq1Var) {
                    j3 = j5;
                    objO4 = new zh4() { // from class: dta
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            uc1 uc1Var = (uc1) obj;
                            uc1Var.getClass();
                            long j6 = j3;
                            ni4Var3.invoke(uc1Var, new rh5(j6));
                            zs zsVar2 = xc1.a;
                            float f8 = f2;
                            uc1Var.g(0.0f, 0.0f, (int) (j6 >> 32), (int) (j6 & 4294967295L), f8, f8, zsVarD);
                            return u8c.a;
                        }
                    };
                    sk4Var2.Q0(objO4);
                } else {
                    j3 = j5;
                }
                zh4 zh4Var5 = (zh4) objO4;
                zh4Var5.getClass();
                isVarA = cog.a((int) (j3 >> 32), (int) (j3 & 4294967295L), 0, 24);
                zh4Var5.invoke(ap.a(isVarA));
                sk4Var2.x(false);
            }
            fhd.c(ws1Var, zh4Var2, sk4Var2, ((i3 >> 3) & 14) | ((i9 >> 15) & 112));
            h47 h47Var = h47.b;
            k47 k47VarN = cdc.N(k47Var.e(z3 ? xra.c(h47Var, 1.0f) : xra.g(h47Var, 1.0f)), ey9.c(f2));
            int i11 = i9 & 57344;
            int i12 = i3 & 112;
            boolean z4 = ((i9 & 14) == 4) | (i11 == 16384) | (i12 == 32) | ((i9 & 1879048192) == 536870912);
            Object objO5 = sk4Var2.o0();
            if (z4 || objO5 == wq1Var) {
                sk4Var = sk4Var2;
                i6 = 32;
                objO5 = new l39(ri4Var, ws1Var, zh4Var3, yb7Var, yb7Var2);
                sk4Var.Q0(objO5);
            } else {
                sk4Var = sk4Var2;
                i6 = 32;
            }
            k47 k47VarG = w2i.g(k47VarN, (zh4) objO5);
            int i13 = i9 & 458752;
            boolean zJ = sk4Var.j(z3) | sk4Var.f(fQ0) | (i11 == 16384) | (i12 == i6) | (i13 == 131072);
            Object objO6 = sk4Var.o0();
            if (zJ || objO6 == wq1Var) {
                boolean z5 = z3;
                lta ltaVar = new lta(z5, fQ0, ri4Var, ws1Var, ni4Var6, yb7Var);
                f6 = fQ0;
                z = z5;
                sk4Var.Q0(ltaVar);
                objO6 = ltaVar;
            } else {
                f6 = fQ0;
                z = z3;
            }
            il8 il8Var = udb.a;
            float f8 = f6;
            k47 k47VarE = k47VarG.e(new sdb(ws1Var, ttaVar, null, (PointerInputEventHandler) objO6, 4));
            Object[] objArr = {ws1Var, l, ttaVar};
            boolean zJ2 = sk4Var.j(z) | ((i9 & 29360128) == 8388608) | ((i9 & 234881024) == 67108864) | sk4Var.f(f8) | (i11 == 16384) | (i12 == 32) | (i13 == 131072);
            Object objO7 = sk4Var.o0();
            if (zJ2 || objO7 == wq1Var) {
                boolean z6 = z;
                z2 = true;
                ota otaVar = new ota(z6, xh4Var, xh4Var2, f8, ri4Var, ws1Var, ni4Var6, yb7Var);
                z = z6;
                f7 = f8;
                sk4Var.Q0(otaVar);
                objO7 = otaVar;
            } else {
                f7 = f8;
                z2 = true;
            }
            k47 k47VarE2 = k47VarE.e(new sdb(null, null, objArr, (PointerInputEventHandler) objO7, 3));
            int i14 = i3;
            boolean zK = sk4Var.k(isVarA) | sk4Var.k(r21) | ((c2 & 14) == 4 ? z2 : false) | (i12 == 32 ? z2 : false) | sk4Var.j(z) | ((i14 & 896) == 256 ? z2 : false) | sk4Var.f(f7) | ((i9 & 7168) == 2048 ? z2 : false) | (((i14 & 458752) == 131072 || ((i14 & 262144) != 0 && sk4Var.k(null))) ? z2 : false) | sk4Var.f(f7) | (((((i14 & 1879048192) ^ 805306368) <= 536870912 || !sk4Var.k(zsVar)) && (i14 & 805306368) != 536870912) ? false : z2);
            Object objO8 = sk4Var.o0();
            if (zK || objO8 == wq1Var) {
                final float f9 = f7;
                final is isVar = isVarA;
                final boolean z7 = z;
                zh4 zh4Var6 = new zh4() { // from class: fta
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        char c3;
                        long j6;
                        long jFloatToRawIntBits;
                        long jFloatToRawIntBits2;
                        long jFloatToRawIntBits3;
                        int iFloatToRawIntBits;
                        gf3 gf3Var = (gf3) obj;
                        gf3Var.getClass();
                        uc1 uc1VarT = gf3Var.u0().t();
                        is isVar2 = isVar;
                        if (isVar2 != null) {
                            Bitmap bitmap = isVar2.a;
                            long width = (((long) bitmap.getWidth()) << 32) | (((long) bitmap.getHeight()) & 4294967295L);
                            zs zsVar2 = xc1.a;
                            uc1VarT.getClass();
                            uc1VarT.f(isVar2, 0L, xc1.a);
                            zh4 zh4Var7 = zh4Var4;
                            ws1 ws1Var2 = ws1Var;
                            List list = (List) zh4Var7.invoke(ws1Var2);
                            boolean z8 = z7;
                            if (z8) {
                                float f10 = ((int) (width >> 32)) * 0.5f;
                                c3 = ' ';
                                j6 = 4294967295L;
                                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits((int) (width & 4294967295L))) & 4294967295L);
                                jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f10)) << 32;
                            } else {
                                c3 = ' ';
                                j6 = 4294967295L;
                                float f11 = ((int) (width & 4294967295L)) * 0.5f;
                                jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) & 4294967295L;
                                jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits((int) (width >> 32)) << 32);
                            }
                            LinearGradient linearGradientA = fxh.a(jFloatToRawIntBits, jFloatToRawIntBits2, null, list);
                            zs zsVar3 = zsVarD2;
                            zsVar3.j(linearGradientA);
                            float f12 = (int) (width >> c3);
                            float f13 = (int) (width & j6);
                            float f14 = f2;
                            uc1VarT.g(0.0f, 0.0f, f12, f13, f14, f14, zsVar3);
                            float fW = aq2.w(((Number) zh4Var.invoke(ws1Var2)).floatValue(), 0.0f, 1.0f);
                            if (z8) {
                                fW = 1.0f - fW;
                            }
                            float f15 = f7;
                            float fP = (fze.p(f15, width, z8) * fW) + f15;
                            if (z8) {
                                jFloatToRawIntBits3 = Float.floatToRawIntBits(f12 * 0.5f);
                                iFloatToRawIntBits = Float.floatToRawIntBits(fP);
                            } else {
                                jFloatToRawIntBits3 = Float.floatToRawIntBits(fP);
                                iFloatToRawIntBits = Float.floatToRawIntBits(f13 * 0.5f);
                            }
                            uc1VarT.c(f9, (jFloatToRawIntBits3 << c3) | (((long) iFloatToRawIntBits) & j6), zsVar);
                        }
                        return u8c.a;
                    }
                };
                sk4Var.Q0(zh4Var6);
                objO8 = zh4Var6;
            }
            wl7.c(0, sk4Var, (zh4) objO8, k47VarE2);
            ni4Var4 = ni4Var6;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            ni4Var3 = ni4Var;
            ni4Var4 = ni4Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final ni4 ni4Var7 = ni4Var3;
            fg9VarF.d = new ni4() { // from class: gta
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    fze.l(k47Var, ws1Var, f2, f3, j, f4, j2, f5, zsVar, ttaVar, ni4Var7, zh4Var, ri4Var, ni4Var4, zh4Var2, xh4Var, xh4Var2, zh4Var3, zh4Var4, (q12) obj, iP0, iP1);
                    return u8c.a;
                }
            };
        }
    }

    public static final void m(boolean z, float f2, ri4 ri4Var, ws1 ws1Var, ni4 ni4Var, yb7 yb7Var, float f3, ms1 ms1Var) {
        rh5 rh5Var = (rh5) yb7Var.getValue();
        long j = rh5Var.a;
        if (((int) (j >> 32)) == 0 || ((int) (j & 4294967295L)) == 0) {
            rh5Var = null;
        }
        if (rh5Var != null) {
            float fP = (f3 - f2) / p(f2, rh5Var.a, z);
            if (z) {
                fP = 1.0f - fP;
            }
            float fW = aq2.w(fP, 0.0f, 1.0f);
            ri4Var.h(ws1Var, Float.valueOf(fW), Boolean.TRUE, ms1Var);
            ni4Var.invoke(ms1Var, Float.valueOf(fW));
        }
    }

    public static final void n(int i, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        xh4 xh4Var2;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-695884755);
        byte b2 = 2;
        int i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i | 48;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            h47 h47Var = h47.b;
            xh4Var2 = xh4Var;
            w2i.a(new cz(qk5.h0(R.string.xiaomi_background_permissions_explanation, sk4Var)), h47Var, null, qk5.h0(R.string.xiaomi_background_permissions_action, sk4Var), ((et1) sk4Var.o(gt1.a)).F, xh4Var2, sk4Var, 48 | ((i2 << 15) & 458752), 4);
            k47Var = h47Var;
        } else {
            xh4Var2 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kx1(xh4Var2, k47Var, i, b2);
        }
    }

    public static final void o(long j, ow7 ow7Var) {
        if (ow7Var == ow7.a) {
            if (ua2.g(j) == Integer.MAX_VALUE) {
                gd5.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
            }
        } else {
            if (ua2.h(j) != Integer.MAX_VALUE) {
                return;
            }
            gd5.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static final float p(float f2, long j, boolean z) {
        float f3 = ((int) (z ? j & 4294967295L : j >> 32)) - (f2 * 2.0f);
        if (f3 < 1.0f) {
            return 1.0f;
        }
        return f3;
    }

    public static synchronized AudioManager q(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            a = null;
        }
        AudioManager audioManager = a;
        if (audioManager != null) {
            return audioManager;
        }
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null || looperMyLooper == Looper.getMainLooper()) {
            AudioManager audioManager2 = (AudioManager) applicationContext.getSystemService("audio");
            a = audioManager2;
            if (audioManager2 != null) {
                return audioManager2;
            }
            throw null;
        }
        hif hifVar = new hif();
        ldf.f().execute(new gne((Object) applicationContext, (Object) hifVar, (byte) 3));
        hifVar.b();
        AudioManager audioManager3 = a;
        if (audioManager3 != null) {
            return audioManager3;
        }
        throw null;
    }

    public static vmi r(rmi rmiVar) {
        di7 di7Var = rmiVar.f;
        wmi wmiVar = new wmi(((ued) di7Var.b).b());
        try {
            Provider providerK = loh.k();
            if (providerK == null) {
                throw new GeneralSecurityException("Conscrypt not available");
            }
            Mac.getInstance("AESCMAC", providerK);
            return new sv7((Object) wmiVar, (Object) new sce(((ued) di7Var.b).b(), providerK), (byte) 19);
        } catch (GeneralSecurityException unused) {
            return wmiVar;
        }
    }
}
