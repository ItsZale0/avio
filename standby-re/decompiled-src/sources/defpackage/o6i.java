package defpackage;

import android.content.Context;
import android.renderscript.RenderScript;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class o6i {
    public static final Object a = new Object();
    public static RenderScript b;
    public static int c;
    public static m85 d;

    /* JADX WARN: Code duplicated, block: B:24:0x0046  */
    /* JADX WARN: Code duplicated, block: B:25:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0078  */
    /* JADX WARN: Code duplicated, block: B:43:0x0086  */
    /* JADX WARN: Code duplicated, block: B:44:0x0091  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:52:0x00db  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:56:0x010d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0126  */
    /* JADX WARN: Code duplicated, block: B:59:0x0143  */
    /* JADX WARN: Code duplicated, block: B:60:0x015c  */
    /* JADX WARN: Code duplicated, block: B:62:0x016b  */
    /* JADX WARN: Code duplicated, block: B:65:0x0176  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    public static final void a(final int i, final int i2, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        k47 k47Var2;
        int i3;
        xh4 xh4Var2;
        int i4;
        boolean z;
        final k47 k47Var3;
        final xh4 xh4Var3;
        fg9 fg9VarF;
        h47 h47Var;
        final k47 k47Var4;
        final xh4 xh4Var4;
        boolean z2;
        fg9 fg9VarF2;
        fg9 fg9VarF3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(694412297);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i3 = i | (sk4Var.i(k47Var2) ? 4 : 2);
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                xh4Var2 = xh4Var;
                i3 |= sk4Var.k(xh4Var2) ? 32 : 16;
            }
            i4 = i3;
            if ((i4 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                h47Var = h47.b;
                if (i5 != 0) {
                    k47Var4 = h47Var;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i6 != 0) {
                    xh4Var4 = null;
                } else {
                    xh4Var4 = xh4Var2;
                }
                if (!va.a()) {
                    fg9VarF3 = sk4Var.F();
                    if (fg9VarF3 != null) {
                        final byte b2 = 0;
                        fg9VarF3.d = new ni4() { // from class: af7
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                byte b3 = b2;
                                u8c u8cVar = u8c.a;
                                byte b4 = i2;
                                byte b5 = i;
                                xh4 xh4Var5 = xh4Var4;
                                k47 k47Var5 = k47Var4;
                                q12 q12Var2 = (q12) obj;
                                ((Integer) obj2).getClass();
                                int i7 = b5 | 1;
                                switch (b3) {
                                    case 0:
                                        o6i.a(lv2.p0(i7), b4, q12Var2, xh4Var5, k47Var5);
                                        break;
                                    case 1:
                                        o6i.a(lv2.p0(i7), b4, q12Var2, xh4Var5, k47Var5);
                                        break;
                                    default:
                                        o6i.a(lv2.p0(i7), b4, q12Var2, xh4Var5, k47Var5);
                                        break;
                                }
                                return u8cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                if (((Boolean) sk4Var.o(it8.a)).booleanValue()) {
                    sk4Var.E0(-1620565729);
                    sk4Var.x(false);
                    z2 = true;
                } else {
                    sk4Var.E0(1610292027);
                    z2 = !((o40) sk4Var.o(p40.a)).r;
                    sk4Var.x(false);
                }
                if (z2) {
                    fg9VarF2 = sk4Var.F();
                    if (fg9VarF2 != null) {
                        final byte b3 = 1;
                        fg9VarF2.d = new ni4() { // from class: af7
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                byte b4 = b3;
                                u8c u8cVar = u8c.a;
                                byte b5 = i2;
                                byte b6 = i;
                                xh4 xh4Var5 = xh4Var4;
                                k47 k47Var5 = k47Var4;
                                q12 q12Var2 = (q12) obj;
                                ((Integer) obj2).getClass();
                                int i7 = b6 | 1;
                                switch (b4) {
                                    case 0:
                                        o6i.a(lv2.p0(i7), b5, q12Var2, xh4Var5, k47Var5);
                                        break;
                                    case 1:
                                        o6i.a(lv2.p0(i7), b5, q12Var2, xh4Var5, k47Var5);
                                        break;
                                    default:
                                        o6i.a(lv2.p0(i7), b5, q12Var2, xh4Var5, k47Var5);
                                        break;
                                }
                                return u8cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47Var4);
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
                if (((o40) sk4Var.o(p40.a)).c0) {
                    sk4Var.E0(-1125548207);
                    ggi.a(xra.g(h47Var, 1.0f), wq1.f, false, s2h.a, sk4Var, 3126, 4);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1124952852);
                    b(xra.i(xra.g(h47Var, 1.0f), 105.0f), true, false, null, sk4Var, 3504);
                    sk4Var.x(false);
                }
                if (xh4Var4 != null) {
                    sk4Var.E0(-1124641116);
                    e((i4 >> 3) & 14, sk4Var, xh4Var4, f01.a.a(h47Var, wq1.d));
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1124492161);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                k47Var3 = k47Var4;
                xh4Var3 = xh4Var4;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                xh4Var3 = xh4Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final byte b4 = 2;
                fg9VarF.d = new ni4() { // from class: af7
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b5 = b4;
                        u8c u8cVar = u8c.a;
                        byte b6 = i2;
                        byte b7 = i;
                        xh4 xh4Var5 = xh4Var3;
                        k47 k47Var5 = k47Var3;
                        q12 q12Var2 = (q12) obj;
                        ((Integer) obj2).getClass();
                        int i7 = b7 | 1;
                        switch (b5) {
                            case 0:
                                o6i.a(lv2.p0(i7), b6, q12Var2, xh4Var5, k47Var5);
                                break;
                            case 1:
                                o6i.a(lv2.p0(i7), b6, q12Var2, xh4Var5, k47Var5);
                                break;
                            default:
                                o6i.a(lv2.p0(i7), b6, q12Var2, xh4Var5, k47Var5);
                                break;
                        }
                        return u8cVar;
                    }
                };
            }
        }
        i3 |= 48;
        xh4Var2 = xh4Var;
        i4 = i3;
        if ((i4 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i4 & 1, z)) {
            h47Var = h47.b;
            if (i5 != 0) {
                k47Var4 = h47Var;
            } else {
                k47Var4 = k47Var2;
            }
            if (i6 != 0) {
                xh4Var4 = null;
            } else {
                xh4Var4 = xh4Var2;
            }
            if (!va.a()) {
                fg9VarF3 = sk4Var.F();
                if (fg9VarF3 != null) {
                    final byte b5 = 0;
                    fg9VarF3.d = new ni4() { // from class: af7
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b6 = b5;
                            u8c u8cVar = u8c.a;
                            byte b7 = i2;
                            byte b8 = i;
                            xh4 xh4Var5 = xh4Var4;
                            k47 k47Var5 = k47Var4;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            int i7 = b8 | 1;
                            switch (b6) {
                                case 0:
                                    o6i.a(lv2.p0(i7), b7, q12Var2, xh4Var5, k47Var5);
                                    break;
                                case 1:
                                    o6i.a(lv2.p0(i7), b7, q12Var2, xh4Var5, k47Var5);
                                    break;
                                default:
                                    o6i.a(lv2.p0(i7), b7, q12Var2, xh4Var5, k47Var5);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            if (((Boolean) sk4Var.o(it8.a)).booleanValue()) {
                sk4Var.E0(-1620565729);
                sk4Var.x(false);
                z2 = true;
            } else {
                sk4Var.E0(1610292027);
                z2 = !((o40) sk4Var.o(p40.a)).r;
                sk4Var.x(false);
            }
            if (z2) {
                fg9VarF2 = sk4Var.F();
                if (fg9VarF2 != null) {
                    final byte b6 = 1;
                    fg9VarF2.d = new ni4() { // from class: af7
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b7 = b6;
                            u8c u8cVar = u8c.a;
                            byte b8 = i2;
                            byte b9 = i;
                            xh4 xh4Var5 = xh4Var4;
                            k47 k47Var5 = k47Var4;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            int i7 = b9 | 1;
                            switch (b7) {
                                case 0:
                                    o6i.a(lv2.p0(i7), b8, q12Var2, xh4Var5, k47Var5);
                                    break;
                                case 1:
                                    o6i.a(lv2.p0(i7), b8, q12Var2, xh4Var5, k47Var5);
                                    break;
                                default:
                                    o6i.a(lv2.p0(i7), b8, q12Var2, xh4Var5, k47Var5);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            iw6 iw6VarC2 = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47Var4);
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
            if (((o40) sk4Var.o(p40.a)).c0) {
                sk4Var.E0(-1125548207);
                ggi.a(xra.g(h47Var, 1.0f), wq1.f, false, s2h.a, sk4Var, 3126, 4);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1124952852);
                b(xra.i(xra.g(h47Var, 1.0f), 105.0f), true, false, null, sk4Var, 3504);
                sk4Var.x(false);
            }
            if (xh4Var4 != null) {
                sk4Var.E0(-1124641116);
                e((i4 >> 3) & 14, sk4Var, xh4Var4, f01.a.a(h47Var, wq1.d));
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1124492161);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            k47Var3 = k47Var4;
            xh4Var3 = xh4Var4;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            xh4Var3 = xh4Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b7 = 2;
            fg9VarF.d = new ni4() { // from class: af7
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b8 = b7;
                    u8c u8cVar = u8c.a;
                    byte b9 = i2;
                    byte b10 = i;
                    xh4 xh4Var5 = xh4Var3;
                    k47 k47Var5 = k47Var3;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    int i7 = b10 | 1;
                    switch (b8) {
                        case 0:
                            o6i.a(lv2.p0(i7), b9, q12Var2, xh4Var5, k47Var5);
                            break;
                        case 1:
                            o6i.a(lv2.p0(i7), b9, q12Var2, xh4Var5, k47Var5);
                            break;
                        default:
                            o6i.a(lv2.p0(i7), b9, q12Var2, xh4Var5, k47Var5);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void b(final k47 k47Var, final boolean z, final boolean z2, p8 p8Var, q12 q12Var, final int i) {
        k47 k47Var2;
        final p8 p8Var2;
        int i2;
        boolean z3;
        boolean z4;
        boolean z5;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1260171999);
        int i3 = i | (sk4Var.g(R.layout.gnt_small_template_view) ? 4 : 2) | 8192;
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            sk4Var.y0();
            int i4 = i & 1;
            wq1 wq1Var = o12.a;
            if (i4 == 0 || sk4Var.R()) {
                n5a n5aVarA = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = n5aVarA.b(uj9.a.b(p8.class), null, null);
                    sk4Var.Q0(objO0);
                }
                i2 = i3 & (-57345);
                p8Var2 = (p8) objO0;
            } else {
                sk4Var.w0();
                i2 = i3 & (-57345);
                p8Var2 = p8Var;
            }
            sk4Var.y();
            if (!va.a()) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b2 = 1;
                    fg9VarF.d = new ni4(k47Var, z, z2, p8Var2, i, b2) { // from class: ze7
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ boolean c;
                        public final /* synthetic */ boolean d;
                        public final /* synthetic */ p8 e;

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
                                    int iP0 = lv2.p0(3505);
                                    o6i.b(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(3505);
                                    o6i.b(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP2 = lv2.p0(3505);
                                    o6i.b(this.b, this.c, this.d, this.e, (q12) obj, iP2);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            if (((Boolean) sk4Var.o(it8.a)).booleanValue()) {
                sk4Var.E0(-524853751);
                sk4Var.x(false);
                z3 = true;
            } else {
                sk4Var.E0(-155477743);
                z3 = !((o40) sk4Var.o(p40.a)).r;
                sk4Var.x(false);
            }
            if (z3) {
                fg9 fg9VarF2 = sk4Var.F();
                if (fg9VarF2 != null) {
                    final byte b3 = 2;
                    fg9VarF2.d = new ni4(k47Var, z, z2, p8Var2, i, b3) { // from class: ze7
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ boolean c;
                        public final /* synthetic */ boolean d;
                        public final /* synthetic */ p8 e;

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
                                    int iP0 = lv2.p0(3505);
                                    o6i.b(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(3505);
                                    o6i.b(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP2 = lv2.p0(3505);
                                    o6i.b(this.b, this.c, this.d, this.e, (q12) obj, iP2);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var = (yb7) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(null);
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var2 = (yb7) objO2;
            Context context = (Context) sk4Var.o(rq.b);
            et1 et1Var = (et1) sk4Var.o(gt1.a);
            boolean zK = sk4Var.k(context) | sk4Var.i(et1Var) | sk4Var.k(p8Var2);
            Object objO3 = sk4Var.o0();
            if (zK || objO3 == wq1Var) {
                t62 t62Var = new t62(context, et1Var, z, p8Var2, yb7Var, yb7Var2);
                sk4Var.Q0(t62Var);
                objO3 = t62Var;
            }
            aq2.b(u8c.a, (zh4) objO3, sk4Var);
            h47 h47Var = h47.b;
            k47 k47VarL = ve1.l(h47Var);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarL);
            i12.k.getClass();
            sk4Var.I0();
            boolean z6 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z6) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var.E0(-54266799);
                if (z2) {
                    sk4Var.E0(-54237318);
                    k47Var2 = k47Var;
                    xqh.d(54, sk4Var, k47Var2, z);
                    sk4Var.x(false);
                } else {
                    k47Var2 = k47Var;
                    sk4Var.E0(-54080675);
                    sk4Var.x(false);
                }
                sk4Var.x(false);
                z4 = true;
            } else {
                k47Var2 = k47Var;
                sk4Var.E0(-54025650);
                k47 k47VarN = cdc.N(ve1.l(k47Var2), ey9.c(16.0f));
                ov0 ov0Var = wq1.f;
                int i5 = i2;
                iw6 iw6VarC2 = a01.c(ov0Var, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarN);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC2);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                k47 k47VarE = xra.e(h47Var, 1.0f);
                boolean z7 = (i5 & 14) == 4;
                Object objO4 = sk4Var.o0();
                if (z7 || objO4 == wq1Var) {
                    objO4 = new kt6((byte) 16);
                    sk4Var.Q0(objO4);
                }
                zh4 zh4Var = (zh4) objO4;
                Object objO5 = sk4Var.o0();
                if (objO5 == wq1Var) {
                    objO5 = new kt6((byte) 17);
                    sk4Var.Q0(objO5);
                }
                zh4 zh4Var2 = (zh4) objO5;
                Object objO6 = sk4Var.o0();
                if (objO6 == wq1Var) {
                    objO6 = new w55(yb7Var2, (byte) 11);
                    sk4Var.Q0(objO6);
                }
                yq4.b(zh4Var, k47VarE, null, zh4Var2, (zh4) objO6, sk4Var, 27696, 4);
                if (((NativeAd) yb7Var2.getValue()) == null) {
                    sk4Var.E0(-557239464);
                    k47 k47VarN2 = aq2.n(xra.e(h47Var, 1.0f), ls1.b(0.5f, ls1.b), wl7.f);
                    iw6 iw6VarC3 = a01.c(ov0Var, false);
                    int iHashCode3 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, k47VarN2);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC3);
                    sa5.a0(sk4Var, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA2);
                    z5 = false;
                    s2i.a(0, sk4Var);
                    z4 = true;
                    sk4Var.x(true);
                    sk4Var.x(false);
                } else {
                    z4 = true;
                    z5 = false;
                    sk4Var.E0(-556905997);
                    sk4Var.x(false);
                }
                sk4Var.x(z4);
                sk4Var.x(z5);
            }
            sk4Var.x(z4);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
            p8Var2 = p8Var;
        }
        fg9 fg9VarF3 = sk4Var.F();
        if (fg9VarF3 != null) {
            final byte b4 = 0;
            final k47 k47Var3 = k47Var2;
            final p8 p8Var3 = p8Var2;
            fg9VarF3.d = new ni4(k47Var3, z, z2, p8Var3, i, b4) { // from class: ze7
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ p8 e;

                {
                    this.a = b4;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b5 = this.a;
                    u8c u8cVar = u8c.a;
                    switch (b5) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(3505);
                            o6i.b(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                            break;
                        case 1:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(3505);
                            o6i.b(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP2 = lv2.p0(3505);
                            o6i.b(this.b, this.c, this.d, this.e, (q12) obj, iP2);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0243  */
    /* JADX WARN: Code duplicated, block: B:46:0x0247  */
    /* JADX WARN: Code duplicated, block: B:49:0x025e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0268  */
    /* JADX WARN: Code duplicated, block: B:53:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:54:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:57:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:59:0x02df  */
    /* JADX WARN: Code duplicated, block: B:62:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:88:0x0301 A[SYNTHETIC] */
    public static final void c(int i, q12 q12Var, zh4 zh4Var, k47 k47Var, boolean z) {
        int i2;
        wq1 wq1Var;
        yb7 yb7Var;
        long jK;
        boolean z2;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        ov0 ov0Var = wq1.f;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1046861399);
        if ((i & 3072) == 0) {
            i2 = (sk4Var.i(k47Var) ? 2048 : 1024) | i;
        } else {
            i2 = i;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1025) != 1024)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (objO0 == wq1Var2) {
                Boolean bool = Boolean.FALSE;
                objO0 = d6e.y(aq2.a0(new l48("Morning workout", bool), new l48("Review project", bool), new l48("Call dentist", Boolean.TRUE), new l48("Buy groceries", bool)));
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            boolean z3 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z3) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, iw6VarC);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            mv0 mv0Var = wq1.P;
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(h47Var, 24.0f);
            rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA1);
            yb7 yb7Var3 = yb7Var2;
            wq1 wq1Var3 = wq1Var2;
            ov0 ov0Var2 = ov0Var;
            apb.b("Daily Tasks", null, ls1.f, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).e, sk4Var, 390, 0, 131066);
            sk4 sk4Var2 = sk4Var;
            qq.l(sk4Var2, xra.i(h47Var, 24.0f));
            float f = 12.0f;
            qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
            k47 k47VarG2 = xra.g(h47Var, 0.9f);
            rt1 rt1VarA2 = qt1.a(qd0Var, wq1.O, sk4Var2, 6);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar4, rt1VarA2);
            sa5.a0(sk4Var2, taVar3, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar2, sk4Var2);
            sa5.a0(sk4Var2, taVar, k47VarA2);
            sk4Var2.E0(311968530);
            Iterator it = ((List) yb7Var3.getValue()).iterator();
            int i3 = 0;
            while (true) {
                qmb qmbVar = null;
                if (!it.hasNext()) {
                    int i4 = 0;
                    sk4Var2.x(false);
                    sk4Var2.x(true);
                    qq.l(sk4Var2, xra.i(h47Var, 16.0f));
                    List list = (List) yb7Var3.getValue();
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (((Boolean) ((l48) it2.next()).b).booleanValue() && (i4 = i4 + 1) < 0) {
                                aq2.u0();
                                throw null;
                            }
                        }
                    }
                    sk4 sk4Var3 = sk4Var2;
                    apb.b(i4 + " of " + ((List) yb7Var3.getValue()).size() + " completed", null, ls1.b(0.6f, ls1.f), null, sa5.N(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 24960, 0, 262122);
                    sk4Var = sk4Var3;
                    sk4Var.x(true);
                    sk4Var.x(true);
                    break;
                }
                Object next = it.next();
                int i5 = i3 + 1;
                if (i3 < 0) {
                    aq2.v0();
                    throw null;
                }
                l48 l48Var = (l48) next;
                String str = (String) l48Var.a;
                boolean zBooleanValue = ((Boolean) l48Var.b).booleanValue();
                k47 k47VarG3 = xra.g(h47Var, 1.0f);
                long j = ls1.f;
                k47 k47VarN = aq2.n(k47VarG3, ls1.b(0.1f, j), ey9.c(f));
                boolean zG = sk4Var2.g(i3) | sk4Var2.i(str) | sk4Var2.j(zBooleanValue);
                Object objO1 = sk4Var2.o0();
                if (zG) {
                    wq1Var = wq1Var3;
                } else {
                    wq1Var = wq1Var3;
                    if (objO1 != wq1Var) {
                        yb7Var = yb7Var3;
                    }
                    k47 k47VarG4 = t21.G(qk5.G(k47VarN, false, null, null, (xh4) objO1, 15), 16.0f);
                    wq1Var3 = wq1Var;
                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                    int iHashCode4 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ4 = sk4Var2.q();
                    k47 k47VarA3 = jwe.a0(sk4Var2, k47VarG4);
                    i12.k.getClass();
                    sk4Var2.I0();
                    yb7Var3 = yb7Var;
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar4, my9VarA);
                    sa5.a0(sk4Var2, taVar3, m98VarQ4);
                    k36.A(iHashCode4, sk4Var2, taVar2, sk4Var2);
                    sa5.a0(sk4Var2, taVar, k47VarA3);
                    k47 k47VarP = xra.p(h47Var, 24.0f);
                    if (zBooleanValue) {
                        jK = lv2.k(4283215696L);
                    } else {
                        jK = ls1.m;
                    }
                    k47 k47VarN2 = aq2.n(aq2.n(k47VarP, jK, ey9.c(6.0f)), ls1.b(0.2f, j), ey9.c(6.0f));
                    ov0Var2 = ov0Var2;
                    iw6 iw6VarC2 = a01.c(ov0Var2, false);
                    int iHashCode5 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ5 = sk4Var2.q();
                    k47 k47VarA4 = jwe.a0(sk4Var2, k47VarN2);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar4, iw6VarC2);
                    sa5.a0(sk4Var2, taVar3, m98VarQ5);
                    k36.A(iHashCode5, sk4Var2, taVar2, sk4Var2);
                    sa5.a0(sk4Var2, taVar, k47VarA4);
                    if (zBooleanValue) {
                        sk4Var2.E0(679918615);
                        z2 = zBooleanValue;
                        h55.a(aqe.d(), null, xra.p(h47Var, 16.0f), j, sk4Var2, 3504, 0);
                        sk4Var2.x(false);
                    } else {
                        z2 = zBooleanValue;
                        sk4Var2.E0(680220338);
                        sk4Var2.x(false);
                    }
                    sk4Var2.x(true);
                    qq.l(sk4Var2, xra.t(h47Var, 12.0f));
                    if (z2) {
                        qmbVar = qmb.d;
                    }
                    sk4 sk4Var4 = sk4Var2;
                    apb.b(str, null, j, null, 0L, null, null, null, 0L, qmbVar, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 384, 0, 261626);
                    sk4Var2 = sk4Var4;
                    sk4Var2.x(true);
                    f = 12.0f;
                    i3 = i5;
                }
                yb7Var = yb7Var3;
                objO1 = new o44(yb7Var, i3, str, zBooleanValue);
                sk4Var2.Q0(objO1);
                k47 k47VarG5 = t21.G(qk5.G(k47VarN, false, null, null, (xh4) objO1, 15), 16.0f);
                wq1Var3 = wq1Var;
                my9 my9VarA2 = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                int iHashCode6 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ6 = sk4Var2.q();
                k47 k47VarA5 = jwe.a0(sk4Var2, k47VarG5);
                i12.k.getClass();
                sk4Var2.I0();
                yb7Var3 = yb7Var;
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, my9VarA2);
                sa5.a0(sk4Var2, taVar3, m98VarQ6);
                k36.A(iHashCode6, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA5);
                k47 k47VarP2 = xra.p(h47Var, 24.0f);
                if (zBooleanValue) {
                    jK = lv2.k(4283215696L);
                } else {
                    jK = ls1.m;
                }
                k47 k47VarN3 = aq2.n(aq2.n(k47VarP2, jK, ey9.c(6.0f)), ls1.b(0.2f, j), ey9.c(6.0f));
                ov0Var2 = ov0Var2;
                iw6 iw6VarC3 = a01.c(ov0Var2, false);
                int iHashCode7 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ7 = sk4Var2.q();
                k47 k47VarA6 = jwe.a0(sk4Var2, k47VarN3);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, iw6VarC3);
                sa5.a0(sk4Var2, taVar3, m98VarQ7);
                k36.A(iHashCode7, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA6);
                if (zBooleanValue) {
                    sk4Var2.E0(679918615);
                    z2 = zBooleanValue;
                    h55.a(aqe.d(), null, xra.p(h47Var, 16.0f), j, sk4Var2, 3504, 0);
                    sk4Var2.x(false);
                } else {
                    z2 = zBooleanValue;
                    sk4Var2.E0(680220338);
                    sk4Var2.x(false);
                }
                sk4Var2.x(true);
                qq.l(sk4Var2, xra.t(h47Var, 12.0f));
                if (z2) {
                    qmbVar = qmb.d;
                }
                sk4 sk4Var5 = sk4Var2;
                apb.b(str, null, j, null, 0L, null, null, null, 0L, qmbVar, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 384, 0, 261626);
                sk4Var2 = sk4Var5;
                sk4Var2.x(true);
                f = 12.0f;
                i3 = i5;
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new yu1(z, zh4Var, k47Var, i, (byte) 1);
        }
    }

    public static final void d(q40 q40Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(837906512);
        byte b2 = 16;
        int i2 = (sk4Var.g(q40Var.ordinal()) ? 4 : 2) | i | (sk4Var.i(k47Var) ? 32 : 16);
        byte b3 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarN = aq2.n(cdc.O(k47Var), ls1.b, wl7.f);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = y62.N;
                sk4Var.Q0(objO0);
            }
            ggi.a(udb.b(k47VarN, u8c.a, (PointerInputEventHandler) objO0), wq1.f, false, x5e.K(100249914, new y5a(q40Var, b3), sk4Var), sk4Var, 3120, 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(q40Var, k47Var, i, b2);
        }
    }

    public static final void e(int i, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        int i2;
        xh4 xh4Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-342722557);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            xh4Var2 = xh4Var;
            bnf.b(xh4Var2, xra.p(k47Var, 24.0f), false, omf.n(ls1.b(0.6f, ls1.b), ls1.f, sk4Var, 24630, 12), null, s2h.b, sk4Var, (i2 & 14) | 1572864, 52);
            sk4Var = sk4Var;
        } else {
            xh4Var2 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zh3(xh4Var2, k47Var, i, (byte) 3);
        }
    }

    public static void f(gf3 gf3Var, hwb hwbVar, hx4 hx4Var, long j, long j2, r11 r11Var, yf1 yf1Var, int i) {
        long j3 = (i & 4) != 0 ? 0L : j;
        long jE = (i & 8) != 0 ? gf3Var.e() : j2;
        Object obj = null;
        r11 r11Var2 = (i & 32) != 0 ? null : r11Var;
        yf1 yf1Var2 = (i & 64) != 0 ? null : yf1Var;
        hwbVar.getClass();
        boolean z = r11Var2 != null;
        if (!z && yf1Var2 != null) {
            yf1Var2.f();
        }
        if (!(hwbVar instanceof hwb)) {
            fh2.d();
            return;
        }
        if (!z) {
            gf3.R0(gf3Var, hwbVar.a, 0L, jE, 0.0f, null, null, 3, 58);
            return;
        }
        if (yf1Var2 == null) {
            js.o("Required value was null.");
            return;
        }
        yt4 yt4VarA = yf1Var2.a(ig2.S(hx4Var.b), 0L);
        bu4 bu4Var = yt4VarA.a;
        if (bu4Var.m() != 1) {
            bu4Var.H(1);
        }
        gf3Var.w(fu6.q0(gf3Var.e()), new t5((Object) hwbVar, (Object) r11Var2, obj, (byte) 7), yt4VarA);
        if (((((j3 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0 || dr7.d(j3, 0L)) {
            l5c.n(gf3Var, yt4VarA);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        ((lr4) gf3Var.u0().b).G(fIntBitsToFloat, fIntBitsToFloat2);
        try {
            l5c.n(gf3Var, yt4VarA);
        } finally {
            ((lr4) gf3Var.u0().b).G(-fIntBitsToFloat, -fIntBitsToFloat2);
        }
    }

    public static final m85 g() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.WbTwilight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        long j = ls1.b;
        mya myaVar = new mya(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(16.955f, 8.662f));
        arrayList.add(new g78(2.121f, -2.122f));
        arrayList.add(new g78(1.415f, 1.414f));
        arrayList.add(new g78(-2.121f, 2.122f));
        v68 v68Var = v68.c;
        arrayList.add(v68Var);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        mya myaVar2 = new mya(j);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new z68(2.0f, 18.0f));
        arrayList2.add(new f78(20.0f));
        arrayList2.add(new l78(2.0f));
        arrayList2.add(new f78(-20.0f));
        arrayList2.add(v68Var);
        l85.b(l85Var, arrayList2, myaVar2, null, 1.0f, 0, 2, 1.0f);
        mya myaVar3 = new mya(j);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new z68(11.0f, 4.0f));
        arrayList3.add(new f78(2.0f));
        arrayList3.add(new l78(3.0f));
        arrayList3.add(new f78(-2.0f));
        arrayList3.add(v68Var);
        l85.b(l85Var, arrayList3, myaVar3, null, 1.0f, 0, 2, 1.0f);
        mya myaVar4 = new mya(j);
        ArrayList arrayList4 = new ArrayList(32);
        arrayList4.add(new z68(3.543f, 7.925f));
        arrayList4.add(new g78(1.414f, -1.414f));
        arrayList4.add(new g78(2.121f, 2.121f));
        arrayList4.add(new g78(-1.414f, 1.414f));
        arrayList4.add(v68Var);
        l85.b(l85Var, arrayList4, myaVar4, null, 1.0f, 0, 2, 1.0f);
        mya myaVar5 = new mya(j);
        ArrayList arrayList5 = new ArrayList(32);
        arrayList5.add(new z68(5.0f, 16.0f));
        arrayList5.add(new f78(14.0f));
        arrayList5.add(new e78(0.0f, -3.87f, -3.13f, -7.0f, -7.0f, -7.0f));
        arrayList5.add(new b78(5.0f, 12.13f, 5.0f, 16.0f));
        arrayList5.add(v68Var);
        l85.b(l85Var, arrayList5, myaVar5, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }
}
