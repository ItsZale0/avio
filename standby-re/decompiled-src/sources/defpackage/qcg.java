package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qcg {
    public static Context a;
    public static volatile int b;
    public static final gz1 c = new gz1(-1835254047, false, new qz1(18));
    public static final gz1 d = new gz1(-646372619, false, new qz1(19));
    public static final gz1 e = new gz1(2220151, false, new qz1(20));
    public static final gz1 f = new gz1(-1014528324, false, new rz1(1));
    public static final gz1 g = new gz1(1770821645, false, new rz1(2));
    public static final gz1 h = new gz1(522321476, false, new rz1(3));
    public static final gz1 i = new gz1(-1659975226, false, new rz1(4));
    public static final r2f j = new r2f(5);

    /* JADX WARN: Code duplicated, block: B:19:0x0044  */
    /* JADX WARN: Code duplicated, block: B:21:0x004a  */
    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0057  */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:30:0x0061  */
    /* JADX WARN: Code duplicated, block: B:35:0x0074  */
    /* JADX WARN: Code duplicated, block: B:37:0x0078  */
    /* JADX WARN: Code duplicated, block: B:40:0x008b  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    public static final void a(String str, String str2, zh4 zh4Var, xh4 xh4Var, q12 q12Var, int i2, int i3) {
        String str3;
        int i4;
        String strH0;
        int i5;
        int i6;
        boolean z;
        sk4 sk4Var;
        String str4;
        fg9 fg9VarF;
        Object objO0;
        int i7;
        str.getClass();
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-2130574953);
        if ((i2 & 6) == 0) {
            str3 = str;
            i4 = (sk4Var2.i(str3) ? 4 : 2) | i2;
        } else {
            str3 = str;
            i4 = i2;
        }
        byte b2 = 16;
        if ((i3 & 2) == 0) {
            strH0 = str2;
            if (sk4Var2.i(strH0)) {
                i5 = 32;
            }
            i6 = i4 | i5;
            if ((i2 & 384) == 0) {
                if (sk4Var2.k(zh4Var)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i6 |= i7;
            }
            if ((i6 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i6 & 1, z)) {
                sk4Var2.y0();
                if ((i2 & 1) == 0 && !sk4Var2.R()) {
                    sk4Var2.w0();
                    int i8 = i3 & 2;
                } else if ((i3 & 2) != 0) {
                    strH0 = qk5.h0(R.string.spaces_rename_title, sk4Var2);
                }
                sk4Var2.y();
                objO0 = sk4Var2.o0();
                if (objO0 == o12.a) {
                    objO0 = d6e.y(str3);
                    sk4Var2.Q0(objO0);
                }
                yb7 yb7Var = (yb7) objO0;
                sk4Var = sk4Var2;
                c1i.a(xh4Var, x5e.K(-834061053, new w08(zh4Var, yb7Var, (byte) 5), sk4Var2), null, x5e.K(1062918405, new ca(xh4Var, (byte) 27), sk4Var2), x5e.K(-1335069433, new sc(strH0, b2), sk4Var2), x5e.K(-386579704, new dc(yb7Var, (byte) 17), sk4Var2), null, 0L, 0L, 0L, 0L, null, sk4Var, 1772598, 0, 16276);
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
            }
            str4 = strH0;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new bf5(str3, str4, zh4Var, xh4Var, i2, i3);
            }
        }
        strH0 = str2;
        i5 = 16;
        i6 = i4 | i5;
        if ((i2 & 384) == 0) {
            if (sk4Var2.k(zh4Var)) {
                i7 = 256;
            } else {
                i7 = 128;
            }
            i6 |= i7;
        }
        if ((i6 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i6 & 1, z)) {
            sk4Var2.y0();
            if ((i2 & 1) == 0) {
                if ((i3 & 2) != 0) {
                    strH0 = qk5.h0(R.string.spaces_rename_title, sk4Var2);
                }
            } else if ((i3 & 2) != 0) {
                strH0 = qk5.h0(R.string.spaces_rename_title, sk4Var2);
            }
            sk4Var2.y();
            objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = d6e.y(str3);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            sk4Var = sk4Var2;
            c1i.a(xh4Var, x5e.K(-834061053, new w08(zh4Var, yb7Var2, (byte) 5), sk4Var2), null, x5e.K(1062918405, new ca(xh4Var, (byte) 27), sk4Var2), x5e.K(-1335069433, new sc(strH0, b2), sk4Var2), x5e.K(-386579704, new dc(yb7Var2, (byte) 17), sk4Var2), null, 0L, 0L, 0L, 0L, null, sk4Var, 1772598, 0, 16276);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        str4 = strH0;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bf5(str3, str4, zh4Var, xh4Var, i2, i3);
        }
    }

    public static x2 b(x2 x2Var, Collection collection) {
        return x2Var.e(collection);
    }

    public static ne7 c() {
        return vq1.e;
    }

    public static i5d d(Context context) {
        sa5.u(context);
        return new i5d(context, new y5d());
    }

    public static f95 e(x2 x2Var, int i2, int i3) {
        return new f95(x2Var, i2, i3);
    }

    public static void f(mud mudVar, rud rudVar) {
        for (int i2 = 0; i2 < mudVar.zza(); i2++) {
            long jM = mudVar.m(i2);
            ArrayList arrayListA = mudVar.a(jM);
            if (!arrayListA.isEmpty()) {
                if (i2 == mudVar.zza() - 1) {
                    fw7.c();
                    return;
                } else {
                    long jM2 = mudVar.m(i2 + 1) - mudVar.m(i2);
                    if (jM2 > 0) {
                        rudVar.mo83zza(new dud(arrayListA, jM, jM2));
                    }
                }
            }
        }
    }

    public static int g() {
        if (b == 0 && a != null) {
            synchronized (qcg.class) {
                if (a != null && b == 0) {
                    try {
                        int i2 = a.getResources().getConfiguration().uiMode & 15;
                        int i3 = 1;
                        if (i2 == 1) {
                            i3 = 2;
                        } else if (i2 != 4) {
                            i3 = 3;
                        }
                        b = i3;
                    } catch (RuntimeException unused) {
                    }
                }
            }
        }
        if (b != 0) {
            return b;
        }
        return 3;
    }
}
