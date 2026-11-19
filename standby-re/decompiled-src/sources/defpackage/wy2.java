package defpackage;

import android.content.Context;
import android.os.Build;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wy2 {
    public static final fr8 a;

    static {
        a = new fr8(0, (30 & 1) == 0, true);
    }

    public static final void a(mmb mmbVar, vlb vlbVar, q12 q12Var, int i) {
        Context context;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1904307118);
        int i2 = (sk4Var.i(mmbVar) ? 4 : 2) | i | (sk4Var.k(vlbVar) ? 32 : 16);
        byte b = 28;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            if (Build.VERSION.SDK_INT >= 28) {
                sk4Var.E0(-1009482584);
                context = (Context) sk4Var.o(rq.b);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1009433480);
                sk4Var.x(false);
                context = null;
            }
            boolean zK = sk4Var.k(vlbVar) | ((i2 & 14) == 4) | sk4Var.k(context);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new t5((Object) vlbVar, (Object) context, (Object) mmbVar, (byte) 13);
                sk4Var.Q0(objO0);
            }
            uc2.b(null, null, (zh4) objO0, sk4Var, 0, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fb(mmbVar, vlbVar, i, b);
        }
    }

    public static final void b(final int i, final long j, q12 q12Var, final int i2) throws XmlPullParserException, IOException {
        final int i3;
        int i4;
        fg9 fg9VarF;
        ni4 ni4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1240244237);
        if ((i2 & 6) == 0) {
            i3 = i;
            i4 = i2 | (sk4Var.g(i3) ? 4 : 2);
        } else {
            i3 = i;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.h(j) ? 32 : 16;
        }
        if (sk4Var.t0(i4 & 1, (i4 & 19) != 18)) {
            Context context = (Context) sk4Var.o(rq.b);
            boolean zI = sk4Var.i(context) | ((i4 & 14) == 4);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = Integer.valueOf(context.obtainStyledAttributes(new int[]{i3}).getResourceId(0, -1));
                sk4Var.Q0(objO0);
            }
            int iIntValue = ((Number) objO0).intValue();
            if (iIntValue == -1) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b = 1;
                ni4Var = new ni4() { // from class: uy2
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
                        byte b2 = b;
                        u8c u8cVar = u8c.a;
                        int i5 = i2;
                        long j2 = j;
                        int i6 = i3;
                        q12 q12Var2 = (q12) obj;
                        ((Integer) obj2).getClass();
                        int i7 = i5 | 1;
                        switch (b2) {
                            case 0:
                                wy2.b(i6, j2, q12Var2, lv2.p0(i7));
                                break;
                            default:
                                wy2.b(i6, j2, q12Var2, lv2.p0(i7));
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                i48 i48VarH = odf.h(iIntValue, 0, sk4Var);
                boolean z = (i4 & 112) == 32;
                Object objO1 = sk4Var.o0();
                if (z || objO1 == wq1Var) {
                    objO1 = j == 16 ? null : new bx0(j, 5);
                    sk4Var.Q0(objO1);
                }
                a01.a(ve1.T(xra.p(h47.b, rc2.e), i48VarH, null, zb2.b, 0.0f, (rs1) objO1, 22), sk4Var, 0);
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b2 = 0;
            ni4Var = new ni4() { // from class: uy2
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
                    byte b3 = b2;
                    u8c u8cVar = u8c.a;
                    int i5 = i2;
                    long j2 = j;
                    int i6 = i;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    int i7 = i5 | 1;
                    switch (b3) {
                        case 0:
                            wy2.b(i6, j2, q12Var2, lv2.p0(i7));
                            break;
                        default:
                            wy2.b(i6, j2, q12Var2, lv2.p0(i7));
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void c(mmb mmbVar, wlb wlbVar, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2040393164);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(mmbVar) : sk4Var.k(mmbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var.i(wlbVar) : sk4Var.k(wlbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        boolean z = false;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            boolean z2 = (i2 & 112) == 32 || ((i2 & 64) != 0 && sk4Var.i(wlbVar));
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            byte b = 8;
            if (z2 || objO0 == wq1Var) {
                objO0 = new nq6(new th7(new qq1(wlbVar, xh4Var, b), (byte) 3));
                sk4Var.Q0(objO0);
            }
            nq6 nq6Var = (nq6) objO0;
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && sk4Var.k(mmbVar))) {
                z = true;
            }
            Object objO1 = sk4Var.o0();
            if (z || objO1 == wq1Var) {
                objO1 = new vb(mmbVar, (byte) 19);
                sk4Var.Q0(objO1);
            }
            tt.a(nq6Var, (xh4) objO1, a, x5e.K(1315155414, new fb(wlbVar, mmbVar, (byte) 27), sk4Var), sk4Var, 3456, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 10, i, (Object) mmbVar, (Object) wlbVar, (Object) xh4Var);
        }
    }

    public static final void d(k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1392105195);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k3i.a(k47Var, kmb.a, gz1Var, sk4Var, (i2 & 14) | 432 | ((i2 << 6) & 7168));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new uu(k47Var, gz1Var, i, (byte) 2);
        }
    }
}
