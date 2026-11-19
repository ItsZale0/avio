package defpackage;

import android.content.Context;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i9h {
    public static final gz1 a = new gz1(-1334832609, false, new kz1(10));
    public static final gz1 b = new gz1(-756719332, false, new a02(18));
    public static final gz1 c = new gz1(-2040844937, false, new a02(19));
    public static final gz1 d = new gz1(-786964576, false, new a02(20));
    public static final sw3 e;
    public static final sw3[] f;
    public static m85 g;

    static {
        sw3 sw3Var = new sw3("additional_video_csi", -1, 1L, true);
        e = sw3Var;
        f = new sw3[]{sw3Var};
    }

    public static final void a(fob fobVar, gz1 gz1Var, q12 q12Var, int i) {
        k47 k47VarE;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1533506138);
        byte b2 = 2;
        int i2 = (sk4Var.k(fobVar) ? 4 : 2) | i;
        byte b3 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.E0(-885604480);
            if (fobVar.i()) {
                xc2 xc2Var = null;
                k47VarE = new ylb(new ynb(fobVar, xc2Var, b3)).e(new omb(fobVar.y, new znb(fobVar, null), new aob(fobVar, xc2Var, b3), new ld2(fobVar, b2)));
            } else {
                k47VarE = h47.b;
            }
            d(k47VarE, gz1Var, sk4Var, 48);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sv1(fobVar, gz1Var, i, b3);
        }
    }

    public static final void b(final boolean z, final xh4 xh4Var, final k47 k47Var, nf5 nf5Var, q12 q12Var, final int i) {
        final nf5 nf5Var2;
        final nf5 nf5Var3;
        int i2;
        yb7 yb7Var;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(435230107);
        byte b2 = 16;
        int i3 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128) | 1024;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    nf5Var3 = (nf5) wl7.M(uj9.a.b(nf5.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    i2 = i3 & (-7169);
                }
            } else {
                sk4Var.w0();
                i2 = i3 & (-7169);
                nf5Var3 = nf5Var;
            }
            int i4 = i2;
            sk4Var.y();
            tf5 tf5Var = (tf5) fu6.u(nf5Var3.d, sk4Var).getValue();
            if (tf5Var == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b3 = 0;
                    fg9VarF.d = new ni4(z, xh4Var, k47Var, nf5Var3, i, b3) { // from class: jf5
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ boolean b;
                        public final /* synthetic */ xh4 c;
                        public final /* synthetic */ k47 d;
                        public final /* synthetic */ nf5 e;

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
                                    i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(1);
                                    i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                                    break;
                                case 2:
                                    ((Integer) obj2).getClass();
                                    int iP2 = lv2.p0(1);
                                    i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP3 = lv2.p0(1);
                                    i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP3);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            Object objO0 = sk4Var.o0();
            xc2 xc2Var = null;
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(null);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var3 = (yb7) objO1;
            Integer numValueOf = Integer.valueOf(((ztb) sk4Var.o(hj6.a)).c);
            boolean zI = sk4Var.i(tf5Var);
            Object objO2 = sk4Var.o0();
            if (zI || objO2 == wq1Var) {
                objO2 = new ld(tf5Var, yb7Var2, xc2Var, (byte) 9);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, numValueOf);
            if (((Integer) yb7Var2.getValue()) == null) {
                final nf5 nf5Var4 = nf5Var3;
                fg9 fg9VarF2 = sk4Var.F();
                if (fg9VarF2 != null) {
                    final byte b4 = 1;
                    fg9VarF2.d = new ni4(z, xh4Var, k47Var, nf5Var4, i, b4) { // from class: jf5
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ boolean b;
                        public final /* synthetic */ xh4 c;
                        public final /* synthetic */ k47 d;
                        public final /* synthetic */ nf5 e;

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
                                    int iP0 = lv2.p0(1);
                                    i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(1);
                                    i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                                    break;
                                case 2:
                                    ((Integer) obj2).getClass();
                                    int iP2 = lv2.p0(1);
                                    i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP3 = lv2.p0(1);
                                    i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP3);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            Integer num = (Integer) yb7Var2.getValue();
            sa8 sa8Var = tf5Var.b;
            sa8Var.getClass();
            Context context = (Context) sk4Var.o(rq.b);
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(null);
                sk4Var.Q0(objO3);
            }
            yb7 yb7Var4 = (yb7) objO3;
            boolean zI2 = sk4Var.i(sa8Var) | sk4Var.k(context);
            Object objO4 = sk4Var.o0();
            if (zI2 || objO4 == wq1Var) {
                objO4 = new cg(sa8Var, context, yb7Var4, null, (byte) 7);
                sk4Var.Q0(objO4);
            }
            aq2.h(num, sa8Var, context, (ni4) objO4, sk4Var);
            mb9 mb9Var = (mb9) yb7Var4.getValue();
            if (mb9Var == null) {
                fg9 fg9VarF3 = sk4Var.F();
                if (fg9VarF3 != null) {
                    final byte b5 = 2;
                    fg9VarF3.d = new ni4(z, xh4Var, k47Var, nf5Var3, i, b5) { // from class: jf5
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ boolean b;
                        public final /* synthetic */ xh4 c;
                        public final /* synthetic */ k47 d;
                        public final /* synthetic */ nf5 e;

                        {
                            this.a = b5;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b6 = this.a;
                            u8c u8cVar = u8c.a;
                            switch (b6) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(1);
                                    i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(1);
                                    i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                                    break;
                                case 2:
                                    ((Integer) obj2).getClass();
                                    int iP2 = lv2.p0(1);
                                    i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP3 = lv2.p0(1);
                                    i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP3);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            nf5 nf5Var5 = nf5Var3;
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
            mc9 mc9Var = tf5Var.a;
            nc9 nc9Var = tf5Var.c;
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = new ln2(yb7Var2, b2);
                sk4Var.Q0(objO5);
            }
            xh4 xh4Var2 = (xh4) objO5;
            Object objO6 = sk4Var.o0();
            if (objO6 == wq1Var) {
                objO6 = new ln2(yb7Var3, (byte) 17);
                sk4Var.Q0(objO6);
            }
            f8h.b(mc9Var, mb9Var, xh4Var2, k47VarE, nc9Var, (xh4) objO6, sk4Var, 200064, 0);
            df5.b.getClass();
            wa.e(df5.c, x5e.K(2004156488, new gv1((Object) tf5Var, (Object) nf5Var5, zBooleanValue, xh4Var, (byte) 2), sk4Var), z, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i4 << 6) & 896) | 48, 0, 32760);
            sk4Var = sk4Var;
            if (((Boolean) yb7Var3.getValue()).booleanValue()) {
                sk4Var.E0(-592361961);
                Object objO7 = sk4Var.o0();
                if (objO7 == wq1Var) {
                    yb7Var = yb7Var3;
                    objO7 = new ln2(yb7Var, (byte) 18);
                    sk4Var.Q0(objO7);
                } else {
                    yb7Var = yb7Var3;
                }
                xh4 xh4Var3 = (xh4) objO7;
                boolean z2 = (i4 & 112) == 32;
                Object objO8 = sk4Var.o0();
                if (z2 || objO8 == wq1Var) {
                    objO8 = new ac(xh4Var, yb7Var, (byte) 3);
                    sk4Var.Q0(objO8);
                }
                bvh.g(mb9Var, zBooleanValue, xh4Var3, (xh4) objO8, null, null, sk4Var, 384);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-592033299);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            nf5Var2 = nf5Var5;
        } else {
            sk4Var.w0();
            nf5Var2 = nf5Var;
        }
        fg9 fg9VarF4 = sk4Var.F();
        if (fg9VarF4 != null) {
            final byte b6 = 3;
            fg9VarF4.d = new ni4(z, xh4Var, k47Var, nf5Var2, i, b6) { // from class: jf5
                public final /* synthetic */ byte a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ xh4 c;
                public final /* synthetic */ k47 d;
                public final /* synthetic */ nf5 e;

                {
                    this.a = b6;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b7 = this.a;
                    u8c u8cVar = u8c.a;
                    switch (b7) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(1);
                            i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                            break;
                        case 1:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(1);
                            i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                            break;
                        case 2:
                            ((Integer) obj2).getClass();
                            int iP2 = lv2.p0(1);
                            i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP3 = lv2.p0(1);
                            i9h.b(this.b, this.c, this.d, this.e, (q12) obj, iP3);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void c(k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        gz1 gz1Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(790527681);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                w58 w58Var = new w58(null, bo4.d);
                sk4Var.Q0(w58Var);
                objO0 = w58Var;
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            byte b2 = 6;
            if (objO1 == wq1Var) {
                objO1 = new yd8(yb7Var, b2);
                sk4Var.Q0(objO1);
            }
            xh4 xh4Var = (xh4) objO1;
            fr8 fr8Var = wy2.a;
            it0 it0VarC = k3i.c(bbf.b, sk4Var, 6);
            k47Var2 = k47Var;
            gz1Var2 = gz1Var;
            qq.g(new i59[]{kmb.b.a(ixh.h(xh4Var, sk4Var, 2)), kmb.a.a(it0VarC)}, x5e.K(1070596993, new zb(k47Var2, yb7Var, gz1Var2, it0VarC, xh4Var), sk4Var), sk4Var, 56);
        } else {
            k47Var2 = k47Var;
            gz1Var2 = gz1Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new uu(k47Var2, gz1Var2, i, (byte) 3);
        }
    }

    public static final void d(k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(155925518);
        int i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            boolean z = sk4Var.o(kmb.a) != null;
            boolean z2 = sk4Var.o(kmb.b) != null;
            if (z) {
                if (z2) {
                    sk4Var.E0(-1977187922);
                    iw6 iw6VarC = a01.c(wq1.b, true);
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
                    k98.m(6, gz1Var, sk4Var, true, false);
                } else {
                    sk4Var.E0(-1976997706);
                    ixh.b(k47Var, gz1Var, sk4Var, i2 & 126);
                    sk4Var.x(false);
                }
            } else if (z2) {
                sk4Var.E0(-1976846922);
                wy2.d(k47Var, gz1Var, sk4Var, i2 & 126);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1976716505);
                c(k47Var, gz1Var, sk4Var, i2 & 126);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t61(k47Var, gz1Var, i, (byte) 3);
        }
    }

    public static final boolean e(short s, int i, byte[] bArr) {
        bArr.getClass();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(6);
        byteBufferAllocate.getClass();
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        byteBufferAllocate.putShort(s);
        byteBufferAllocate.putInt(i);
        byte[] bArrArray = byteBufferAllocate.array();
        bArrArray.getClass();
        return Arrays.equals(bArrArray, bArr);
    }
}
