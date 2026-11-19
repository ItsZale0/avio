package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.view.KeyEvent;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yq4 {
    public static final mv a = new mv(3);

    public static final void a(zh4 zh4Var, k47 k47Var, mv mvVar, q12 q12Var, final int i, final int i2) {
        zh4 zh4Var2;
        final mv mvVar2;
        final k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1783766393);
        int i3 = (sk4Var.k(zh4Var) ? 4 : 2) | i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i5 = i3 | 384;
        if (sk4Var.t0(i5 & 1, (i5 & 147) != 146)) {
            if (i4 != 0) {
                k47Var = h47.b;
            }
            k47 k47Var3 = k47Var;
            mv mvVar3 = a;
            zh4Var2 = zh4Var;
            b(zh4Var2, k47Var3, null, mvVar3, mvVar3, sk4Var, (i5 & 14) | 3072 | (i5 & 112) | 24576, 4);
            k47Var2 = k47Var3;
            mvVar2 = mvVar3;
        } else {
            zh4Var2 = zh4Var;
            sk4Var.w0();
            mvVar2 = mvVar;
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final zh4 zh4Var3 = zh4Var2;
            fg9VarF.d = new ni4() { // from class: wv
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yq4.a(zh4Var3, k47Var2, mvVar2, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:59:0x00da  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:65:0x0123  */
    /* JADX WARN: Code duplicated, block: B:67:0x0142  */
    /* JADX WARN: Code duplicated, block: B:68:0x0146  */
    /* JADX WARN: Code duplicated, block: B:71:0x016e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0179  */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    public static final void b(zh4 zh4Var, k47 k47Var, zh4 zh4Var2, zh4 zh4Var3, zh4 zh4Var4, q12 q12Var, int i, int i2) {
        int i3;
        zh4 zh4Var5;
        int i4;
        zh4 zh4Var6;
        int i5;
        boolean z;
        zh4 zh4Var7;
        zh4 zh4Var8;
        fg9 fg9VarF;
        zh4 zh4Var9;
        int iHashCode;
        k47 k47VarA0;
        a23 a23Var;
        d36 d36Var;
        m98 m98VarQ;
        td6 td6Var;
        c2a c2aVar;
        xh4 xh4VarR;
        xh4 xh4VarR2;
        int i6;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-180024211);
        if ((i & 6) == 0) {
            i3 = (sk4Var.k(zh4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                zh4Var5 = zh4Var2;
                i3 |= sk4Var.k(zh4Var5) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    zh4Var6 = zh4Var3;
                    if (sk4Var.k(zh4Var6)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & 24576) == 0) {
                    if (sk4Var.k(zh4Var4)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i3 |= i6;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    if (i7 != 0) {
                        zh4Var5 = null;
                    }
                    if (i4 != 0) {
                        zh4Var9 = a;
                    } else {
                        zh4Var9 = zh4Var6;
                    }
                    iHashCode = Long.hashCode(sk4Var.T);
                    k47VarA0 = jwe.a0(sk4Var, k47Var.e(ia4.b).e(ob4.b).e(qb4.b).e(mb4.b));
                    a23Var = (a23) sk4Var.o(z22.h);
                    d36Var = (d36) sk4Var.o(z22.n);
                    m98VarQ = sk4Var.q();
                    td6Var = (td6) sk4Var.o(yi6.a);
                    c2aVar = (c2a) sk4Var.o(dj6.a);
                    if (zh4Var5 != null) {
                        sk4Var.E0(1313917368);
                        xh4VarR2 = r(zh4Var, sk4Var, i3 & 14);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(xh4VarR2);
                        } else {
                            sk4Var.T0();
                        }
                        z(sk4Var, k47VarA0, iHashCode, a23Var, td6Var, c2aVar, d36Var, m98VarQ);
                        sa5.a0(sk4Var, new oc((byte) 9), zh4Var5);
                        sa5.a0(sk4Var, new oc((byte) 10), zh4Var4);
                        sa5.a0(sk4Var, new oc((byte) 11), zh4Var9);
                        sk4Var.x(true);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1314774735);
                        xh4VarR = r(zh4Var, sk4Var, i3 & 14);
                        sk4Var.x0(null, 125, 1, null);
                        sk4Var.r = true;
                        if (sk4Var.S) {
                            sk4Var.p(xh4VarR);
                        } else {
                            sk4Var.T0();
                        }
                        z(sk4Var, k47VarA0, iHashCode, a23Var, td6Var, c2aVar, d36Var, m98VarQ);
                        sa5.a0(sk4Var, new oc((byte) 12), zh4Var4);
                        sa5.a0(sk4Var, new oc((byte) 13), zh4Var9);
                        sk4Var.x(true);
                        sk4Var.x(false);
                    }
                    zh4 zh4Var10 = zh4Var5;
                    zh4Var8 = zh4Var9;
                    zh4Var7 = zh4Var10;
                } else {
                    sk4Var.w0();
                    zh4Var7 = zh4Var5;
                    zh4Var8 = zh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vv((Object) zh4Var, k47Var, (Object) zh4Var7, (Object) zh4Var8, (ui4) zh4Var4, i, i2, (byte) 0);
                }
            }
            i3 |= 3072;
            zh4Var6 = zh4Var3;
            if ((i & 24576) == 0) {
                if (sk4Var.k(zh4Var4)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i3 |= i6;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i7 != 0) {
                    zh4Var5 = null;
                }
                if (i4 != 0) {
                    zh4Var9 = a;
                } else {
                    zh4Var9 = zh4Var6;
                }
                iHashCode = Long.hashCode(sk4Var.T);
                k47VarA0 = jwe.a0(sk4Var, k47Var.e(ia4.b).e(ob4.b).e(qb4.b).e(mb4.b));
                a23Var = (a23) sk4Var.o(z22.h);
                d36Var = (d36) sk4Var.o(z22.n);
                m98VarQ = sk4Var.q();
                td6Var = (td6) sk4Var.o(yi6.a);
                c2aVar = (c2a) sk4Var.o(dj6.a);
                if (zh4Var5 != null) {
                    sk4Var.E0(1313917368);
                    xh4VarR2 = r(zh4Var, sk4Var, i3 & 14);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(xh4VarR2);
                    } else {
                        sk4Var.T0();
                    }
                    z(sk4Var, k47VarA0, iHashCode, a23Var, td6Var, c2aVar, d36Var, m98VarQ);
                    sa5.a0(sk4Var, new oc((byte) 9), zh4Var5);
                    sa5.a0(sk4Var, new oc((byte) 10), zh4Var4);
                    sa5.a0(sk4Var, new oc((byte) 11), zh4Var9);
                    sk4Var.x(true);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1314774735);
                    xh4VarR = r(zh4Var, sk4Var, i3 & 14);
                    sk4Var.x0(null, 125, 1, null);
                    sk4Var.r = true;
                    if (sk4Var.S) {
                        sk4Var.p(xh4VarR);
                    } else {
                        sk4Var.T0();
                    }
                    z(sk4Var, k47VarA0, iHashCode, a23Var, td6Var, c2aVar, d36Var, m98VarQ);
                    sa5.a0(sk4Var, new oc((byte) 12), zh4Var4);
                    sa5.a0(sk4Var, new oc((byte) 13), zh4Var9);
                    sk4Var.x(true);
                    sk4Var.x(false);
                }
                zh4 zh4Var11 = zh4Var5;
                zh4Var8 = zh4Var9;
                zh4Var7 = zh4Var11;
            } else {
                sk4Var.w0();
                zh4Var7 = zh4Var5;
                zh4Var8 = zh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv((Object) zh4Var, k47Var, (Object) zh4Var7, (Object) zh4Var8, (ui4) zh4Var4, i, i2, (byte) 0);
            }
        }
        i3 |= 384;
        zh4Var5 = zh4Var2;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                zh4Var6 = zh4Var3;
                if (sk4Var.k(zh4Var6)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                if (sk4Var.k(zh4Var4)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i3 |= i6;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i7 != 0) {
                    zh4Var5 = null;
                }
                if (i4 != 0) {
                    zh4Var9 = a;
                } else {
                    zh4Var9 = zh4Var6;
                }
                iHashCode = Long.hashCode(sk4Var.T);
                k47VarA0 = jwe.a0(sk4Var, k47Var.e(ia4.b).e(ob4.b).e(qb4.b).e(mb4.b));
                a23Var = (a23) sk4Var.o(z22.h);
                d36Var = (d36) sk4Var.o(z22.n);
                m98VarQ = sk4Var.q();
                td6Var = (td6) sk4Var.o(yi6.a);
                c2aVar = (c2a) sk4Var.o(dj6.a);
                if (zh4Var5 != null) {
                    sk4Var.E0(1313917368);
                    xh4VarR2 = r(zh4Var, sk4Var, i3 & 14);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(xh4VarR2);
                    } else {
                        sk4Var.T0();
                    }
                    z(sk4Var, k47VarA0, iHashCode, a23Var, td6Var, c2aVar, d36Var, m98VarQ);
                    sa5.a0(sk4Var, new oc((byte) 9), zh4Var5);
                    sa5.a0(sk4Var, new oc((byte) 10), zh4Var4);
                    sa5.a0(sk4Var, new oc((byte) 11), zh4Var9);
                    sk4Var.x(true);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1314774735);
                    xh4VarR = r(zh4Var, sk4Var, i3 & 14);
                    sk4Var.x0(null, 125, 1, null);
                    sk4Var.r = true;
                    if (sk4Var.S) {
                        sk4Var.p(xh4VarR);
                    } else {
                        sk4Var.T0();
                    }
                    z(sk4Var, k47VarA0, iHashCode, a23Var, td6Var, c2aVar, d36Var, m98VarQ);
                    sa5.a0(sk4Var, new oc((byte) 12), zh4Var4);
                    sa5.a0(sk4Var, new oc((byte) 13), zh4Var9);
                    sk4Var.x(true);
                    sk4Var.x(false);
                }
                zh4 zh4Var12 = zh4Var5;
                zh4Var8 = zh4Var9;
                zh4Var7 = zh4Var12;
            } else {
                sk4Var.w0();
                zh4Var7 = zh4Var5;
                zh4Var8 = zh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv((Object) zh4Var, k47Var, (Object) zh4Var7, (Object) zh4Var8, (ui4) zh4Var4, i, i2, (byte) 0);
            }
        }
        i3 |= 3072;
        zh4Var6 = zh4Var3;
        if ((i & 24576) == 0) {
            if (sk4Var.k(zh4Var4)) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i3 |= i6;
        }
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            if (i7 != 0) {
                zh4Var5 = null;
            }
            if (i4 != 0) {
                zh4Var9 = a;
            } else {
                zh4Var9 = zh4Var6;
            }
            iHashCode = Long.hashCode(sk4Var.T);
            k47VarA0 = jwe.a0(sk4Var, k47Var.e(ia4.b).e(ob4.b).e(qb4.b).e(mb4.b));
            a23Var = (a23) sk4Var.o(z22.h);
            d36Var = (d36) sk4Var.o(z22.n);
            m98VarQ = sk4Var.q();
            td6Var = (td6) sk4Var.o(yi6.a);
            c2aVar = (c2a) sk4Var.o(dj6.a);
            if (zh4Var5 != null) {
                sk4Var.E0(1313917368);
                xh4VarR2 = r(zh4Var, sk4Var, i3 & 14);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(xh4VarR2);
                } else {
                    sk4Var.T0();
                }
                z(sk4Var, k47VarA0, iHashCode, a23Var, td6Var, c2aVar, d36Var, m98VarQ);
                sa5.a0(sk4Var, new oc((byte) 9), zh4Var5);
                sa5.a0(sk4Var, new oc((byte) 10), zh4Var4);
                sa5.a0(sk4Var, new oc((byte) 11), zh4Var9);
                sk4Var.x(true);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1314774735);
                xh4VarR = r(zh4Var, sk4Var, i3 & 14);
                sk4Var.x0(null, 125, 1, null);
                sk4Var.r = true;
                if (sk4Var.S) {
                    sk4Var.p(xh4VarR);
                } else {
                    sk4Var.T0();
                }
                z(sk4Var, k47VarA0, iHashCode, a23Var, td6Var, c2aVar, d36Var, m98VarQ);
                sa5.a0(sk4Var, new oc((byte) 12), zh4Var4);
                sa5.a0(sk4Var, new oc((byte) 13), zh4Var9);
                sk4Var.x(true);
                sk4Var.x(false);
            }
            zh4 zh4Var13 = zh4Var5;
            zh4Var8 = zh4Var9;
            zh4Var7 = zh4Var13;
        } else {
            sk4Var.w0();
            zh4Var7 = zh4Var5;
            zh4Var8 = zh4Var6;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vv((Object) zh4Var, k47Var, (Object) zh4Var7, (Object) zh4Var8, (ui4) zh4Var4, i, i2, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x010e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0123  */
    /* JADX WARN: Code duplicated, block: B:105:0x0126  */
    /* JADX WARN: Code duplicated, block: B:108:0x012f  */
    /* JADX WARN: Code duplicated, block: B:110:0x013c  */
    /* JADX WARN: Code duplicated, block: B:122:0x015f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:123:0x0161  */
    /* JADX WARN: Code duplicated, block: B:124:0x0164  */
    /* JADX WARN: Code duplicated, block: B:126:0x0168  */
    /* JADX WARN: Code duplicated, block: B:129:0x016e  */
    /* JADX WARN: Code duplicated, block: B:130:0x0179  */
    /* JADX WARN: Code duplicated, block: B:133:0x017e  */
    /* JADX WARN: Code duplicated, block: B:134:0x018f  */
    /* JADX WARN: Code duplicated, block: B:137:0x0194  */
    /* JADX WARN: Code duplicated, block: B:138:0x019f  */
    /* JADX WARN: Code duplicated, block: B:140:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:142:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:143:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:147:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:150:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:151:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:154:0x01da  */
    /* JADX WARN: Code duplicated, block: B:155:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:157:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:158:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:160:0x020e  */
    /* JADX WARN: Code duplicated, block: B:163:0x0224 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:165:0x0229  */
    /* JADX WARN: Code duplicated, block: B:168:0x0242  */
    /* JADX WARN: Code duplicated, block: B:173:0x024d  */
    /* JADX WARN: Code duplicated, block: B:176:0x0254  */
    /* JADX WARN: Code duplicated, block: B:177:0x026b  */
    /* JADX WARN: Code duplicated, block: B:180:0x0286  */
    /* JADX WARN: Code duplicated, block: B:182:0x028c  */
    /* JADX WARN: Code duplicated, block: B:188:0x029d  */
    /* JADX WARN: Code duplicated, block: B:190:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:195:0x02b6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:197:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:200:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:201:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:204:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:206:0x0347  */
    /* JADX WARN: Code duplicated, block: B:209:0x035b  */
    /* JADX WARN: Code duplicated, block: B:211:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    /* JADX WARN: Code duplicated, block: B:35:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:46:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:55:0x008f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0093  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00be  */
    /* JADX WARN: Code duplicated, block: B:77:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:80:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:83:0x00da  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:97:0x0103  */
    /* JADX WARN: Code duplicated, block: B:99:0x010b  */
    public static final void c(xh4 xh4Var, k47 k47Var, boolean z, kla klaVar, o31 o31Var, t31 t31Var, dz0 dz0Var, e08 e08Var, pi4 pi4Var, q12 q12Var, int i, int i2) {
        int i3;
        boolean z2;
        kla klaVar2;
        o31 o31Var2;
        t31 t31Var2;
        int i4;
        dz0 dz0Var2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z3;
        boolean z4;
        sk4 sk4Var;
        k47 k47Var2;
        boolean z5;
        kla klaVar3;
        o31 o31Var3;
        t31 t31Var3;
        dz0 dz0Var3;
        e08 e08Var2;
        fg9 fg9VarF;
        kla klaVarC;
        o31 o31VarB;
        t31 t31Var4;
        e08 e08Var3;
        int i11;
        dz0 dz0Var4;
        kla klaVar4;
        boolean z6;
        Object objO0;
        wq1 wq1Var;
        qa7 qa7Var;
        int i12;
        long j;
        long j2;
        int i13;
        Object objO1;
        bwa bwaVar;
        boolean zI;
        Object objO2;
        yh5 yh5Var;
        float f;
        Object objO3;
        ew ewVar;
        boolean zK;
        Object objO4;
        boolean z7;
        t31 t31Var5;
        py pyVar;
        float f2;
        Object objO5;
        int i14;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1310015664);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.k(xh4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i15 = i2 & 2;
        if (i15 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        int i16 = i2 & 4;
        if (i16 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= sk4Var2.j(z2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    klaVar2 = klaVar;
                    int i17 = sk4Var2.i(klaVar2) ? 2048 : 1024;
                    i3 |= i17;
                } else {
                    klaVar2 = klaVar;
                }
                i3 |= i17;
            } else {
                klaVar2 = klaVar;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    o31Var2 = o31Var;
                    int i18 = sk4Var2.i(o31Var2) ? 16384 : 8192;
                    i3 |= i18;
                } else {
                    o31Var2 = o31Var;
                }
                i3 |= i18;
            } else {
                o31Var2 = o31Var;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    t31Var2 = t31Var;
                    int i19 = sk4Var2.i(t31Var2) ? 131072 : 65536;
                    i3 |= i19;
                } else {
                    t31Var2 = t31Var;
                }
                i3 |= i19;
            } else {
                t31Var2 = t31Var;
            }
            i4 = i2 & 64;
            if (i4 != 0) {
                if ((1572864 & i) == 0) {
                    dz0Var2 = dz0Var;
                    if (sk4Var2.i(dz0Var2)) {
                        i5 = 1048576;
                    } else {
                        i5 = 524288;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 128;
                if (i6 != 0) {
                    i3 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (sk4Var2.i(e08Var)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i3 |= i7;
                }
                i8 = i3;
                if ((i2 & 256) != 0) {
                    i8 |= 100663296;
                } else if ((i & 100663296) == 0) {
                    if (sk4Var2.i(null)) {
                        i9 = 67108864;
                    } else {
                        i9 = 33554432;
                    }
                    i8 |= i9;
                }
                if ((i & 805306368) == 0) {
                    if (sk4Var2.k(pi4Var)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i8 |= i14;
                }
                i10 = i8;
                z3 = true;
                if ((i10 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var2.t0(i10 & 1, z4)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0 || sk4Var2.R()) {
                        if (i15 != 0) {
                            k47Var2 = h47.b;
                        } else {
                            k47Var2 = k47Var;
                        }
                        if (i16 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            e08 e08Var4 = p31.a;
                            klaVarC = ema.c(myd.a, sk4Var2);
                            i10 &= -7169;
                        } else {
                            klaVarC = klaVar2;
                        }
                        if ((i2 & 16) != 0) {
                            e08 e08Var5 = p31.a;
                            o31VarB = p31.b((et1) sk4Var2.o(gt1.a));
                            i10 &= -57345;
                        } else {
                            o31VarB = o31Var2;
                        }
                        if ((i2 & 32) != 0) {
                            e08 e08Var6 = p31.a;
                            t31Var4 = new t31(hyh.f);
                            i10 &= -458753;
                        } else {
                            t31Var4 = t31Var2;
                        }
                        if (i4 != 0) {
                            dz0Var2 = null;
                        }
                        if (i6 != 0) {
                            e08Var3 = p31.a;
                        } else {
                            e08Var3 = e08Var;
                        }
                        kla klaVar5 = klaVarC;
                        i11 = i10;
                        dz0Var4 = dz0Var2;
                        klaVar4 = klaVar5;
                        z6 = z2;
                        t31Var2 = t31Var4;
                        o31Var2 = o31VarB;
                    } else {
                        sk4Var2.w0();
                        if ((i2 & 8) != 0) {
                            i10 &= -7169;
                        }
                        if ((i2 & 16) != 0) {
                            i10 &= -57345;
                        }
                        if ((i2 & 32) != 0) {
                            i10 &= -458753;
                        }
                        k47Var2 = k47Var;
                        e08Var3 = e08Var;
                        i11 = i10;
                        z6 = z2;
                        dz0Var4 = dz0Var2;
                        klaVar4 = klaVar2;
                    }
                    sk4Var2.y();
                    sk4Var2.E0(1691738187);
                    objO0 = sk4Var2.o0();
                    wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = vd2.g(sk4Var2);
                    }
                    qa7Var = (qa7) objO0;
                    sk4Var2.x(false);
                    i12 = i11;
                    if (z6) {
                        j = o31Var2.a;
                    } else {
                        j = o31Var2.c;
                    }
                    e08 e08Var7 = e08Var3;
                    long j3 = j;
                    if (z6) {
                        j2 = o31Var2.b;
                    } else {
                        j2 = o31Var2.d;
                    }
                    if (t31Var2 == null) {
                        sk4Var2.E0(1691921830);
                        sk4Var2.x(false);
                        j2 = j2;
                        qa7Var = qa7Var;
                        o31Var2 = o31Var2;
                        t31Var5 = t31Var2;
                        z7 = z6;
                        pyVar = null;
                    } else {
                        sk4Var2.E0(-499611205);
                        i13 = ((i12 >> 6) & 14) | ((i12 >> 9) & 896);
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new bwa();
                            sk4Var2.Q0(objO1);
                        }
                        bwaVar = (bwa) objO1;
                        zI = sk4Var2.i(qa7Var);
                        objO2 = sk4Var2.o0();
                        if (zI || objO2 == wq1Var) {
                            objO2 = new r31(qa7Var, bwaVar, null, (byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        aq2.f(sk4Var2, (ni4) objO2, qa7Var);
                        yh5Var = (yh5) es1.X0(bwaVar);
                        if (z6 || (yh5Var instanceof vv8) || !(yh5Var instanceof k25)) {
                            f = 0.0f;
                        } else {
                            f = t31Var2.a;
                        }
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new ew(new wc3(f), wl7.i, null, 12);
                            sk4Var2.Q0(objO3);
                        }
                        ewVar = (ew) objO3;
                        wc3 wc3Var = new wc3(f);
                        boolean zK2 = sk4Var2.k(ewVar) | sk4Var2.f(f) | ((((i13 & 14) ^ 6) <= 4 && sk4Var2.j(z6)) || (i13 & 6) == 4);
                        if ((((i13 & 896) ^ 384) > 256 || !sk4Var2.i(t31Var2)) && (i13 & 384) != 256) {
                        }
                        zK = zK2 | z3 | sk4Var2.k(yh5Var);
                        objO4 = sk4Var2.o0();
                        if (!zK || objO4 == wq1Var) {
                            t31 t31Var6 = t31Var2;
                            z7 = z6;
                            objO4 = new s31(ewVar, f, z7, t31Var6, yh5Var, null, (byte) 0);
                            t31Var5 = t31Var6;
                            sk4Var2.Q0(objO4);
                        } else {
                            t31Var5 = t31Var2;
                            z7 = z6;
                        }
                        aq2.f(sk4Var2, (ni4) objO4, wc3Var);
                        pyVar = ewVar.c;
                        sk4Var2.x(false);
                    }
                    if (pyVar != null) {
                        f2 = ((wc3) pyVar.b.getValue()).a;
                    } else {
                        f2 = 0.0f;
                    }
                    objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new my0((byte) 4);
                        sk4Var2.Q0(objO5);
                    }
                    sk4Var = sk4Var2;
                    boolean z8 = z7;
                    dz0 dz0Var5 = dz0Var4;
                    kdb.c(xh4Var, lca.b(k47Var2, false, (zh4) objO5), z8, klaVar4, j3, j2, 0.0f, f2, dz0Var5, qa7Var, x5e.K(-535639973, new x31(j2, e08Var7, pi4Var, (byte) 0), sk4Var2), sk4Var, (i12 & 8078) | ((i12 << 6) & 234881024), 64);
                    e08Var2 = e08Var7;
                    t31Var3 = t31Var5;
                    klaVar3 = klaVar4;
                    dz0Var3 = dz0Var5;
                    z5 = z8;
                    o31Var3 = o31Var2;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    z5 = z2;
                    klaVar3 = klaVar2;
                    o31Var3 = o31Var2;
                    t31Var3 = t31Var2;
                    dz0Var3 = dz0Var2;
                    e08Var2 = e08Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new v31(xh4Var, k47Var2, z5, klaVar3, o31Var3, t31Var3, dz0Var3, e08Var2, pi4Var, i, i2);
                }
            }
            i3 |= 1572864;
            dz0Var2 = dz0Var;
            i6 = i2 & 128;
            if (i6 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (sk4Var2.i(e08Var)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i3 |= i7;
            }
            i8 = i3;
            if ((i2 & 256) != 0) {
                i8 |= 100663296;
            } else if ((i & 100663296) == 0) {
                if (sk4Var2.i(null)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i8 |= i9;
            }
            if ((i & 805306368) == 0) {
                if (sk4Var2.k(pi4Var)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i8 |= i14;
            }
            i10 = i8;
            z3 = true;
            if ((i10 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var2.t0(i10 & 1, z4)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i15 != 0) {
                        k47Var2 = h47.b;
                    } else {
                        k47Var2 = k47Var;
                    }
                    if (i16 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var8 = p31.a;
                        klaVarC = ema.c(myd.a, sk4Var2);
                        i10 &= -7169;
                    } else {
                        klaVarC = klaVar2;
                    }
                    if ((i2 & 16) != 0) {
                        e08 e08Var9 = p31.a;
                        o31VarB = p31.b((et1) sk4Var2.o(gt1.a));
                        i10 &= -57345;
                    } else {
                        o31VarB = o31Var2;
                    }
                    if ((i2 & 32) != 0) {
                        e08 e08Var10 = p31.a;
                        t31Var4 = new t31(hyh.f);
                        i10 &= -458753;
                    } else {
                        t31Var4 = t31Var2;
                    }
                    if (i4 != 0) {
                        dz0Var2 = null;
                    }
                    if (i6 != 0) {
                        e08Var3 = p31.a;
                    } else {
                        e08Var3 = e08Var;
                    }
                    kla klaVar6 = klaVarC;
                    i11 = i10;
                    dz0Var4 = dz0Var2;
                    klaVar4 = klaVar6;
                    z6 = z2;
                    t31Var2 = t31Var4;
                    o31Var2 = o31VarB;
                } else {
                    if (i15 != 0) {
                        k47Var2 = h47.b;
                    } else {
                        k47Var2 = k47Var;
                    }
                    if (i16 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var11 = p31.a;
                        klaVarC = ema.c(myd.a, sk4Var2);
                        i10 &= -7169;
                    } else {
                        klaVarC = klaVar2;
                    }
                    if ((i2 & 16) != 0) {
                        e08 e08Var12 = p31.a;
                        o31VarB = p31.b((et1) sk4Var2.o(gt1.a));
                        i10 &= -57345;
                    } else {
                        o31VarB = o31Var2;
                    }
                    if ((i2 & 32) != 0) {
                        e08 e08Var13 = p31.a;
                        t31Var4 = new t31(hyh.f);
                        i10 &= -458753;
                    } else {
                        t31Var4 = t31Var2;
                    }
                    if (i4 != 0) {
                        dz0Var2 = null;
                    }
                    if (i6 != 0) {
                        e08Var3 = p31.a;
                    } else {
                        e08Var3 = e08Var;
                    }
                    kla klaVar7 = klaVarC;
                    i11 = i10;
                    dz0Var4 = dz0Var2;
                    klaVar4 = klaVar7;
                    z6 = z2;
                    t31Var2 = t31Var4;
                    o31Var2 = o31VarB;
                }
                sk4Var2.y();
                sk4Var2.E0(1691738187);
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = vd2.g(sk4Var2);
                }
                qa7Var = (qa7) objO0;
                sk4Var2.x(false);
                i12 = i11;
                if (z6) {
                    j = o31Var2.a;
                } else {
                    j = o31Var2.c;
                }
                e08 e08Var14 = e08Var3;
                long j4 = j;
                if (z6) {
                    j2 = o31Var2.b;
                } else {
                    j2 = o31Var2.d;
                }
                if (t31Var2 == null) {
                    sk4Var2.E0(1691921830);
                    sk4Var2.x(false);
                    j2 = j2;
                    qa7Var = qa7Var;
                    o31Var2 = o31Var2;
                    t31Var5 = t31Var2;
                    z7 = z6;
                    pyVar = null;
                } else {
                    sk4Var2.E0(-499611205);
                    i13 = ((i12 >> 6) & 14) | ((i12 >> 9) & 896);
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new bwa();
                        sk4Var2.Q0(objO1);
                    }
                    bwaVar = (bwa) objO1;
                    zI = sk4Var2.i(qa7Var);
                    objO2 = sk4Var2.o0();
                    if (zI) {
                        objO2 = new r31(qa7Var, bwaVar, null, (byte) 0);
                        sk4Var2.Q0(objO2);
                    } else {
                        objO2 = new r31(qa7Var, bwaVar, null, (byte) 0);
                        sk4Var2.Q0(objO2);
                    }
                    aq2.f(sk4Var2, (ni4) objO2, qa7Var);
                    yh5Var = (yh5) es1.X0(bwaVar);
                    if (z6) {
                        f = 0.0f;
                    } else {
                        f = 0.0f;
                    }
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new ew(new wc3(f), wl7.i, null, 12);
                        sk4Var2.Q0(objO3);
                    }
                    ewVar = (ew) objO3;
                    wc3 wc3Var2 = new wc3(f);
                    boolean zK3 = sk4Var2.k(ewVar) | sk4Var2.f(f) | ((((i13 & 14) ^ 6) <= 4 && sk4Var2.j(z6)) || (i13 & 6) == 4);
                    z3 = ((i13 & 896) ^ 384) > 256 ? false : false;
                    zK = zK3 | z3 | sk4Var2.k(yh5Var);
                    objO4 = sk4Var2.o0();
                    if (zK) {
                        t31 t31Var7 = t31Var2;
                        z7 = z6;
                        objO4 = new s31(ewVar, f, z7, t31Var7, yh5Var, null, (byte) 0);
                        t31Var5 = t31Var7;
                        sk4Var2.Q0(objO4);
                    } else {
                        t31 t31Var8 = t31Var2;
                        z7 = z6;
                        objO4 = new s31(ewVar, f, z7, t31Var8, yh5Var, null, (byte) 0);
                        t31Var5 = t31Var8;
                        sk4Var2.Q0(objO4);
                    }
                    aq2.f(sk4Var2, (ni4) objO4, wc3Var2);
                    pyVar = ewVar.c;
                    sk4Var2.x(false);
                }
                if (pyVar != null) {
                    f2 = ((wc3) pyVar.b.getValue()).a;
                } else {
                    f2 = 0.0f;
                }
                objO5 = sk4Var2.o0();
                if (objO5 == wq1Var) {
                    objO5 = new my0((byte) 4);
                    sk4Var2.Q0(objO5);
                }
                sk4Var = sk4Var2;
                boolean z9 = z7;
                dz0 dz0Var6 = dz0Var4;
                kdb.c(xh4Var, lca.b(k47Var2, false, (zh4) objO5), z9, klaVar4, j4, j2, 0.0f, f2, dz0Var6, qa7Var, x5e.K(-535639973, new x31(j2, e08Var14, pi4Var, (byte) 0), sk4Var2), sk4Var, (i12 & 8078) | ((i12 << 6) & 234881024), 64);
                e08Var2 = e08Var14;
                t31Var3 = t31Var5;
                klaVar3 = klaVar4;
                dz0Var3 = dz0Var6;
                z5 = z9;
                o31Var3 = o31Var2;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var2 = k47Var;
                z5 = z2;
                klaVar3 = klaVar2;
                o31Var3 = o31Var2;
                t31Var3 = t31Var2;
                dz0Var3 = dz0Var2;
                e08Var2 = e08Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new v31(xh4Var, k47Var2, z5, klaVar3, o31Var3, t31Var3, dz0Var3, e08Var2, pi4Var, i, i2);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                klaVar2 = klaVar;
                if (sk4Var2.i(klaVar2)) {
                }
                i3 |= i17;
            } else {
                klaVar2 = klaVar;
            }
            i3 |= i17;
        } else {
            klaVar2 = klaVar;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                o31Var2 = o31Var;
                if (sk4Var2.i(o31Var2)) {
                }
                i3 |= i18;
            } else {
                o31Var2 = o31Var;
            }
            i3 |= i18;
        } else {
            o31Var2 = o31Var;
        }
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                t31Var2 = t31Var;
                if (sk4Var2.i(t31Var2)) {
                }
                i3 |= i19;
            } else {
                t31Var2 = t31Var;
            }
            i3 |= i19;
        } else {
            t31Var2 = t31Var;
        }
        i4 = i2 & 64;
        if (i4 != 0) {
            if ((1572864 & i) == 0) {
                dz0Var2 = dz0Var;
                if (sk4Var2.i(dz0Var2)) {
                    i5 = 1048576;
                } else {
                    i5 = 524288;
                }
                i3 |= i5;
            }
            i6 = i2 & 128;
            if (i6 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (sk4Var2.i(e08Var)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i3 |= i7;
            }
            i8 = i3;
            if ((i2 & 256) != 0) {
                i8 |= 100663296;
            } else if ((i & 100663296) == 0) {
                if (sk4Var2.i(null)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i8 |= i9;
            }
            if ((i & 805306368) == 0) {
                if (sk4Var2.k(pi4Var)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i8 |= i14;
            }
            i10 = i8;
            z3 = true;
            if ((i10 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var2.t0(i10 & 1, z4)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i15 != 0) {
                        k47Var2 = h47.b;
                    } else {
                        k47Var2 = k47Var;
                    }
                    if (i16 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var15 = p31.a;
                        klaVarC = ema.c(myd.a, sk4Var2);
                        i10 &= -7169;
                    } else {
                        klaVarC = klaVar2;
                    }
                    if ((i2 & 16) != 0) {
                        e08 e08Var16 = p31.a;
                        o31VarB = p31.b((et1) sk4Var2.o(gt1.a));
                        i10 &= -57345;
                    } else {
                        o31VarB = o31Var2;
                    }
                    if ((i2 & 32) != 0) {
                        e08 e08Var17 = p31.a;
                        t31Var4 = new t31(hyh.f);
                        i10 &= -458753;
                    } else {
                        t31Var4 = t31Var2;
                    }
                    if (i4 != 0) {
                        dz0Var2 = null;
                    }
                    if (i6 != 0) {
                        e08Var3 = p31.a;
                    } else {
                        e08Var3 = e08Var;
                    }
                    kla klaVar8 = klaVarC;
                    i11 = i10;
                    dz0Var4 = dz0Var2;
                    klaVar4 = klaVar8;
                    z6 = z2;
                    t31Var2 = t31Var4;
                    o31Var2 = o31VarB;
                } else {
                    if (i15 != 0) {
                        k47Var2 = h47.b;
                    } else {
                        k47Var2 = k47Var;
                    }
                    if (i16 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var18 = p31.a;
                        klaVarC = ema.c(myd.a, sk4Var2);
                        i10 &= -7169;
                    } else {
                        klaVarC = klaVar2;
                    }
                    if ((i2 & 16) != 0) {
                        e08 e08Var19 = p31.a;
                        o31VarB = p31.b((et1) sk4Var2.o(gt1.a));
                        i10 &= -57345;
                    } else {
                        o31VarB = o31Var2;
                    }
                    if ((i2 & 32) != 0) {
                        e08 e08Var110 = p31.a;
                        t31Var4 = new t31(hyh.f);
                        i10 &= -458753;
                    } else {
                        t31Var4 = t31Var2;
                    }
                    if (i4 != 0) {
                        dz0Var2 = null;
                    }
                    if (i6 != 0) {
                        e08Var3 = p31.a;
                    } else {
                        e08Var3 = e08Var;
                    }
                    kla klaVar9 = klaVarC;
                    i11 = i10;
                    dz0Var4 = dz0Var2;
                    klaVar4 = klaVar9;
                    z6 = z2;
                    t31Var2 = t31Var4;
                    o31Var2 = o31VarB;
                }
                sk4Var2.y();
                sk4Var2.E0(1691738187);
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = vd2.g(sk4Var2);
                }
                qa7Var = (qa7) objO0;
                sk4Var2.x(false);
                i12 = i11;
                if (z6) {
                    j = o31Var2.a;
                } else {
                    j = o31Var2.c;
                }
                e08 e08Var111 = e08Var3;
                long j5 = j;
                if (z6) {
                    j2 = o31Var2.b;
                } else {
                    j2 = o31Var2.d;
                }
                if (t31Var2 == null) {
                    sk4Var2.E0(1691921830);
                    sk4Var2.x(false);
                    j2 = j2;
                    qa7Var = qa7Var;
                    o31Var2 = o31Var2;
                    t31Var5 = t31Var2;
                    z7 = z6;
                    pyVar = null;
                } else {
                    sk4Var2.E0(-499611205);
                    i13 = ((i12 >> 6) & 14) | ((i12 >> 9) & 896);
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new bwa();
                        sk4Var2.Q0(objO1);
                    }
                    bwaVar = (bwa) objO1;
                    zI = sk4Var2.i(qa7Var);
                    objO2 = sk4Var2.o0();
                    if (zI) {
                        objO2 = new r31(qa7Var, bwaVar, null, (byte) 0);
                        sk4Var2.Q0(objO2);
                    } else {
                        objO2 = new r31(qa7Var, bwaVar, null, (byte) 0);
                        sk4Var2.Q0(objO2);
                    }
                    aq2.f(sk4Var2, (ni4) objO2, qa7Var);
                    yh5Var = (yh5) es1.X0(bwaVar);
                    if (z6) {
                        f = 0.0f;
                    } else {
                        f = 0.0f;
                    }
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new ew(new wc3(f), wl7.i, null, 12);
                        sk4Var2.Q0(objO3);
                    }
                    ewVar = (ew) objO3;
                    wc3 wc3Var3 = new wc3(f);
                    boolean zK4 = sk4Var2.k(ewVar) | sk4Var2.f(f) | ((((i13 & 14) ^ 6) <= 4 && sk4Var2.j(z6)) || (i13 & 6) == 4);
                    if (((i13 & 896) ^ 384) > 256) {
                    }
                    zK = zK4 | z3 | sk4Var2.k(yh5Var);
                    objO4 = sk4Var2.o0();
                    if (zK) {
                        t31 t31Var9 = t31Var2;
                        z7 = z6;
                        objO4 = new s31(ewVar, f, z7, t31Var9, yh5Var, null, (byte) 0);
                        t31Var5 = t31Var9;
                        sk4Var2.Q0(objO4);
                    } else {
                        t31 t31Var10 = t31Var2;
                        z7 = z6;
                        objO4 = new s31(ewVar, f, z7, t31Var10, yh5Var, null, (byte) 0);
                        t31Var5 = t31Var10;
                        sk4Var2.Q0(objO4);
                    }
                    aq2.f(sk4Var2, (ni4) objO4, wc3Var3);
                    pyVar = ewVar.c;
                    sk4Var2.x(false);
                }
                if (pyVar != null) {
                    f2 = ((wc3) pyVar.b.getValue()).a;
                } else {
                    f2 = 0.0f;
                }
                objO5 = sk4Var2.o0();
                if (objO5 == wq1Var) {
                    objO5 = new my0((byte) 4);
                    sk4Var2.Q0(objO5);
                }
                sk4Var = sk4Var2;
                boolean z10 = z7;
                dz0 dz0Var7 = dz0Var4;
                kdb.c(xh4Var, lca.b(k47Var2, false, (zh4) objO5), z10, klaVar4, j5, j2, 0.0f, f2, dz0Var7, qa7Var, x5e.K(-535639973, new x31(j2, e08Var111, pi4Var, (byte) 0), sk4Var2), sk4Var, (i12 & 8078) | ((i12 << 6) & 234881024), 64);
                e08Var2 = e08Var111;
                t31Var3 = t31Var5;
                klaVar3 = klaVar4;
                dz0Var3 = dz0Var7;
                z5 = z10;
                o31Var3 = o31Var2;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var2 = k47Var;
                z5 = z2;
                klaVar3 = klaVar2;
                o31Var3 = o31Var2;
                t31Var3 = t31Var2;
                dz0Var3 = dz0Var2;
                e08Var2 = e08Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new v31(xh4Var, k47Var2, z5, klaVar3, o31Var3, t31Var3, dz0Var3, e08Var2, pi4Var, i, i2);
            }
        }
        i3 |= 1572864;
        dz0Var2 = dz0Var;
        i6 = i2 & 128;
        if (i6 != 0) {
            i3 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if (sk4Var2.i(e08Var)) {
                i7 = 8388608;
            } else {
                i7 = 4194304;
            }
            i3 |= i7;
        }
        i8 = i3;
        if ((i2 & 256) != 0) {
            i8 |= 100663296;
        } else if ((i & 100663296) == 0) {
            if (sk4Var2.i(null)) {
                i9 = 67108864;
            } else {
                i9 = 33554432;
            }
            i8 |= i9;
        }
        if ((i & 805306368) == 0) {
            if (sk4Var2.k(pi4Var)) {
                i14 = 536870912;
            } else {
                i14 = 268435456;
            }
            i8 |= i14;
        }
        i10 = i8;
        z3 = true;
        if ((i10 & 306783379) != 306783378) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (sk4Var2.t0(i10 & 1, z4)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if (i15 != 0) {
                    k47Var2 = h47.b;
                } else {
                    k47Var2 = k47Var;
                }
                if (i16 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    e08 e08Var112 = p31.a;
                    klaVarC = ema.c(myd.a, sk4Var2);
                    i10 &= -7169;
                } else {
                    klaVarC = klaVar2;
                }
                if ((i2 & 16) != 0) {
                    e08 e08Var113 = p31.a;
                    o31VarB = p31.b((et1) sk4Var2.o(gt1.a));
                    i10 &= -57345;
                } else {
                    o31VarB = o31Var2;
                }
                if ((i2 & 32) != 0) {
                    e08 e08Var114 = p31.a;
                    t31Var4 = new t31(hyh.f);
                    i10 &= -458753;
                } else {
                    t31Var4 = t31Var2;
                }
                if (i4 != 0) {
                    dz0Var2 = null;
                }
                if (i6 != 0) {
                    e08Var3 = p31.a;
                } else {
                    e08Var3 = e08Var;
                }
                kla klaVar10 = klaVarC;
                i11 = i10;
                dz0Var4 = dz0Var2;
                klaVar4 = klaVar10;
                z6 = z2;
                t31Var2 = t31Var4;
                o31Var2 = o31VarB;
            } else {
                if (i15 != 0) {
                    k47Var2 = h47.b;
                } else {
                    k47Var2 = k47Var;
                }
                if (i16 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    e08 e08Var115 = p31.a;
                    klaVarC = ema.c(myd.a, sk4Var2);
                    i10 &= -7169;
                } else {
                    klaVarC = klaVar2;
                }
                if ((i2 & 16) != 0) {
                    e08 e08Var116 = p31.a;
                    o31VarB = p31.b((et1) sk4Var2.o(gt1.a));
                    i10 &= -57345;
                } else {
                    o31VarB = o31Var2;
                }
                if ((i2 & 32) != 0) {
                    e08 e08Var117 = p31.a;
                    t31Var4 = new t31(hyh.f);
                    i10 &= -458753;
                } else {
                    t31Var4 = t31Var2;
                }
                if (i4 != 0) {
                    dz0Var2 = null;
                }
                if (i6 != 0) {
                    e08Var3 = p31.a;
                } else {
                    e08Var3 = e08Var;
                }
                kla klaVar11 = klaVarC;
                i11 = i10;
                dz0Var4 = dz0Var2;
                klaVar4 = klaVar11;
                z6 = z2;
                t31Var2 = t31Var4;
                o31Var2 = o31VarB;
            }
            sk4Var2.y();
            sk4Var2.E0(1691738187);
            objO0 = sk4Var2.o0();
            wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = vd2.g(sk4Var2);
            }
            qa7Var = (qa7) objO0;
            sk4Var2.x(false);
            i12 = i11;
            if (z6) {
                j = o31Var2.a;
            } else {
                j = o31Var2.c;
            }
            e08 e08Var118 = e08Var3;
            long j6 = j;
            if (z6) {
                j2 = o31Var2.b;
            } else {
                j2 = o31Var2.d;
            }
            if (t31Var2 == null) {
                sk4Var2.E0(1691921830);
                sk4Var2.x(false);
                j2 = j2;
                qa7Var = qa7Var;
                o31Var2 = o31Var2;
                t31Var5 = t31Var2;
                z7 = z6;
                pyVar = null;
            } else {
                sk4Var2.E0(-499611205);
                i13 = ((i12 >> 6) & 14) | ((i12 >> 9) & 896);
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new bwa();
                    sk4Var2.Q0(objO1);
                }
                bwaVar = (bwa) objO1;
                zI = sk4Var2.i(qa7Var);
                objO2 = sk4Var2.o0();
                if (zI) {
                    objO2 = new r31(qa7Var, bwaVar, null, (byte) 0);
                    sk4Var2.Q0(objO2);
                } else {
                    objO2 = new r31(qa7Var, bwaVar, null, (byte) 0);
                    sk4Var2.Q0(objO2);
                }
                aq2.f(sk4Var2, (ni4) objO2, qa7Var);
                yh5Var = (yh5) es1.X0(bwaVar);
                if (z6) {
                    f = 0.0f;
                } else {
                    f = 0.0f;
                }
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = new ew(new wc3(f), wl7.i, null, 12);
                    sk4Var2.Q0(objO3);
                }
                ewVar = (ew) objO3;
                wc3 wc3Var4 = new wc3(f);
                boolean zK5 = sk4Var2.k(ewVar) | sk4Var2.f(f) | ((((i13 & 14) ^ 6) <= 4 && sk4Var2.j(z6)) || (i13 & 6) == 4);
                if (((i13 & 896) ^ 384) > 256) {
                }
                zK = zK5 | z3 | sk4Var2.k(yh5Var);
                objO4 = sk4Var2.o0();
                if (zK) {
                    t31 t31Var11 = t31Var2;
                    z7 = z6;
                    objO4 = new s31(ewVar, f, z7, t31Var11, yh5Var, null, (byte) 0);
                    t31Var5 = t31Var11;
                    sk4Var2.Q0(objO4);
                } else {
                    t31 t31Var12 = t31Var2;
                    z7 = z6;
                    objO4 = new s31(ewVar, f, z7, t31Var12, yh5Var, null, (byte) 0);
                    t31Var5 = t31Var12;
                    sk4Var2.Q0(objO4);
                }
                aq2.f(sk4Var2, (ni4) objO4, wc3Var4);
                pyVar = ewVar.c;
                sk4Var2.x(false);
            }
            if (pyVar != null) {
                f2 = ((wc3) pyVar.b.getValue()).a;
            } else {
                f2 = 0.0f;
            }
            objO5 = sk4Var2.o0();
            if (objO5 == wq1Var) {
                objO5 = new my0((byte) 4);
                sk4Var2.Q0(objO5);
            }
            sk4Var = sk4Var2;
            boolean z11 = z7;
            dz0 dz0Var8 = dz0Var4;
            kdb.c(xh4Var, lca.b(k47Var2, false, (zh4) objO5), z11, klaVar4, j6, j2, 0.0f, f2, dz0Var8, qa7Var, x5e.K(-535639973, new x31(j2, e08Var118, pi4Var, (byte) 0), sk4Var2), sk4Var, (i12 & 8078) | ((i12 << 6) & 234881024), 64);
            e08Var2 = e08Var118;
            t31Var3 = t31Var5;
            klaVar3 = klaVar4;
            dz0Var3 = dz0Var8;
            z5 = z11;
            o31Var3 = o31Var2;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
            z5 = z2;
            klaVar3 = klaVar2;
            o31Var3 = o31Var2;
            t31Var3 = t31Var2;
            dz0Var3 = dz0Var2;
            e08Var2 = e08Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new v31(xh4Var, k47Var2, z5, klaVar3, o31Var3, t31Var3, dz0Var3, e08Var2, pi4Var, i, i2);
        }
    }

    public static final void d(String str, xh4 xh4Var, q12 q12Var, int i) {
        String str2;
        xh4 xh4Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2083084013);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(xra.g(h47Var, 1.0f), 32.0f);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            String strH0 = qk5.h0(R.string.error, sk4Var);
            jl3 jl3Var = i7c.a;
            apb.b(strH0, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).g, sk4Var, 0, 0, 131070);
            qq.l(sk4Var, xra.i(h47Var, 16.0f));
            apb.b(str, null, 0L, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, i2 & 14, 0, 130046);
            str2 = str;
            sk4Var = sk4Var;
            qq.l(sk4Var, xra.i(h47Var, 24.0f));
            xh4Var2 = xh4Var;
            c(xh4Var2, null, false, null, null, null, null, null, kif.j, sk4Var, ((i2 >> 3) & 14) | 805306368, 510);
            sk4Var.x(true);
        } else {
            str2 = str;
            xh4Var2 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gc4(str2, xh4Var2, i, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x004d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00db  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:80:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:81:0x012b  */
    /* JADX WARN: Code duplicated, block: B:84:0x0138  */
    /* JADX WARN: Code duplicated, block: B:87:0x015d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0170  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public static final void e(xh4 xh4Var, k47 k47Var, boolean z, kla klaVar, o31 o31Var, t31 t31Var, e08 e08Var, gz1 gz1Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        kla klaVar2;
        int i5;
        int i6;
        e08 e08Var2;
        int i7;
        int i8;
        boolean z2;
        sk4 sk4Var;
        o31 o31Var2;
        t31 t31Var2;
        e08 e08Var3;
        k47 k47Var3;
        boolean z3;
        fg9 fg9VarF;
        k47 k47Var4;
        kla klaVarC;
        et1 et1Var;
        o31 o31Var3;
        int i9;
        k47 k47Var5;
        kla klaVar3;
        t31 t31Var3;
        o31 o31Var4;
        boolean z4;
        int i10;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-102343472);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.k(xh4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var2.i(k47Var2) ? 32 : 16;
            }
            i4 = i3 | 384;
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    klaVar2 = klaVar;
                    int i12 = sk4Var2.i(klaVar2) ? 2048 : 1024;
                    i4 |= i12;
                } else {
                    klaVar2 = klaVar;
                }
                i4 |= i12;
            } else {
                klaVar2 = klaVar;
            }
            if ((i & 24576) == 0) {
                i4 |= 8192;
            }
            if ((196608 & i) == 0) {
                i4 |= 65536;
            }
            i5 = 1572864 | i4;
            i6 = i2 & 128;
            if (i6 != 0) {
                if ((12582912 & i) == 0) {
                    e08Var2 = e08Var;
                    if (sk4Var2.i(e08Var2)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i5 |= i7;
                }
                i8 = i5 | 100663296;
                if ((805306368 & i) == 0) {
                    if (sk4Var2.k(gz1Var)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i8 |= i10;
                }
                if ((306783379 & i8) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var2.t0(i8 & 1, z2)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0 || sk4Var2.R()) {
                        if (i11 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if ((i2 & 8) != 0) {
                            e08 e08Var4 = p31.a;
                            klaVarC = ema.c(myd.a, sk4Var2);
                            i8 &= -7169;
                        } else {
                            klaVarC = klaVar2;
                        }
                        e08 e08Var5 = p31.a;
                        et1Var = (et1) sk4Var2.o(gt1.a);
                        o31Var3 = et1Var.X;
                        if (o31Var3 == null) {
                            o31 o31Var5 = new o31(gt1.d(et1Var, pyh.a), gt1.d(et1Var, pyh.e), ls1.b(0.12f, gt1.d(et1Var, pyh.b)), ls1.b(0.38f, gt1.d(et1Var, pyh.c)));
                            et1Var.X = o31Var5;
                            o31Var3 = o31Var5;
                        }
                        t31 t31Var4 = new t31(pyh.d);
                        i9 = i8 & (-516097);
                        if (i6 != 0) {
                            e08Var2 = p31.a;
                        }
                        k47Var5 = k47Var4;
                        klaVar3 = klaVarC;
                        t31Var3 = t31Var4;
                        o31Var4 = o31Var3;
                        z4 = true;
                    } else {
                        sk4Var2.w0();
                        if ((i2 & 8) != 0) {
                            i8 &= -7169;
                        }
                        i9 = i8 & (-516097);
                        z4 = z;
                        o31Var4 = o31Var;
                        t31Var3 = t31Var;
                        k47Var5 = k47Var2;
                        klaVar3 = klaVar2;
                    }
                    e08 e08Var6 = e08Var2;
                    sk4Var2.y();
                    sk4Var = sk4Var2;
                    c(xh4Var, k47Var5, z4, klaVar3, o31Var4, t31Var3, null, e08Var6, gz1Var, sk4Var, i9 & 2147483646, 0);
                    k47Var3 = k47Var5;
                    z3 = z4;
                    klaVar2 = klaVar3;
                    o31Var2 = o31Var4;
                    t31Var2 = t31Var3;
                    e08Var3 = e08Var6;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    o31Var2 = o31Var;
                    t31Var2 = t31Var;
                    e08Var3 = e08Var2;
                    k47Var3 = k47Var2;
                    z3 = z;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new u31(xh4Var, k47Var3, z3, klaVar2, o31Var2, t31Var2, e08Var3, gz1Var, i, i2, (byte) 1);
                }
            }
            i5 = 14155776 | i4;
            e08Var2 = e08Var;
            i8 = i5 | 100663296;
            if ((805306368 & i) == 0) {
                if (sk4Var2.k(gz1Var)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i8 |= i10;
            }
            if ((306783379 & i8) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var2.t0(i8 & 1, z2)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var7 = p31.a;
                        klaVarC = ema.c(myd.a, sk4Var2);
                        i8 &= -7169;
                    } else {
                        klaVarC = klaVar2;
                    }
                    e08 e08Var8 = p31.a;
                    et1Var = (et1) sk4Var2.o(gt1.a);
                    o31Var3 = et1Var.X;
                    if (o31Var3 == null) {
                        o31 o31Var6 = new o31(gt1.d(et1Var, pyh.a), gt1.d(et1Var, pyh.e), ls1.b(0.12f, gt1.d(et1Var, pyh.b)), ls1.b(0.38f, gt1.d(et1Var, pyh.c)));
                        et1Var.X = o31Var6;
                        o31Var3 = o31Var6;
                    }
                    t31 t31Var5 = new t31(pyh.d);
                    i9 = i8 & (-516097);
                    if (i6 != 0) {
                        e08Var2 = p31.a;
                    }
                    k47Var5 = k47Var4;
                    klaVar3 = klaVarC;
                    t31Var3 = t31Var5;
                    o31Var4 = o31Var3;
                    z4 = true;
                } else {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var9 = p31.a;
                        klaVarC = ema.c(myd.a, sk4Var2);
                        i8 &= -7169;
                    } else {
                        klaVarC = klaVar2;
                    }
                    e08 e08Var10 = p31.a;
                    et1Var = (et1) sk4Var2.o(gt1.a);
                    o31Var3 = et1Var.X;
                    if (o31Var3 == null) {
                        o31 o31Var7 = new o31(gt1.d(et1Var, pyh.a), gt1.d(et1Var, pyh.e), ls1.b(0.12f, gt1.d(et1Var, pyh.b)), ls1.b(0.38f, gt1.d(et1Var, pyh.c)));
                        et1Var.X = o31Var7;
                        o31Var3 = o31Var7;
                    }
                    t31 t31Var6 = new t31(pyh.d);
                    i9 = i8 & (-516097);
                    if (i6 != 0) {
                        e08Var2 = p31.a;
                    }
                    k47Var5 = k47Var4;
                    klaVar3 = klaVarC;
                    t31Var3 = t31Var6;
                    o31Var4 = o31Var3;
                    z4 = true;
                }
                e08 e08Var11 = e08Var2;
                sk4Var2.y();
                sk4Var = sk4Var2;
                c(xh4Var, k47Var5, z4, klaVar3, o31Var4, t31Var3, null, e08Var11, gz1Var, sk4Var, i9 & 2147483646, 0);
                k47Var3 = k47Var5;
                z3 = z4;
                klaVar2 = klaVar3;
                o31Var2 = o31Var4;
                t31Var2 = t31Var3;
                e08Var3 = e08Var11;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                o31Var2 = o31Var;
                t31Var2 = t31Var;
                e08Var3 = e08Var2;
                k47Var3 = k47Var2;
                z3 = z;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new u31(xh4Var, k47Var3, z3, klaVar2, o31Var2, t31Var2, e08Var3, gz1Var, i, i2, (byte) 1);
            }
        }
        i3 |= 48;
        k47Var2 = k47Var;
        i4 = i3 | 384;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                klaVar2 = klaVar;
                if (sk4Var2.i(klaVar2)) {
                }
                i4 |= i12;
            } else {
                klaVar2 = klaVar;
            }
            i4 |= i12;
        } else {
            klaVar2 = klaVar;
        }
        if ((i & 24576) == 0) {
            i4 |= 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= 65536;
        }
        i5 = 1572864 | i4;
        i6 = i2 & 128;
        if (i6 != 0) {
            if ((12582912 & i) == 0) {
                e08Var2 = e08Var;
                if (sk4Var2.i(e08Var2)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i5 |= i7;
            }
            i8 = i5 | 100663296;
            if ((805306368 & i) == 0) {
                if (sk4Var2.k(gz1Var)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i8 |= i10;
            }
            if ((306783379 & i8) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var2.t0(i8 & 1, z2)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var12 = p31.a;
                        klaVarC = ema.c(myd.a, sk4Var2);
                        i8 &= -7169;
                    } else {
                        klaVarC = klaVar2;
                    }
                    e08 e08Var13 = p31.a;
                    et1Var = (et1) sk4Var2.o(gt1.a);
                    o31Var3 = et1Var.X;
                    if (o31Var3 == null) {
                        o31 o31Var8 = new o31(gt1.d(et1Var, pyh.a), gt1.d(et1Var, pyh.e), ls1.b(0.12f, gt1.d(et1Var, pyh.b)), ls1.b(0.38f, gt1.d(et1Var, pyh.c)));
                        et1Var.X = o31Var8;
                        o31Var3 = o31Var8;
                    }
                    t31 t31Var7 = new t31(pyh.d);
                    i9 = i8 & (-516097);
                    if (i6 != 0) {
                        e08Var2 = p31.a;
                    }
                    k47Var5 = k47Var4;
                    klaVar3 = klaVarC;
                    t31Var3 = t31Var7;
                    o31Var4 = o31Var3;
                    z4 = true;
                } else {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var14 = p31.a;
                        klaVarC = ema.c(myd.a, sk4Var2);
                        i8 &= -7169;
                    } else {
                        klaVarC = klaVar2;
                    }
                    e08 e08Var15 = p31.a;
                    et1Var = (et1) sk4Var2.o(gt1.a);
                    o31Var3 = et1Var.X;
                    if (o31Var3 == null) {
                        o31 o31Var9 = new o31(gt1.d(et1Var, pyh.a), gt1.d(et1Var, pyh.e), ls1.b(0.12f, gt1.d(et1Var, pyh.b)), ls1.b(0.38f, gt1.d(et1Var, pyh.c)));
                        et1Var.X = o31Var9;
                        o31Var3 = o31Var9;
                    }
                    t31 t31Var8 = new t31(pyh.d);
                    i9 = i8 & (-516097);
                    if (i6 != 0) {
                        e08Var2 = p31.a;
                    }
                    k47Var5 = k47Var4;
                    klaVar3 = klaVarC;
                    t31Var3 = t31Var8;
                    o31Var4 = o31Var3;
                    z4 = true;
                }
                e08 e08Var16 = e08Var2;
                sk4Var2.y();
                sk4Var = sk4Var2;
                c(xh4Var, k47Var5, z4, klaVar3, o31Var4, t31Var3, null, e08Var16, gz1Var, sk4Var, i9 & 2147483646, 0);
                k47Var3 = k47Var5;
                z3 = z4;
                klaVar2 = klaVar3;
                o31Var2 = o31Var4;
                t31Var2 = t31Var3;
                e08Var3 = e08Var16;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                o31Var2 = o31Var;
                t31Var2 = t31Var;
                e08Var3 = e08Var2;
                k47Var3 = k47Var2;
                z3 = z;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new u31(xh4Var, k47Var3, z3, klaVar2, o31Var2, t31Var2, e08Var3, gz1Var, i, i2, (byte) 1);
            }
        }
        i5 = 14155776 | i4;
        e08Var2 = e08Var;
        i8 = i5 | 100663296;
        if ((805306368 & i) == 0) {
            if (sk4Var2.k(gz1Var)) {
                i10 = 536870912;
            } else {
                i10 = 268435456;
            }
            i8 |= i10;
        }
        if ((306783379 & i8) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var2.t0(i8 & 1, z2)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if (i11 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i2 & 8) != 0) {
                    e08 e08Var17 = p31.a;
                    klaVarC = ema.c(myd.a, sk4Var2);
                    i8 &= -7169;
                } else {
                    klaVarC = klaVar2;
                }
                e08 e08Var18 = p31.a;
                et1Var = (et1) sk4Var2.o(gt1.a);
                o31Var3 = et1Var.X;
                if (o31Var3 == null) {
                    o31 o31Var10 = new o31(gt1.d(et1Var, pyh.a), gt1.d(et1Var, pyh.e), ls1.b(0.12f, gt1.d(et1Var, pyh.b)), ls1.b(0.38f, gt1.d(et1Var, pyh.c)));
                    et1Var.X = o31Var10;
                    o31Var3 = o31Var10;
                }
                t31 t31Var9 = new t31(pyh.d);
                i9 = i8 & (-516097);
                if (i6 != 0) {
                    e08Var2 = p31.a;
                }
                k47Var5 = k47Var4;
                klaVar3 = klaVarC;
                t31Var3 = t31Var9;
                o31Var4 = o31Var3;
                z4 = true;
            } else {
                if (i11 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i2 & 8) != 0) {
                    e08 e08Var19 = p31.a;
                    klaVarC = ema.c(myd.a, sk4Var2);
                    i8 &= -7169;
                } else {
                    klaVarC = klaVar2;
                }
                e08 e08Var110 = p31.a;
                et1Var = (et1) sk4Var2.o(gt1.a);
                o31Var3 = et1Var.X;
                if (o31Var3 == null) {
                    o31 o31Var11 = new o31(gt1.d(et1Var, pyh.a), gt1.d(et1Var, pyh.e), ls1.b(0.12f, gt1.d(et1Var, pyh.b)), ls1.b(0.38f, gt1.d(et1Var, pyh.c)));
                    et1Var.X = o31Var11;
                    o31Var3 = o31Var11;
                }
                t31 t31Var10 = new t31(pyh.d);
                i9 = i8 & (-516097);
                if (i6 != 0) {
                    e08Var2 = p31.a;
                }
                k47Var5 = k47Var4;
                klaVar3 = klaVarC;
                t31Var3 = t31Var10;
                o31Var4 = o31Var3;
                z4 = true;
            }
            e08 e08Var111 = e08Var2;
            sk4Var2.y();
            sk4Var = sk4Var2;
            c(xh4Var, k47Var5, z4, klaVar3, o31Var4, t31Var3, null, e08Var111, gz1Var, sk4Var, i9 & 2147483646, 0);
            k47Var3 = k47Var5;
            z3 = z4;
            klaVar2 = klaVar3;
            o31Var2 = o31Var4;
            t31Var2 = t31Var3;
            e08Var3 = e08Var111;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            o31Var2 = o31Var;
            t31Var2 = t31Var;
            e08Var3 = e08Var2;
            k47Var3 = k47Var2;
            z3 = z;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u31(xh4Var, k47Var3, z3, klaVar2, o31Var2, t31Var2, e08Var3, gz1Var, i, i2, (byte) 1);
        }
    }

    public static final void f(final xw6 xw6Var, final zh4 zh4Var, final zh4 zh4Var2, final boolean z, final boolean z2, q12 q12Var, int i) {
        sk4 sk4Var;
        final float f;
        final float f2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(27267477);
        int i2 = i | (sk4Var2.i(xw6Var) ? 4 : 2) | (sk4Var2.k(zh4Var) ? 32 : 16) | (sk4Var2.k(zh4Var2) ? 256 : 128) | (sk4Var2.j(z) ? 2048 : 1024) | (sk4Var2.j(z2) ? 16384 : 8192);
        if (sk4Var2.t0(i2 & 1, (i2 & 9363) != 9362)) {
            final float f3 = (!z2 || z) ? 72.0f : 88.0f;
            float f4 = 16.0f;
            if (z2) {
                f2 = 20.0f;
                f = 16.0f;
            } else {
                f = 12.0f;
                f2 = 16.0f;
                f4 = 12.0f;
            }
            final float f5 = f4;
            sk4Var = sk4Var2;
            m9e.b(xra.g(h47.b, 1.0f), null, s8e.b(((et1) sk4Var2.o(gt1.a)).p, sk4Var2, 24576), s8e.c(62, z2 ? 6.0f : 4.0f), null, x5e.K(-592601885, new pi4() { // from class: hc4
                /* JADX WARN: Code duplicated, block: B:42:0x02cb  */
                /* JADX WARN: Code duplicated, block: B:45:0x02e2  */
                /* JADX WARN: Code duplicated, block: B:48:0x030f  */
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    boolean z3;
                    boolean z4;
                    wq1 wq1Var;
                    boolean z5;
                    boolean zI;
                    Object objO0;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((st1) obj).getClass();
                    final byte b = 0;
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        h47 h47Var = h47.b;
                        k47 k47VarG = t21.G(h47Var, f2);
                        nd0 nd0Var = ig2.c;
                        mv0 mv0Var = wq1.O;
                        rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var3, 0);
                        int iHashCode = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ = sk4Var3.q();
                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarG);
                        i12.k.getClass();
                        sk4Var3.I0();
                        boolean z6 = sk4Var3.S;
                        u36 u36Var = a46.u0;
                        if (z6) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        ta taVar = az4.f;
                        sa5.a0(sk4Var3, taVar, rt1VarA);
                        ta taVar2 = az4.e;
                        sa5.a0(sk4Var3, taVar2, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar3 = az4.H;
                        sa5.a0(sk4Var3, taVar3, numValueOf);
                        sa5.Z(sk4Var3);
                        ta taVar4 = az4.d;
                        sa5.a0(sk4Var3, taVar4, k47VarA0);
                        k47 k47VarG2 = xra.g(h47Var, 1.0f);
                        final zh4 zh4Var3 = zh4Var;
                        boolean zI2 = sk4Var3.i(zh4Var3);
                        final xw6 xw6Var2 = xw6Var;
                        boolean zK = zI2 | sk4Var3.k(xw6Var2);
                        Object objO1 = sk4Var3.o0();
                        wq1 wq1Var2 = o12.a;
                        if (zK || objO1 == wq1Var2) {
                            objO1 = new xh4() { // from class: ic4
                                @Override // defpackage.xh4
                                public final Object invoke() {
                                    byte b2 = b;
                                    u8c u8cVar = u8c.a;
                                    xw6 xw6Var3 = xw6Var2;
                                    zh4 zh4Var4 = zh4Var3;
                                    switch (b2) {
                                        case 0:
                                            zh4Var4.invoke(xw6Var3);
                                            break;
                                        case 1:
                                            zh4Var4.invoke(xw6Var3);
                                            break;
                                        case 2:
                                            zh4Var4.invoke(xw6Var3);
                                            break;
                                        case 3:
                                            zh4Var4.invoke(xw6Var3);
                                            break;
                                        default:
                                            zh4Var4.invoke(xw6Var3);
                                            break;
                                    }
                                    return u8cVar;
                                }
                            };
                            sk4Var3.Q0(objO1);
                        }
                        k47 k47VarG3 = qk5.G(k47VarG2, false, null, null, (xh4) objO1, 15);
                        my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var3, 48);
                        int iHashCode2 = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ2 = sk4Var3.q();
                        k47 k47VarA1 = jwe.a0(sk4Var3, k47VarG3);
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, taVar, my9VarA);
                        sa5.a0(sk4Var3, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
                        sa5.a0(sk4Var3, taVar4, k47VarA1);
                        String str = xw6Var2.d;
                        sk4Var3.E0(-488914190);
                        eie.a(xw6Var2.d, null, cdc.N(xra.p(h47Var, f3), ey9.c(f)), zb2.a, sk4Var3, 1572912, 1976);
                        sk4Var3.x(false);
                        float f6 = f5;
                        qq.l(sk4Var3, xra.t(h47Var, f6));
                        uy9 uy9Var = uy9.a;
                        k47 k47VarC = uy9Var.c(h47Var, 1.0f, true);
                        rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var3, 0);
                        int iHashCode3 = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ3 = sk4Var3.q();
                        k47 k47VarA2 = jwe.a0(sk4Var3, k47VarC);
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, taVar, rt1VarA2);
                        sa5.a0(sk4Var3, taVar2, m98VarQ3);
                        k36.A(iHashCode3, sk4Var3, taVar3, sk4Var3);
                        sa5.a0(sk4Var3, taVar4, k47VarA2);
                        String str2 = xw6Var2.b;
                        jl3 jl3Var = i7c.a;
                        xpb xpbVar = ((g7c) sk4Var3.o(jl3Var)).h;
                        jl3 jl3Var2 = gt1.a;
                        apb.b(str2, null, ((et1) sk4Var3.o(jl3Var2)).q, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, xpbVar, sk4Var3, 0, 24960, 110586);
                        qq.l(sk4Var3, xra.i(h47Var, 4.0f));
                        apb.b(k36.k(xw6Var2.c, " photos"), null, ((et1) sk4Var3.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var)).k, sk4Var3, 0, 0, 131066);
                        sk4Var3.x(true);
                        sk4Var3.x(true);
                        qq.l(sk4Var3, xra.i(h47Var, f6));
                        final byte b2 = 2;
                        boolean z7 = z;
                        final zh4 zh4Var4 = zh4Var2;
                        if (!z7 || z2) {
                            sk4Var3.E0(-194228513);
                            k47 k47VarG4 = xra.g(h47Var, 1.0f);
                            my9 my9VarA2 = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.L, sk4Var3, 6);
                            int iHashCode4 = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ4 = sk4Var3.q();
                            k47 k47VarA3 = jwe.a0(sk4Var3, k47VarG4);
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(u36Var);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, taVar, my9VarA2);
                            sa5.a0(sk4Var3, taVar2, m98VarQ4);
                            k36.A(iHashCode4, sk4Var3, taVar3, sk4Var3);
                            sa5.a0(sk4Var3, taVar4, k47VarA3);
                            boolean zI3 = sk4Var3.i(zh4Var3) | sk4Var3.k(xw6Var2);
                            Object objO2 = sk4Var3.o0();
                            if (zI3 || objO2 == wq1Var2) {
                                final byte b3 = 3;
                                objO2 = new xh4() { // from class: ic4
                                    @Override // defpackage.xh4
                                    public final Object invoke() {
                                        byte b4 = b3;
                                        u8c u8cVar = u8c.a;
                                        xw6 xw6Var3 = xw6Var2;
                                        zh4 zh4Var5 = zh4Var3;
                                        switch (b4) {
                                            case 0:
                                                zh4Var5.invoke(xw6Var3);
                                                break;
                                            case 1:
                                                zh4Var5.invoke(xw6Var3);
                                                break;
                                            case 2:
                                                zh4Var5.invoke(xw6Var3);
                                                break;
                                            case 3:
                                                zh4Var5.invoke(xw6Var3);
                                                break;
                                            default:
                                                zh4Var5.invoke(xw6Var3);
                                                break;
                                        }
                                        return u8cVar;
                                    }
                                };
                                sk4Var3.Q0(objO2);
                            }
                            yq4.j((xh4) objO2, uy9Var.c(h47Var, 1.0f, true), false, ey9.c(28.0f), null, null, new e08(12.0f, 8.0f, 12.0f, 8.0f), kif.h, sk4Var3, 817889280, 372);
                            if (zh4Var4 != null) {
                                sk4Var3.E0(2103691019);
                                boolean zI4 = sk4Var3.i(zh4Var4) | sk4Var3.k(xw6Var2);
                                Object objO3 = sk4Var3.o0();
                                if (zI4 || objO3 == wq1Var2) {
                                    final byte b4 = 4;
                                    objO3 = new xh4() { // from class: ic4
                                        @Override // defpackage.xh4
                                        public final Object invoke() {
                                            byte b5 = b4;
                                            u8c u8cVar = u8c.a;
                                            xw6 xw6Var3 = xw6Var2;
                                            zh4 zh4Var5 = zh4Var4;
                                            switch (b5) {
                                                case 0:
                                                    zh4Var5.invoke(xw6Var3);
                                                    break;
                                                case 1:
                                                    zh4Var5.invoke(xw6Var3);
                                                    break;
                                                case 2:
                                                    zh4Var5.invoke(xw6Var3);
                                                    break;
                                                case 3:
                                                    zh4Var5.invoke(xw6Var3);
                                                    break;
                                                default:
                                                    zh4Var5.invoke(xw6Var3);
                                                    break;
                                            }
                                            return u8cVar;
                                        }
                                    };
                                    sk4Var3.Q0(objO3);
                                }
                                yq4.j((xh4) objO3, uy9Var.c(h47Var, 1.0f, true), false, ey9.c(28.0f), null, null, new e08(12.0f, 8.0f, 12.0f, 8.0f), kif.i, sk4Var3, 817889280, 372);
                                z3 = false;
                                sk4Var3.x(false);
                            } else {
                                z3 = false;
                                sk4Var3.E0(2104323357);
                                sk4Var3.x(false);
                            }
                            z4 = true;
                            sk4Var3.x(true);
                            sk4Var3.x(z3);
                        } else {
                            sk4Var3.E0(-195717474);
                            k47 k47VarG5 = xra.g(h47Var, 1.0f);
                            rt1 rt1VarA3 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), mv0Var, sk4Var3, 6);
                            int iHashCode5 = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ5 = sk4Var3.q();
                            k47 k47VarA4 = jwe.a0(sk4Var3, k47VarG5);
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(u36Var);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, taVar, rt1VarA3);
                            sa5.a0(sk4Var3, taVar2, m98VarQ5);
                            k36.A(iHashCode5, sk4Var3, taVar3, sk4Var3);
                            sa5.a0(sk4Var3, taVar4, k47VarA4);
                            boolean zI5 = sk4Var3.i(zh4Var3) | sk4Var3.k(xw6Var2);
                            Object objO4 = sk4Var3.o0();
                            if (zI5) {
                                wq1Var = wq1Var2;
                            } else {
                                wq1Var = wq1Var2;
                                if (objO4 == wq1Var) {
                                }
                                yq4.j((xh4) objO4, xra.g(h47Var, 1.0f), false, ey9.c(28.0f), null, null, new e08(12.0f, 8.0f, 12.0f, 8.0f), kif.f, sk4Var3, 817889328, 372);
                                if (zh4Var4 != null) {
                                    sk4Var3.E0(-8188809);
                                    zI = sk4Var3.i(zh4Var4) | sk4Var3.k(xw6Var2);
                                    objO0 = sk4Var3.o0();
                                    if (zI || objO0 == wq1Var) {
                                        objO0 = new xh4() { // from class: ic4
                                            @Override // defpackage.xh4
                                            public final Object invoke() {
                                                byte b5 = b2;
                                                u8c u8cVar = u8c.a;
                                                xw6 xw6Var3 = xw6Var2;
                                                zh4 zh4Var5 = zh4Var4;
                                                switch (b5) {
                                                    case 0:
                                                        zh4Var5.invoke(xw6Var3);
                                                        break;
                                                    case 1:
                                                        zh4Var5.invoke(xw6Var3);
                                                        break;
                                                    case 2:
                                                        zh4Var5.invoke(xw6Var3);
                                                        break;
                                                    case 3:
                                                        zh4Var5.invoke(xw6Var3);
                                                        break;
                                                    default:
                                                        zh4Var5.invoke(xw6Var3);
                                                        break;
                                                }
                                                return u8cVar;
                                            }
                                        };
                                        sk4Var3.Q0(objO0);
                                    }
                                    yq4.j((xh4) objO0, xra.g(h47Var, 1.0f), false, ey9.c(28.0f), null, null, new e08(12.0f, 8.0f, 12.0f, 8.0f), kif.g, sk4Var3, 817889328, 372);
                                    z5 = false;
                                    sk4Var3.x(false);
                                } else {
                                    z5 = false;
                                    sk4Var3.E0(-7559354);
                                    sk4Var3.x(false);
                                }
                                sk4Var3.x(true);
                                sk4Var3.x(z5);
                                z4 = true;
                            }
                            final byte b5 = 1;
                            objO4 = new xh4() { // from class: ic4
                                @Override // defpackage.xh4
                                public final Object invoke() {
                                    byte b6 = b5;
                                    u8c u8cVar = u8c.a;
                                    xw6 xw6Var3 = xw6Var2;
                                    zh4 zh4Var5 = zh4Var3;
                                    switch (b6) {
                                        case 0:
                                            zh4Var5.invoke(xw6Var3);
                                            break;
                                        case 1:
                                            zh4Var5.invoke(xw6Var3);
                                            break;
                                        case 2:
                                            zh4Var5.invoke(xw6Var3);
                                            break;
                                        case 3:
                                            zh4Var5.invoke(xw6Var3);
                                            break;
                                        default:
                                            zh4Var5.invoke(xw6Var3);
                                            break;
                                    }
                                    return u8cVar;
                                }
                            };
                            sk4Var3.Q0(objO4);
                            yq4.j((xh4) objO4, xra.g(h47Var, 1.0f), false, ey9.c(28.0f), null, null, new e08(12.0f, 8.0f, 12.0f, 8.0f), kif.f, sk4Var3, 817889328, 372);
                            if (zh4Var4 != null) {
                                sk4Var3.E0(-8188809);
                                zI = sk4Var3.i(zh4Var4) | sk4Var3.k(xw6Var2);
                                objO0 = sk4Var3.o0();
                                if (zI) {
                                    objO0 = new xh4() { // from class: ic4
                                        @Override // defpackage.xh4
                                        public final Object invoke() {
                                            byte b6 = b2;
                                            u8c u8cVar = u8c.a;
                                            xw6 xw6Var3 = xw6Var2;
                                            zh4 zh4Var5 = zh4Var4;
                                            switch (b6) {
                                                case 0:
                                                    zh4Var5.invoke(xw6Var3);
                                                    break;
                                                case 1:
                                                    zh4Var5.invoke(xw6Var3);
                                                    break;
                                                case 2:
                                                    zh4Var5.invoke(xw6Var3);
                                                    break;
                                                case 3:
                                                    zh4Var5.invoke(xw6Var3);
                                                    break;
                                                default:
                                                    zh4Var5.invoke(xw6Var3);
                                                    break;
                                            }
                                            return u8cVar;
                                        }
                                    };
                                    sk4Var3.Q0(objO0);
                                } else {
                                    objO0 = new xh4() { // from class: ic4
                                        @Override // defpackage.xh4
                                        public final Object invoke() {
                                            byte b6 = b2;
                                            u8c u8cVar = u8c.a;
                                            xw6 xw6Var3 = xw6Var2;
                                            zh4 zh4Var5 = zh4Var4;
                                            switch (b6) {
                                                case 0:
                                                    zh4Var5.invoke(xw6Var3);
                                                    break;
                                                case 1:
                                                    zh4Var5.invoke(xw6Var3);
                                                    break;
                                                case 2:
                                                    zh4Var5.invoke(xw6Var3);
                                                    break;
                                                case 3:
                                                    zh4Var5.invoke(xw6Var3);
                                                    break;
                                                default:
                                                    zh4Var5.invoke(xw6Var3);
                                                    break;
                                            }
                                            return u8cVar;
                                        }
                                    };
                                    sk4Var3.Q0(objO0);
                                }
                                yq4.j((xh4) objO0, xra.g(h47Var, 1.0f), false, ey9.c(28.0f), null, null, new e08(12.0f, 8.0f, 12.0f, 8.0f), kif.g, sk4Var3, 817889328, 372);
                                z5 = false;
                                sk4Var3.x(false);
                            } else {
                                z5 = false;
                                sk4Var3.E0(-7559354);
                                sk4Var3.x(false);
                            }
                            sk4Var3.x(true);
                            sk4Var3.x(z5);
                            z4 = true;
                        }
                        sk4Var3.x(z4);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var, 196614, 18);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t40(xw6Var, zh4Var, zh4Var2, z, z2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0338  */
    /* JADX WARN: Code duplicated, block: B:105:0x0369  */
    /* JADX WARN: Code duplicated, block: B:106:0x036d  */
    /* JADX WARN: Code duplicated, block: B:109:0x0388  */
    /* JADX WARN: Code duplicated, block: B:111:0x0398  */
    /* JADX WARN: Code duplicated, block: B:112:0x039b  */
    /* JADX WARN: Code duplicated, block: B:115:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:118:0x0405  */
    /* JADX WARN: Code duplicated, block: B:120:0x045a  */
    /* JADX WARN: Code duplicated, block: B:123:0x048d  */
    /* JADX WARN: Code duplicated, block: B:124:0x0490  */
    /* JADX WARN: Code duplicated, block: B:127:0x049c  */
    /* JADX WARN: Code duplicated, block: B:128:0x049e  */
    /* JADX WARN: Code duplicated, block: B:131:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:133:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:135:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:138:0x0503  */
    /* JADX WARN: Code duplicated, block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0043  */
    /* JADX WARN: Code duplicated, block: B:21:0x0046  */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0062  */
    /* JADX WARN: Code duplicated, block: B:32:0x0072  */
    /* JADX WARN: Code duplicated, block: B:33:0x0074  */
    /* JADX WARN: Code duplicated, block: B:36:0x007d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0098  */
    /* JADX WARN: Code duplicated, block: B:45:0x009f  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:55:0x0105  */
    /* JADX WARN: Code duplicated, block: B:56:0x0107  */
    /* JADX WARN: Code duplicated, block: B:60:0x0112  */
    /* JADX WARN: Code duplicated, block: B:63:0x0126  */
    /* JADX WARN: Code duplicated, block: B:64:0x0129  */
    /* JADX WARN: Code duplicated, block: B:69:0x014b  */
    /* JADX WARN: Code duplicated, block: B:74:0x0181  */
    /* JADX WARN: Code duplicated, block: B:77:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:78:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:81:0x0223  */
    /* JADX WARN: Code duplicated, block: B:82:0x0227  */
    /* JADX WARN: Code duplicated, block: B:85:0x0277  */
    /* JADX WARN: Code duplicated, block: B:86:0x027b  */
    /* JADX WARN: Code duplicated, block: B:89:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:90:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:93:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:95:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:98:0x02e5  */
    public static final void g(final zh4 zh4Var, final xh4 xh4Var, k47 k47Var, final xh4 xh4Var2, final boolean z, final boolean z2, rc4 rc4Var, q12 q12Var, final int i, final int i2) {
        k47 k47Var2;
        int i3;
        int i4;
        int i5;
        int i6;
        byte b;
        boolean z3;
        final rc4 rc4Var2;
        final k47 k47Var3;
        fg9 fg9VarF;
        int i7;
        h47 h47Var;
        ikc ikcVarA;
        rc4 rc4Var3;
        int i8;
        final yb7 yb7VarU;
        Context context;
        Object objO0;
        wq1 wq1Var;
        boolean zK;
        Object objO1;
        boolean z4;
        boolean z5;
        Object objO2;
        xc2 xc2Var;
        String str;
        boolean zK2;
        wq1 wq1Var2;
        Object nc4Var;
        xc2 xc2Var2;
        boolean zK3;
        Object objO3;
        String str2;
        Context context2;
        jl3 jl3Var;
        boolean z6;
        u36 u36Var;
        ta taVar;
        final Context context3;
        wq1 wq1Var3;
        rc4 rc4Var4;
        wq1 wq1Var4;
        rc4 rc4Var5;
        h47 h47Var2;
        ta taVar2;
        int i9;
        String strK;
        jl3 jl3Var2;
        sk4 sk4Var;
        boolean z7;
        sk4 sk4Var2;
        final boolean z8;
        boolean z9;
        Object objO4;
        xw6 xw6Var;
        int i10;
        boolean zK4;
        Object objO5;
        wq1 wq1Var5;
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(1329002281);
        int i11 = (sk4Var3.k(zh4Var) ? 4 : 2) | i;
        int i12 = i2 & 4;
        if (i12 == 0) {
            if ((i & 384) == 0) {
                k47Var2 = k47Var;
                i11 |= sk4Var3.i(k47Var2) ? 256 : 128;
            }
            if (sk4Var3.k(xh4Var2)) {
                i3 = 2048;
            } else {
                i3 = 1024;
            }
            int i13 = i11 | i3;
            if (sk4Var3.j(z)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            int i14 = i13 | i4;
            if (sk4Var3.j(z2)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i6 = i14 | i5 | 524288;
            b = 0;
            if ((599187 & i6) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var3.t0(i6 & 1, z3)) {
                sk4Var3.y0();
                i7 = i & 1;
                h47Var = h47.b;
                if (i7 != 0 || sk4Var3.R()) {
                    if (i12 != 0) {
                        k47Var2 = h47Var;
                    }
                    ikcVarA = kj6.a(sk4Var3);
                    if (ikcVarA == null) {
                        js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                        return;
                    } else {
                        rc4Var3 = (rc4) wl7.M(uj9.a.b(rc4.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var3), null);
                        i8 = i6 & (-3670017);
                    }
                } else {
                    sk4Var3.w0();
                    i8 = i6 & (-3670017);
                    rc4Var3 = rc4Var;
                }
                sk4Var3.y();
                yb7VarU = fu6.u(rc4Var3.c, sk4Var3);
                context = (Context) sk4Var3.o(rq.b);
                objO0 = sk4Var3.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = aq2.H(sk4Var3);
                    sk4Var3.Q0(objO0);
                }
                final he2 he2Var = (he2) objO0;
                zK = sk4Var3.k(rc4Var3);
                objO1 = sk4Var3.o0();
                if (zK || objO1 == wq1Var) {
                    objO1 = new jc4(rc4Var3, b);
                    sk4Var3.Q0(objO1);
                }
                u8c u8cVar = u8c.a;
                aq2.b(u8cVar, (zh4) objO1, sk4Var3);
                boolean zK5 = sk4Var3.k(rc4Var3);
                if ((i8 & 14) == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = zK5 | z4;
                objO2 = sk4Var3.o0();
                xc2Var = null;
                if (z5 || objO2 == wq1Var) {
                    objO2 = new ld(rc4Var3, zh4Var, xc2Var, (byte) 6);
                    sk4Var3.Q0(objO2);
                }
                aq2.f(sk4Var3, (ni4) objO2, zh4Var);
                if (Build.VERSION.SDK_INT >= 33) {
                    str = "android.permission.READ_MEDIA_IMAGES";
                } else {
                    str = "android.permission.READ_EXTERNAL_STORAGE";
                }
                zK2 = sk4Var3.k(context) | sk4Var3.i(str) | sk4Var3.k(rc4Var3);
                Object objO6 = sk4Var3.o0();
                if (!zK2 || objO6 == wq1Var) {
                    wq1Var2 = wq1Var;
                    xc2Var2 = null;
                    nc4Var = new nc4(context, str, rc4Var3, xc2Var2, (byte) 0);
                    sk4Var3.Q0(nc4Var);
                } else {
                    nc4Var = objO6;
                    wq1Var2 = wq1Var;
                    xc2Var2 = null;
                }
                aq2.f(sk4Var3, (ni4) nc4Var, u8cVar);
                Boolean boolValueOf = Boolean.valueOf(z);
                zK3 = sk4Var3.k(context) | sk4Var3.i(str) | sk4Var3.k(rc4Var3);
                objO3 = sk4Var3.o0();
                if (!zK3 || objO3 == wq1Var2) {
                    str2 = str;
                    objO3 = new nc4(context, str2, rc4Var3, xc2Var2, (byte) 1);
                    context2 = context;
                    sk4Var3.Q0(objO3);
                } else {
                    str2 = str;
                    context2 = context;
                }
                aq2.f(sk4Var3, (ni4) objO3, boolValueOf);
                k47 k47VarE = xra.e(k47Var2, 1.0f);
                jl3Var = gt1.a;
                long j = ((et1) sk4Var3.o(jl3Var)).n;
                m15 m15Var = wl7.f;
                k47 k47VarN = aq2.n(k47VarE, j, m15Var);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode = Long.hashCode(sk4Var3.T);
                m98 m98VarQ = sk4Var3.q();
                k47 k47VarA0 = jwe.a0(sk4Var3, k47VarN);
                i12.k.getClass();
                sk4Var3.I0();
                z6 = sk4Var3.S;
                u36Var = a46.u0;
                if (z6) {
                    sk4Var3.p(u36Var);
                } else {
                    sk4Var3.T0();
                }
                ta taVar3 = az4.f;
                sa5.a0(sk4Var3, taVar3, iw6VarC);
                taVar = az4.e;
                sa5.a0(sk4Var3, taVar, m98VarQ);
                Integer numValueOf = Integer.valueOf(iHashCode);
                ta taVar4 = az4.H;
                sa5.a0(sk4Var3, taVar4, numValueOf);
                sa5.Z(sk4Var3);
                ta taVar5 = az4.d;
                sa5.a0(sk4Var3, taVar5, k47VarA0);
                k47 k47Var4 = k47Var2;
                k47 k47VarE2 = xra.e(h47Var, 1.0f);
                nd0 nd0Var = ig2.c;
                mv0 mv0Var = wq1.O;
                rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var3, 0);
                int iHashCode2 = Long.hashCode(sk4Var3.T);
                m98 m98VarQ2 = sk4Var3.q();
                k47 k47VarA1 = jwe.a0(sk4Var3, k47VarE2);
                sk4Var3.I0();
                context3 = context2;
                if (sk4Var3.S) {
                    sk4Var3.p(u36Var);
                } else {
                    sk4Var3.T0();
                }
                sa5.a0(sk4Var3, taVar3, rt1VarA);
                sa5.a0(sk4Var3, taVar, m98VarQ2);
                k36.A(iHashCode2, sk4Var3, taVar4, sk4Var3);
                sa5.a0(sk4Var3, taVar5, k47VarA1);
                k47 k47VarH = t21.H(aq2.n(xra.g(h47Var, 1.0f), ((et1) sk4Var3.o(jl3Var)).p, m15Var), 16.0f, 12.0f);
                rib ribVar = ig2.H;
                nv0 nv0Var = wq1.M;
                my9 my9VarA = ky9.a(ribVar, nv0Var, sk4Var3, 54);
                wq1Var3 = wq1Var2;
                rc4Var4 = rc4Var3;
                int iHashCode3 = Long.hashCode(sk4Var3.T);
                m98 m98VarQ3 = sk4Var3.q();
                k47 k47VarA2 = jwe.a0(sk4Var3, k47VarH);
                sk4Var3.I0();
                if (sk4Var3.S) {
                    sk4Var3.p(u36Var);
                } else {
                    sk4Var3.T0();
                }
                sa5.a0(sk4Var3, taVar3, my9VarA);
                sa5.a0(sk4Var3, taVar, m98VarQ3);
                k36.A(iHashCode3, sk4Var3, taVar4, sk4Var3);
                sa5.a0(sk4Var3, taVar5, k47VarA2);
                my9 my9VarA2 = ky9.a(ig2.a, nv0Var, sk4Var3, 48);
                int iHashCode4 = Long.hashCode(sk4Var3.T);
                m98 m98VarQ4 = sk4Var3.q();
                k47 k47VarA3 = jwe.a0(sk4Var3, h47Var);
                sk4Var3.I0();
                if (sk4Var3.S) {
                    sk4Var3.p(u36Var);
                } else {
                    sk4Var3.T0();
                }
                sa5.a0(sk4Var3, taVar3, my9VarA2);
                sa5.a0(sk4Var3, taVar, m98VarQ4);
                k36.A(iHashCode4, sk4Var3, taVar4, sk4Var3);
                sa5.a0(sk4Var3, taVar5, k47VarA3);
                if (((pc4) yb7VarU.getValue()).d != null) {
                    sk4Var3.E0(330788573);
                    m85 m85VarE = yzh.e();
                    k47 k47VarP = xra.p(h47Var, 24.0f);
                    zK4 = sk4Var3.k(rc4Var4);
                    objO5 = sk4Var3.o0();
                    if (zK4) {
                        wq1Var5 = wq1Var3;
                    } else {
                        wq1Var5 = wq1Var3;
                        if (objO5 == wq1Var5) {
                        }
                        h47Var2 = h47Var;
                        rc4Var5 = rc4Var4;
                        wq1Var4 = wq1Var5;
                        taVar2 = taVar;
                        h55.a(m85VarE, "Back", qk5.G(k47VarP, false, null, null, (xh4) objO5, 15), ((et1) sk4Var3.o(jl3Var)).q, sk4Var3, 48, 0);
                        qq.l(sk4Var3, xra.t(h47Var2, 8.0f));
                        i9 = 0;
                        sk4Var3.x(false);
                    }
                    objO5 = new kc4(rc4Var4, (byte) 0);
                    sk4Var3.Q0(objO5);
                    h47Var2 = h47Var;
                    rc4Var5 = rc4Var4;
                    wq1Var4 = wq1Var5;
                    taVar2 = taVar;
                    h55.a(m85VarE, "Back", qk5.G(k47VarP, false, null, null, (xh4) objO5, 15), ((et1) sk4Var3.o(jl3Var)).q, sk4Var3, 48, 0);
                    qq.l(sk4Var3, xra.t(h47Var2, 8.0f));
                    i9 = 0;
                    sk4Var3.x(false);
                } else {
                    wq1Var4 = wq1Var3;
                    rc4Var5 = rc4Var4;
                    h47Var2 = h47Var;
                    taVar2 = taVar;
                    i9 = 0;
                    sk4Var3.E0(331311357);
                    sk4Var3.x(false);
                }
                rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var3, i9);
                int iHashCode5 = Long.hashCode(sk4Var3.T);
                m98 m98VarQ5 = sk4Var3.q();
                k47 k47VarA4 = jwe.a0(sk4Var3, h47Var2);
                sk4Var3.I0();
                if (sk4Var3.S) {
                    sk4Var3.p(u36Var);
                } else {
                    sk4Var3.T0();
                }
                sa5.a0(sk4Var3, taVar3, rt1VarA2);
                sa5.a0(sk4Var3, taVar2, m98VarQ5);
                k36.A(iHashCode5, sk4Var3, taVar4, sk4Var3);
                sa5.a0(sk4Var3, taVar5, k47VarA4);
                if (((pc4) yb7VarU.getValue()).d != null) {
                    sk4Var3.E0(440844346);
                    xw6Var = ((pc4) yb7VarU.getValue()).d;
                    if (xw6Var != null) {
                        i10 = xw6Var.c;
                    } else {
                        i10 = 0;
                    }
                    strK = qk5.i0(R.string.select_photos, new Object[]{Integer.valueOf(i10)}, sk4Var3);
                    sk4Var3.x(false);
                } else {
                    strK = eg5.k(sk4Var3, 440849939, R.string.select_folder, sk4Var3, false);
                }
                String str3 = strK;
                jl3Var2 = i7c.a;
                apb.b(str3, null, ((et1) sk4Var3.o(jl3Var)).q, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var2)).g, sk4Var3, 1572864, 0, 131002);
                sk4Var = sk4Var3;
                if (((pc4) yb7VarU.getValue()).d != null) {
                    sk4Var.E0(781870396);
                    xw6 xw6Var2 = ((pc4) yb7VarU.getValue()).d;
                    xw6Var2.getClass();
                    apb.b(xw6Var2.b, null, ((et1) sk4Var.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var2)).k, sk4Var, 0, 24960, 110586);
                    sk4Var = sk4Var;
                    z7 = false;
                    sk4Var.x(false);
                } else {
                    z7 = false;
                    sk4Var.E0(782256563);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                sk4Var.x(true);
                sk4Var2 = sk4Var;
                bnf.b(xh4Var, null, false, null, null, kif.a, sk4Var2, 1572870, 62);
                k98.o(sk4Var2, true, h47Var2, 8.0f, sk4Var2);
                if (yo.b(context3, str2) == 0) {
                    z8 = true;
                } else {
                    z8 = z7;
                }
                if (((pc4) yb7VarU.getValue()).d == null) {
                    z9 = true;
                } else {
                    z9 = z7;
                }
                Boolean boolValueOf2 = Boolean.valueOf(z9);
                objO4 = sk4Var2.o0();
                if (objO4 == wq1Var4) {
                    objO4 = new eg3((byte) 18);
                    sk4Var2.Q0(objO4);
                }
                final rc4 rc4Var6 = rc4Var5;
                zq4.b(boolValueOf2, null, (zh4) objO4, null, "folderPickerNavigation", null, x5e.K(1420899082, new ri4() { // from class: lc4
                    @Override // defpackage.ri4
                    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                        q12 q12Var2 = (q12) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        ((dx) obj).getClass();
                        if ((iIntValue & 48) == 0) {
                            iIntValue |= ((sk4) q12Var2).j(zBooleanValue) ? 32 : 16;
                        }
                        sk4 sk4Var4 = (sk4) q12Var2;
                        if (sk4Var4.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                            boolean z10 = z8;
                            wq1 wq1Var6 = o12.a;
                            if (z10) {
                                yb7 yb7Var = yb7VarU;
                                if (((pc4) yb7Var.getValue()).b) {
                                    sk4Var4.E0(-1192410836);
                                    yq4.i(6, sk4Var4);
                                    sk4Var4.x(false);
                                } else {
                                    String str4 = ((pc4) yb7Var.getValue()).g;
                                    rc4 rc4Var7 = rc4Var6;
                                    Context context4 = context3;
                                    if (str4 != null) {
                                        sk4Var4.E0(-1192273878);
                                        String str5 = ((pc4) yb7Var.getValue()).g;
                                        str5.getClass();
                                        boolean zK6 = sk4Var4.k(rc4Var7) | sk4Var4.k(context4);
                                        Object objO7 = sk4Var4.o0();
                                        if (zK6 || objO7 == wq1Var6) {
                                            objO7 = new qq1(rc4Var7, context4, (byte) 18);
                                            sk4Var4.Q0(objO7);
                                        }
                                        yq4.d(str5, (xh4) objO7, sk4Var4, 0);
                                        sk4Var4.x(false);
                                    } else {
                                        xh4 xh4Var3 = xh4Var;
                                        if (zBooleanValue) {
                                            sk4Var4.E0(-1191808196);
                                            List list = ((pc4) yb7Var.getValue()).c;
                                            boolean zK7 = sk4Var4.k(rc4Var7);
                                            he2 he2Var2 = he2Var;
                                            boolean zK8 = zK7 | sk4Var4.k(he2Var2) | sk4Var4.k(context4);
                                            Object objO8 = sk4Var4.o0();
                                            if (zK8 || objO8 == wq1Var6) {
                                                objO8 = new t5(rc4Var7, he2Var2, context4, (byte) 19);
                                                sk4Var4.Q0(objO8);
                                            }
                                            zh4 zh4Var2 = (zh4) objO8;
                                            boolean zK9 = sk4Var4.k(rc4Var7) | sk4Var4.k(context4) | sk4Var4.i(xh4Var3);
                                            Object objO9 = sk4Var4.o0();
                                            if (zK9 || objO9 == wq1Var6) {
                                                objO9 = new t5(rc4Var7, context4, xh4Var3, (byte) 20);
                                                sk4Var4.Q0(objO9);
                                            }
                                            zh4 zh4Var3 = (zh4) objO9;
                                            boolean zK10 = sk4Var4.k(context4);
                                            Object objO10 = sk4Var4.o0();
                                            if (zK10 || objO10 == wq1Var6) {
                                                objO10 = new hv1(context4, (byte) 10);
                                                sk4Var4.Q0(objO10);
                                            }
                                            yq4.h(list, zh4Var2, zh4Var3, (xh4) objO10, sk4Var4, 0);
                                            sk4Var4.x(false);
                                        } else if (((pc4) yb7Var.getValue()).d != null) {
                                            sk4Var4.E0(-315484539);
                                            xw6 xw6Var3 = ((pc4) yb7Var.getValue()).d;
                                            if (xw6Var3 == null) {
                                                sk4Var4.E0(-1190086116);
                                                sk4Var4.x(false);
                                            } else {
                                                sk4Var4.E0(-1190086115);
                                                List list2 = ((pc4) yb7Var.getValue()).e;
                                                List list3 = ((pc4) yb7Var.getValue()).f;
                                                boolean zK11 = sk4Var4.k(rc4Var7);
                                                Object objO11 = sk4Var4.o0();
                                                if (zK11 || objO11 == wq1Var6) {
                                                    objO11 = new jc4(rc4Var7, (byte) 1);
                                                    sk4Var4.Q0(objO11);
                                                }
                                                zh4 zh4Var4 = (zh4) objO11;
                                                boolean zK12 = sk4Var4.k(rc4Var7);
                                                Object objO12 = sk4Var4.o0();
                                                if (zK12 || objO12 == wq1Var6) {
                                                    objO12 = new kc4(rc4Var7, (byte) 1);
                                                    sk4Var4.Q0(objO12);
                                                }
                                                xh4 xh4Var4 = (xh4) objO12;
                                                boolean zK13 = sk4Var4.k(rc4Var7) | sk4Var4.i(xh4Var3);
                                                Object objO13 = sk4Var4.o0();
                                                if (zK13 || objO13 == wq1Var6) {
                                                    objO13 = new qq1(rc4Var7, xh4Var3, (byte) 19);
                                                    sk4Var4.Q0(objO13);
                                                }
                                                yq4.m(xw6Var3, list2, list3, zh4Var4, xh4Var4, (xh4) objO13, sk4Var4, 0);
                                                sk4Var4 = sk4Var4;
                                                sk4Var4.x(false);
                                            }
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-1189251688);
                                            sk4Var4.x(false);
                                        }
                                    }
                                }
                            } else {
                                sk4Var4.E0(-1193020854);
                                xh4 xh4Var5 = xh4Var2;
                                boolean zI = sk4Var4.i(xh4Var5);
                                Object objO14 = sk4Var4.o0();
                                if (zI || objO14 == wq1Var6) {
                                    objO14 = new zh(xh4Var5, (byte) 9);
                                    sk4Var4.Q0(objO14);
                                }
                                yq4.k(0, sk4Var4, (xh4) objO14, z2);
                                sk4Var4.x(false);
                            }
                        } else {
                            sk4Var4.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var2, 1597824, 42);
                sk4Var3 = sk4Var2;
                sk4Var3.x(true);
                sk4Var3.x(true);
                rc4Var2 = rc4Var6;
                k47Var3 = k47Var4;
            } else {
                sk4Var3.w0();
                rc4Var2 = rc4Var;
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var3.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: mc4
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yq4.g(zh4Var, xh4Var, k47Var3, xh4Var2, z, z2, rc4Var2, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i11 |= 384;
        k47Var2 = k47Var;
        if (sk4Var3.k(xh4Var2)) {
            i3 = 2048;
        } else {
            i3 = 1024;
        }
        int i15 = i11 | i3;
        if (sk4Var3.j(z)) {
            i4 = 16384;
        } else {
            i4 = 8192;
        }
        int i16 = i15 | i4;
        if (sk4Var3.j(z2)) {
            i5 = 131072;
        } else {
            i5 = 65536;
        }
        i6 = i16 | i5 | 524288;
        b = 0;
        if ((599187 & i6) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var3.t0(i6 & 1, z3)) {
            sk4Var3.y0();
            i7 = i & 1;
            h47Var = h47.b;
            if (i7 != 0) {
                if (i12 != 0) {
                    k47Var2 = h47Var;
                }
                ikcVarA = kj6.a(sk4Var3);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    rc4Var3 = (rc4) wl7.M(uj9.a.b(rc4.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var3), null);
                    i8 = i6 & (-3670017);
                }
            } else {
                if (i12 != 0) {
                    k47Var2 = h47Var;
                }
                ikcVarA = kj6.a(sk4Var3);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    rc4Var3 = (rc4) wl7.M(uj9.a.b(rc4.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var3), null);
                    i8 = i6 & (-3670017);
                }
            }
            sk4Var3.y();
            yb7VarU = fu6.u(rc4Var3.c, sk4Var3);
            context = (Context) sk4Var3.o(rq.b);
            objO0 = sk4Var3.o0();
            wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = aq2.H(sk4Var3);
                sk4Var3.Q0(objO0);
            }
            final he2 he2Var2 = (he2) objO0;
            zK = sk4Var3.k(rc4Var3);
            objO1 = sk4Var3.o0();
            if (zK) {
                objO1 = new jc4(rc4Var3, b);
                sk4Var3.Q0(objO1);
            } else {
                objO1 = new jc4(rc4Var3, b);
                sk4Var3.Q0(objO1);
            }
            u8c u8cVar2 = u8c.a;
            aq2.b(u8cVar2, (zh4) objO1, sk4Var3);
            boolean zK6 = sk4Var3.k(rc4Var3);
            if ((i8 & 14) == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = zK6 | z4;
            objO2 = sk4Var3.o0();
            xc2Var = null;
            if (z5) {
                objO2 = new ld(rc4Var3, zh4Var, xc2Var, (byte) 6);
                sk4Var3.Q0(objO2);
            } else {
                objO2 = new ld(rc4Var3, zh4Var, xc2Var, (byte) 6);
                sk4Var3.Q0(objO2);
            }
            aq2.f(sk4Var3, (ni4) objO2, zh4Var);
            if (Build.VERSION.SDK_INT >= 33) {
                str = "android.permission.READ_MEDIA_IMAGES";
            } else {
                str = "android.permission.READ_EXTERNAL_STORAGE";
            }
            zK2 = sk4Var3.k(context) | sk4Var3.i(str) | sk4Var3.k(rc4Var3);
            Object objO7 = sk4Var3.o0();
            if (zK2) {
                wq1Var2 = wq1Var;
                xc2Var2 = null;
                nc4Var = new nc4(context, str, rc4Var3, xc2Var2, (byte) 0);
                sk4Var3.Q0(nc4Var);
            } else {
                wq1Var2 = wq1Var;
                xc2Var2 = null;
                nc4Var = new nc4(context, str, rc4Var3, xc2Var2, (byte) 0);
                sk4Var3.Q0(nc4Var);
            }
            aq2.f(sk4Var3, (ni4) nc4Var, u8cVar2);
            Boolean boolValueOf3 = Boolean.valueOf(z);
            zK3 = sk4Var3.k(context) | sk4Var3.i(str) | sk4Var3.k(rc4Var3);
            objO3 = sk4Var3.o0();
            if (zK3) {
                str2 = str;
                objO3 = new nc4(context, str2, rc4Var3, xc2Var2, (byte) 1);
                context2 = context;
                sk4Var3.Q0(objO3);
            } else {
                str2 = str;
                objO3 = new nc4(context, str2, rc4Var3, xc2Var2, (byte) 1);
                context2 = context;
                sk4Var3.Q0(objO3);
            }
            aq2.f(sk4Var3, (ni4) objO3, boolValueOf3);
            k47 k47VarE3 = xra.e(k47Var2, 1.0f);
            jl3Var = gt1.a;
            long j2 = ((et1) sk4Var3.o(jl3Var)).n;
            m15 m15Var2 = wl7.f;
            k47 k47VarN2 = aq2.n(k47VarE3, j2, m15Var2);
            iw6 iw6VarC2 = a01.c(wq1.b, false);
            int iHashCode6 = Long.hashCode(sk4Var3.T);
            m98 m98VarQ6 = sk4Var3.q();
            k47 k47VarA5 = jwe.a0(sk4Var3, k47VarN2);
            i12.k.getClass();
            sk4Var3.I0();
            z6 = sk4Var3.S;
            u36Var = a46.u0;
            if (z6) {
                sk4Var3.p(u36Var);
            } else {
                sk4Var3.T0();
            }
            ta taVar6 = az4.f;
            sa5.a0(sk4Var3, taVar6, iw6VarC2);
            taVar = az4.e;
            sa5.a0(sk4Var3, taVar, m98VarQ6);
            Integer numValueOf2 = Integer.valueOf(iHashCode6);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var3, taVar7, numValueOf2);
            sa5.Z(sk4Var3);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var3, taVar8, k47VarA5);
            k47 k47Var5 = k47Var2;
            k47 k47VarE4 = xra.e(h47Var, 1.0f);
            nd0 nd0Var2 = ig2.c;
            mv0 mv0Var2 = wq1.O;
            rt1 rt1VarA3 = qt1.a(nd0Var2, mv0Var2, sk4Var3, 0);
            int iHashCode7 = Long.hashCode(sk4Var3.T);
            m98 m98VarQ7 = sk4Var3.q();
            k47 k47VarA6 = jwe.a0(sk4Var3, k47VarE4);
            sk4Var3.I0();
            context3 = context2;
            if (sk4Var3.S) {
                sk4Var3.p(u36Var);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, taVar6, rt1VarA3);
            sa5.a0(sk4Var3, taVar, m98VarQ7);
            k36.A(iHashCode7, sk4Var3, taVar7, sk4Var3);
            sa5.a0(sk4Var3, taVar8, k47VarA6);
            k47 k47VarH2 = t21.H(aq2.n(xra.g(h47Var, 1.0f), ((et1) sk4Var3.o(jl3Var)).p, m15Var2), 16.0f, 12.0f);
            rib ribVar2 = ig2.H;
            nv0 nv0Var2 = wq1.M;
            my9 my9VarA3 = ky9.a(ribVar2, nv0Var2, sk4Var3, 54);
            wq1Var3 = wq1Var2;
            rc4Var4 = rc4Var3;
            int iHashCode8 = Long.hashCode(sk4Var3.T);
            m98 m98VarQ8 = sk4Var3.q();
            k47 k47VarA7 = jwe.a0(sk4Var3, k47VarH2);
            sk4Var3.I0();
            if (sk4Var3.S) {
                sk4Var3.p(u36Var);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, taVar6, my9VarA3);
            sa5.a0(sk4Var3, taVar, m98VarQ8);
            k36.A(iHashCode8, sk4Var3, taVar7, sk4Var3);
            sa5.a0(sk4Var3, taVar8, k47VarA7);
            my9 my9VarA4 = ky9.a(ig2.a, nv0Var2, sk4Var3, 48);
            int iHashCode9 = Long.hashCode(sk4Var3.T);
            m98 m98VarQ9 = sk4Var3.q();
            k47 k47VarA8 = jwe.a0(sk4Var3, h47Var);
            sk4Var3.I0();
            if (sk4Var3.S) {
                sk4Var3.p(u36Var);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, taVar6, my9VarA4);
            sa5.a0(sk4Var3, taVar, m98VarQ9);
            k36.A(iHashCode9, sk4Var3, taVar7, sk4Var3);
            sa5.a0(sk4Var3, taVar8, k47VarA8);
            if (((pc4) yb7VarU.getValue()).d != null) {
                sk4Var3.E0(330788573);
                m85 m85VarE2 = yzh.e();
                k47 k47VarP2 = xra.p(h47Var, 24.0f);
                zK4 = sk4Var3.k(rc4Var4);
                objO5 = sk4Var3.o0();
                if (zK4) {
                    wq1Var5 = wq1Var3;
                    if (objO5 == wq1Var5) {
                    }
                    h47Var2 = h47Var;
                    rc4Var5 = rc4Var4;
                    wq1Var4 = wq1Var5;
                    taVar2 = taVar;
                    h55.a(m85VarE2, "Back", qk5.G(k47VarP2, false, null, null, (xh4) objO5, 15), ((et1) sk4Var3.o(jl3Var)).q, sk4Var3, 48, 0);
                    qq.l(sk4Var3, xra.t(h47Var2, 8.0f));
                    i9 = 0;
                    sk4Var3.x(false);
                } else {
                    wq1Var5 = wq1Var3;
                }
                objO5 = new kc4(rc4Var4, (byte) 0);
                sk4Var3.Q0(objO5);
                h47Var2 = h47Var;
                rc4Var5 = rc4Var4;
                wq1Var4 = wq1Var5;
                taVar2 = taVar;
                h55.a(m85VarE2, "Back", qk5.G(k47VarP2, false, null, null, (xh4) objO5, 15), ((et1) sk4Var3.o(jl3Var)).q, sk4Var3, 48, 0);
                qq.l(sk4Var3, xra.t(h47Var2, 8.0f));
                i9 = 0;
                sk4Var3.x(false);
            } else {
                wq1Var4 = wq1Var3;
                rc4Var5 = rc4Var4;
                h47Var2 = h47Var;
                taVar2 = taVar;
                i9 = 0;
                sk4Var3.E0(331311357);
                sk4Var3.x(false);
            }
            rt1 rt1VarA4 = qt1.a(nd0Var2, mv0Var2, sk4Var3, i9);
            int iHashCode10 = Long.hashCode(sk4Var3.T);
            m98 m98VarQ10 = sk4Var3.q();
            k47 k47VarA9 = jwe.a0(sk4Var3, h47Var2);
            sk4Var3.I0();
            if (sk4Var3.S) {
                sk4Var3.p(u36Var);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, taVar6, rt1VarA4);
            sa5.a0(sk4Var3, taVar2, m98VarQ10);
            k36.A(iHashCode10, sk4Var3, taVar7, sk4Var3);
            sa5.a0(sk4Var3, taVar8, k47VarA9);
            if (((pc4) yb7VarU.getValue()).d != null) {
                sk4Var3.E0(440844346);
                xw6Var = ((pc4) yb7VarU.getValue()).d;
                if (xw6Var != null) {
                    i10 = xw6Var.c;
                } else {
                    i10 = 0;
                }
                strK = qk5.i0(R.string.select_photos, new Object[]{Integer.valueOf(i10)}, sk4Var3);
                sk4Var3.x(false);
            } else {
                strK = eg5.k(sk4Var3, 440849939, R.string.select_folder, sk4Var3, false);
            }
            String str4 = strK;
            jl3Var2 = i7c.a;
            apb.b(str4, null, ((et1) sk4Var3.o(jl3Var)).q, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var2)).g, sk4Var3, 1572864, 0, 131002);
            sk4Var = sk4Var3;
            if (((pc4) yb7VarU.getValue()).d != null) {
                sk4Var.E0(781870396);
                xw6 xw6Var3 = ((pc4) yb7VarU.getValue()).d;
                xw6Var3.getClass();
                apb.b(xw6Var3.b, null, ((et1) sk4Var.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var2)).k, sk4Var, 0, 24960, 110586);
                sk4Var = sk4Var;
                z7 = false;
                sk4Var.x(false);
            } else {
                z7 = false;
                sk4Var.E0(782256563);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
            sk4Var2 = sk4Var;
            bnf.b(xh4Var, null, false, null, null, kif.a, sk4Var2, 1572870, 62);
            k98.o(sk4Var2, true, h47Var2, 8.0f, sk4Var2);
            if (yo.b(context3, str2) == 0) {
                z8 = true;
            } else {
                z8 = z7;
            }
            if (((pc4) yb7VarU.getValue()).d == null) {
                z9 = true;
            } else {
                z9 = z7;
            }
            Boolean boolValueOf4 = Boolean.valueOf(z9);
            objO4 = sk4Var2.o0();
            if (objO4 == wq1Var4) {
                objO4 = new eg3((byte) 18);
                sk4Var2.Q0(objO4);
            }
            final rc4 rc4Var7 = rc4Var5;
            zq4.b(boolValueOf4, null, (zh4) objO4, null, "folderPickerNavigation", null, x5e.K(1420899082, new ri4() { // from class: lc4
                @Override // defpackage.ri4
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((dx) obj).getClass();
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= ((sk4) q12Var2).j(zBooleanValue) ? 32 : 16;
                    }
                    sk4 sk4Var4 = (sk4) q12Var2;
                    if (sk4Var4.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                        boolean z10 = z8;
                        wq1 wq1Var6 = o12.a;
                        if (z10) {
                            yb7 yb7Var = yb7VarU;
                            if (((pc4) yb7Var.getValue()).b) {
                                sk4Var4.E0(-1192410836);
                                yq4.i(6, sk4Var4);
                                sk4Var4.x(false);
                            } else {
                                String str5 = ((pc4) yb7Var.getValue()).g;
                                rc4 rc4Var8 = rc4Var7;
                                Context context4 = context3;
                                if (str5 != null) {
                                    sk4Var4.E0(-1192273878);
                                    String str6 = ((pc4) yb7Var.getValue()).g;
                                    str6.getClass();
                                    boolean zK7 = sk4Var4.k(rc4Var8) | sk4Var4.k(context4);
                                    Object objO8 = sk4Var4.o0();
                                    if (zK7 || objO8 == wq1Var6) {
                                        objO8 = new qq1(rc4Var8, context4, (byte) 18);
                                        sk4Var4.Q0(objO8);
                                    }
                                    yq4.d(str6, (xh4) objO8, sk4Var4, 0);
                                    sk4Var4.x(false);
                                } else {
                                    xh4 xh4Var3 = xh4Var;
                                    if (zBooleanValue) {
                                        sk4Var4.E0(-1191808196);
                                        List list = ((pc4) yb7Var.getValue()).c;
                                        boolean zK8 = sk4Var4.k(rc4Var8);
                                        he2 he2Var3 = he2Var2;
                                        boolean zK9 = zK8 | sk4Var4.k(he2Var3) | sk4Var4.k(context4);
                                        Object objO9 = sk4Var4.o0();
                                        if (zK9 || objO9 == wq1Var6) {
                                            objO9 = new t5(rc4Var8, he2Var3, context4, (byte) 19);
                                            sk4Var4.Q0(objO9);
                                        }
                                        zh4 zh4Var2 = (zh4) objO9;
                                        boolean zK10 = sk4Var4.k(rc4Var8) | sk4Var4.k(context4) | sk4Var4.i(xh4Var3);
                                        Object objO10 = sk4Var4.o0();
                                        if (zK10 || objO10 == wq1Var6) {
                                            objO10 = new t5(rc4Var8, context4, xh4Var3, (byte) 20);
                                            sk4Var4.Q0(objO10);
                                        }
                                        zh4 zh4Var3 = (zh4) objO10;
                                        boolean zK11 = sk4Var4.k(context4);
                                        Object objO11 = sk4Var4.o0();
                                        if (zK11 || objO11 == wq1Var6) {
                                            objO11 = new hv1(context4, (byte) 10);
                                            sk4Var4.Q0(objO11);
                                        }
                                        yq4.h(list, zh4Var2, zh4Var3, (xh4) objO11, sk4Var4, 0);
                                        sk4Var4.x(false);
                                    } else if (((pc4) yb7Var.getValue()).d != null) {
                                        sk4Var4.E0(-315484539);
                                        xw6 xw6Var4 = ((pc4) yb7Var.getValue()).d;
                                        if (xw6Var4 == null) {
                                            sk4Var4.E0(-1190086116);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-1190086115);
                                            List list2 = ((pc4) yb7Var.getValue()).e;
                                            List list3 = ((pc4) yb7Var.getValue()).f;
                                            boolean zK12 = sk4Var4.k(rc4Var8);
                                            Object objO12 = sk4Var4.o0();
                                            if (zK12 || objO12 == wq1Var6) {
                                                objO12 = new jc4(rc4Var8, (byte) 1);
                                                sk4Var4.Q0(objO12);
                                            }
                                            zh4 zh4Var4 = (zh4) objO12;
                                            boolean zK13 = sk4Var4.k(rc4Var8);
                                            Object objO13 = sk4Var4.o0();
                                            if (zK13 || objO13 == wq1Var6) {
                                                objO13 = new kc4(rc4Var8, (byte) 1);
                                                sk4Var4.Q0(objO13);
                                            }
                                            xh4 xh4Var4 = (xh4) objO13;
                                            boolean zK14 = sk4Var4.k(rc4Var8) | sk4Var4.i(xh4Var3);
                                            Object objO14 = sk4Var4.o0();
                                            if (zK14 || objO14 == wq1Var6) {
                                                objO14 = new qq1(rc4Var8, xh4Var3, (byte) 19);
                                                sk4Var4.Q0(objO14);
                                            }
                                            yq4.m(xw6Var4, list2, list3, zh4Var4, xh4Var4, (xh4) objO14, sk4Var4, 0);
                                            sk4Var4 = sk4Var4;
                                            sk4Var4.x(false);
                                        }
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-1189251688);
                                        sk4Var4.x(false);
                                    }
                                }
                            }
                        } else {
                            sk4Var4.E0(-1193020854);
                            xh4 xh4Var5 = xh4Var2;
                            boolean zI = sk4Var4.i(xh4Var5);
                            Object objO15 = sk4Var4.o0();
                            if (zI || objO15 == wq1Var6) {
                                objO15 = new zh(xh4Var5, (byte) 9);
                                sk4Var4.Q0(objO15);
                            }
                            yq4.k(0, sk4Var4, (xh4) objO15, z2);
                            sk4Var4.x(false);
                        }
                    } else {
                        sk4Var4.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2, 1597824, 42);
            sk4Var3 = sk4Var2;
            sk4Var3.x(true);
            sk4Var3.x(true);
            rc4Var2 = rc4Var7;
            k47Var3 = k47Var5;
        } else {
            sk4Var3.w0();
            rc4Var2 = rc4Var;
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var3.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: mc4
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yq4.g(zh4Var, xh4Var, k47Var3, xh4Var2, z, z2, rc4Var2, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void h(List list, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, q12 q12Var, int i) {
        float f;
        float f2;
        float f3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1785585271);
        int i2 = i | (sk4Var.i(list) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(zh4Var2) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            long jA = ((wa6) ((rtc) sk4Var.o(z22.u))).a();
            int i3 = (int) (jA >> 32);
            boolean z = i3 >= 600 || ((int) (4294967295L & jA)) >= 800;
            if (i3 >= 840) {
                f = 260.0f;
            } else {
                f = z ? 220.0f : 200.0f;
            }
            boolean z2 = i3 < 600;
            lu4 lu4Var = new lu4(f);
            qd0 qd0Var = new qd0(z ? 16.0f : 12.0f, true, new js((byte) 2));
            qd0 qd0Var2 = new qd0(z ? 16.0f : 12.0f, true, new js((byte) 2));
            k47 k47VarE = xra.e(h47.b, 1.0f);
            if (z) {
                f3 = 16.0f;
                f2 = 12.0f;
            } else {
                f2 = 8.0f;
                f3 = 8.0f;
            }
            e08 e08Var = new e08(f3, f2, f3, f2);
            boolean zJ = ((i2 & 14) == 4) | ((i2 & 112) == 32) | ((i2 & 896) == 256) | sk4Var.j(z2) | sk4Var.j(z) | ((i2 & 7168) == 2048);
            Object objO0 = sk4Var.o0();
            if (zJ || objO0 == o12.a) {
                ec4 ec4Var = new ec4(list, xh4Var, zh4Var, zh4Var2, z2, z);
                sk4Var.Q0(ec4Var);
                objO0 = ec4Var;
            }
            ssh.b(lu4Var, k47VarE, null, e08Var, qd0Var, qd0Var2, null, false, null, (zh4) objO0, sk4Var, 48, 916);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((Object) list, (Object) zh4Var, (Object) zh4Var2, xh4Var, i, (byte) 20);
        }
    }

    public static final void i(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(523412155);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(xra.g(h47Var, 1.0f), 32.0f);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            bz8.a(null, 0L, 0.0f, 0L, 0, 0.0f, sk4Var, 0, 63);
            qq.l(sk4Var, xra.i(h47Var, 16.0f));
            apb.b("Loading...", null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 6, 0, 262142);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new r02(i, (byte) 27);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0126 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x0128  */
    /* JADX WARN: Code duplicated, block: B:105:0x012b  */
    /* JADX WARN: Code duplicated, block: B:107:0x012f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0135  */
    /* JADX WARN: Code duplicated, block: B:113:0x0144  */
    /* JADX WARN: Code duplicated, block: B:116:0x0159  */
    /* JADX WARN: Code duplicated, block: B:118:0x015f  */
    /* JADX WARN: Code duplicated, block: B:120:0x016f  */
    /* JADX WARN: Code duplicated, block: B:123:0x018f  */
    /* JADX WARN: Code duplicated, block: B:126:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:129:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    /* JADX WARN: Code duplicated, block: B:35:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:46:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x009e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:85:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:90:0x0101  */
    public static final void j(xh4 xh4Var, k47 k47Var, boolean z, kla klaVar, o31 o31Var, dz0 dz0Var, e08 e08Var, pi4 pi4Var, q12 q12Var, int i, int i2) {
        int i3;
        boolean z2;
        kla klaVarC;
        o31 o31VarC;
        int i4;
        dz0 dz0VarA;
        int i5;
        e08 e08Var2;
        int i6;
        int i7;
        boolean z3;
        sk4 sk4Var;
        k47 k47Var2;
        boolean z4;
        kla klaVar2;
        o31 o31Var2;
        dz0 dz0Var2;
        e08 e08Var3;
        fg9 fg9VarF;
        k47 k47Var3;
        k47 k47Var4;
        ft1 ft1Var;
        long jB;
        int i8;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(399974542);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.k(xh4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        int i10 = i2 & 4;
        if (i10 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= sk4Var2.j(z2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    klaVarC = klaVar;
                    int i11 = sk4Var2.i(klaVarC) ? 2048 : 1024;
                    i3 |= i11;
                } else {
                    klaVarC = klaVar;
                }
                i3 |= i11;
            } else {
                klaVarC = klaVar;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    o31VarC = o31Var;
                    int i12 = sk4Var2.i(o31VarC) ? 16384 : 8192;
                    i3 |= i12;
                } else {
                    o31VarC = o31Var;
                }
                i3 |= i12;
            } else {
                o31VarC = o31Var;
            }
            i4 = i3 | 196608;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    dz0VarA = dz0Var;
                    int i13 = sk4Var2.i(dz0VarA) ? 1048576 : 524288;
                    i4 |= i13;
                } else {
                    dz0VarA = dz0Var;
                }
                i4 |= i13;
            } else {
                dz0VarA = dz0Var;
            }
            i5 = i2 & 128;
            if (i5 != 0) {
                if ((12582912 & i) == 0) {
                    e08Var2 = e08Var;
                    if (sk4Var2.i(e08Var2)) {
                        i6 = 8388608;
                    } else {
                        i6 = 4194304;
                    }
                    i4 |= i6;
                }
                i7 = i4 | 100663296;
                if ((805306368 & i) == 0) {
                    if (sk4Var2.k(pi4Var)) {
                        i8 = 536870912;
                    } else {
                        i8 = 268435456;
                    }
                    i7 |= i8;
                }
                if ((306783379 & i7) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i7 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0 || sk4Var2.R()) {
                        if (i9 != 0) {
                            k47Var3 = h47.b;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i10 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            e08 e08Var4 = p31.a;
                            i7 &= -7169;
                            klaVarC = ema.c(myd.a, sk4Var2);
                        }
                        if ((i2 & 16) != 0) {
                            e08 e08Var5 = p31.a;
                            i7 &= -57345;
                            o31VarC = p31.c((et1) sk4Var2.o(gt1.a));
                        }
                        if ((i2 & 64) != 0) {
                            e08 e08Var6 = p31.a;
                            ft1Var = g3i.d;
                            if (z2) {
                                sk4Var2.E0(-112346942);
                                jB = gt1.e(ft1Var, sk4Var2);
                                sk4Var2.x(false);
                            } else {
                                sk4Var2.E0(-112259336);
                                jB = ls1.b(0.1f, gt1.e(ft1Var, sk4Var2));
                                sk4Var2.x(false);
                            }
                            i7 &= -3670017;
                            dz0VarA = qri.a(myd.c, jB);
                        }
                        if (i5 != 0) {
                            e08Var2 = p31.a;
                        }
                        k47Var4 = k47Var3;
                    } else {
                        sk4Var2.w0();
                        if ((i2 & 8) != 0) {
                            i7 &= -7169;
                        }
                        if ((i2 & 16) != 0) {
                            i7 &= -57345;
                        }
                        if ((i2 & 64) != 0) {
                            i7 &= -3670017;
                        }
                        k47Var4 = k47Var;
                    }
                    kla klaVar3 = klaVarC;
                    o31 o31Var3 = o31VarC;
                    dz0 dz0Var3 = dz0VarA;
                    e08 e08Var7 = e08Var2;
                    boolean z5 = z2;
                    sk4Var2.y();
                    sk4Var = sk4Var2;
                    c(xh4Var, k47Var4, z5, klaVar3, o31Var3, null, dz0Var3, e08Var7, pi4Var, sk4Var, i7 & 2147483646, 0);
                    k47Var2 = k47Var4;
                    z4 = z5;
                    klaVar2 = klaVar3;
                    o31Var2 = o31Var3;
                    dz0Var2 = dz0Var3;
                    e08Var3 = e08Var7;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    z4 = z2;
                    klaVar2 = klaVarC;
                    o31Var2 = o31VarC;
                    dz0Var2 = dz0VarA;
                    e08Var3 = e08Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new u31(xh4Var, k47Var2, z4, klaVar2, o31Var2, dz0Var2, e08Var3, pi4Var, i, i2, (byte) 0);
                }
            }
            i4 |= 12582912;
            e08Var2 = e08Var;
            i7 = i4 | 100663296;
            if ((805306368 & i) == 0) {
                if (sk4Var2.k(pi4Var)) {
                    i8 = 536870912;
                } else {
                    i8 = 268435456;
                }
                i7 |= i8;
            }
            if ((306783379 & i7) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i7 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i10 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var8 = p31.a;
                        i7 &= -7169;
                        klaVarC = ema.c(myd.a, sk4Var2);
                    }
                    if ((i2 & 16) != 0) {
                        e08 e08Var9 = p31.a;
                        i7 &= -57345;
                        o31VarC = p31.c((et1) sk4Var2.o(gt1.a));
                    }
                    if ((i2 & 64) != 0) {
                        e08 e08Var10 = p31.a;
                        ft1Var = g3i.d;
                        if (z2) {
                            sk4Var2.E0(-112346942);
                            jB = gt1.e(ft1Var, sk4Var2);
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(-112259336);
                            jB = ls1.b(0.1f, gt1.e(ft1Var, sk4Var2));
                            sk4Var2.x(false);
                        }
                        i7 &= -3670017;
                        dz0VarA = qri.a(myd.c, jB);
                    }
                    if (i5 != 0) {
                        e08Var2 = p31.a;
                    }
                    k47Var4 = k47Var3;
                } else {
                    if (i9 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i10 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var11 = p31.a;
                        i7 &= -7169;
                        klaVarC = ema.c(myd.a, sk4Var2);
                    }
                    if ((i2 & 16) != 0) {
                        e08 e08Var12 = p31.a;
                        i7 &= -57345;
                        o31VarC = p31.c((et1) sk4Var2.o(gt1.a));
                    }
                    if ((i2 & 64) != 0) {
                        e08 e08Var13 = p31.a;
                        ft1Var = g3i.d;
                        if (z2) {
                            sk4Var2.E0(-112346942);
                            jB = gt1.e(ft1Var, sk4Var2);
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(-112259336);
                            jB = ls1.b(0.1f, gt1.e(ft1Var, sk4Var2));
                            sk4Var2.x(false);
                        }
                        i7 &= -3670017;
                        dz0VarA = qri.a(myd.c, jB);
                    }
                    if (i5 != 0) {
                        e08Var2 = p31.a;
                    }
                    k47Var4 = k47Var3;
                }
                kla klaVar4 = klaVarC;
                o31 o31Var4 = o31VarC;
                dz0 dz0Var4 = dz0VarA;
                e08 e08Var14 = e08Var2;
                boolean z6 = z2;
                sk4Var2.y();
                sk4Var = sk4Var2;
                c(xh4Var, k47Var4, z6, klaVar4, o31Var4, null, dz0Var4, e08Var14, pi4Var, sk4Var, i7 & 2147483646, 0);
                k47Var2 = k47Var4;
                z4 = z6;
                klaVar2 = klaVar4;
                o31Var2 = o31Var4;
                dz0Var2 = dz0Var4;
                e08Var3 = e08Var14;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var2 = k47Var;
                z4 = z2;
                klaVar2 = klaVarC;
                o31Var2 = o31VarC;
                dz0Var2 = dz0VarA;
                e08Var3 = e08Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new u31(xh4Var, k47Var2, z4, klaVar2, o31Var2, dz0Var2, e08Var3, pi4Var, i, i2, (byte) 0);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                klaVarC = klaVar;
                if (sk4Var2.i(klaVarC)) {
                }
                i3 |= i11;
            } else {
                klaVarC = klaVar;
            }
            i3 |= i11;
        } else {
            klaVarC = klaVar;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                o31VarC = o31Var;
                if (sk4Var2.i(o31VarC)) {
                }
                i3 |= i12;
            } else {
                o31VarC = o31Var;
            }
            i3 |= i12;
        } else {
            o31VarC = o31Var;
        }
        i4 = i3 | 196608;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                dz0VarA = dz0Var;
                if (sk4Var2.i(dz0VarA)) {
                }
                i4 |= i13;
            } else {
                dz0VarA = dz0Var;
            }
            i4 |= i13;
        } else {
            dz0VarA = dz0Var;
        }
        i5 = i2 & 128;
        if (i5 != 0) {
            if ((12582912 & i) == 0) {
                e08Var2 = e08Var;
                if (sk4Var2.i(e08Var2)) {
                    i6 = 8388608;
                } else {
                    i6 = 4194304;
                }
                i4 |= i6;
            }
            i7 = i4 | 100663296;
            if ((805306368 & i) == 0) {
                if (sk4Var2.k(pi4Var)) {
                    i8 = 536870912;
                } else {
                    i8 = 268435456;
                }
                i7 |= i8;
            }
            if ((306783379 & i7) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i7 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i10 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var15 = p31.a;
                        i7 &= -7169;
                        klaVarC = ema.c(myd.a, sk4Var2);
                    }
                    if ((i2 & 16) != 0) {
                        e08 e08Var16 = p31.a;
                        i7 &= -57345;
                        o31VarC = p31.c((et1) sk4Var2.o(gt1.a));
                    }
                    if ((i2 & 64) != 0) {
                        e08 e08Var17 = p31.a;
                        ft1Var = g3i.d;
                        if (z2) {
                            sk4Var2.E0(-112346942);
                            jB = gt1.e(ft1Var, sk4Var2);
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(-112259336);
                            jB = ls1.b(0.1f, gt1.e(ft1Var, sk4Var2));
                            sk4Var2.x(false);
                        }
                        i7 &= -3670017;
                        dz0VarA = qri.a(myd.c, jB);
                    }
                    if (i5 != 0) {
                        e08Var2 = p31.a;
                    }
                    k47Var4 = k47Var3;
                } else {
                    if (i9 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i10 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var18 = p31.a;
                        i7 &= -7169;
                        klaVarC = ema.c(myd.a, sk4Var2);
                    }
                    if ((i2 & 16) != 0) {
                        e08 e08Var19 = p31.a;
                        i7 &= -57345;
                        o31VarC = p31.c((et1) sk4Var2.o(gt1.a));
                    }
                    if ((i2 & 64) != 0) {
                        e08 e08Var110 = p31.a;
                        ft1Var = g3i.d;
                        if (z2) {
                            sk4Var2.E0(-112346942);
                            jB = gt1.e(ft1Var, sk4Var2);
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(-112259336);
                            jB = ls1.b(0.1f, gt1.e(ft1Var, sk4Var2));
                            sk4Var2.x(false);
                        }
                        i7 &= -3670017;
                        dz0VarA = qri.a(myd.c, jB);
                    }
                    if (i5 != 0) {
                        e08Var2 = p31.a;
                    }
                    k47Var4 = k47Var3;
                }
                kla klaVar5 = klaVarC;
                o31 o31Var5 = o31VarC;
                dz0 dz0Var5 = dz0VarA;
                e08 e08Var111 = e08Var2;
                boolean z7 = z2;
                sk4Var2.y();
                sk4Var = sk4Var2;
                c(xh4Var, k47Var4, z7, klaVar5, o31Var5, null, dz0Var5, e08Var111, pi4Var, sk4Var, i7 & 2147483646, 0);
                k47Var2 = k47Var4;
                z4 = z7;
                klaVar2 = klaVar5;
                o31Var2 = o31Var5;
                dz0Var2 = dz0Var5;
                e08Var3 = e08Var111;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var2 = k47Var;
                z4 = z2;
                klaVar2 = klaVarC;
                o31Var2 = o31VarC;
                dz0Var2 = dz0VarA;
                e08Var3 = e08Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new u31(xh4Var, k47Var2, z4, klaVar2, o31Var2, dz0Var2, e08Var3, pi4Var, i, i2, (byte) 0);
            }
        }
        i4 |= 12582912;
        e08Var2 = e08Var;
        i7 = i4 | 100663296;
        if ((805306368 & i) == 0) {
            if (sk4Var2.k(pi4Var)) {
                i8 = 536870912;
            } else {
                i8 = 268435456;
            }
            i7 |= i8;
        }
        if ((306783379 & i7) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i7 & 1, z3)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var;
                }
                if (i10 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    e08 e08Var112 = p31.a;
                    i7 &= -7169;
                    klaVarC = ema.c(myd.a, sk4Var2);
                }
                if ((i2 & 16) != 0) {
                    e08 e08Var113 = p31.a;
                    i7 &= -57345;
                    o31VarC = p31.c((et1) sk4Var2.o(gt1.a));
                }
                if ((i2 & 64) != 0) {
                    e08 e08Var114 = p31.a;
                    ft1Var = g3i.d;
                    if (z2) {
                        sk4Var2.E0(-112346942);
                        jB = gt1.e(ft1Var, sk4Var2);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-112259336);
                        jB = ls1.b(0.1f, gt1.e(ft1Var, sk4Var2));
                        sk4Var2.x(false);
                    }
                    i7 &= -3670017;
                    dz0VarA = qri.a(myd.c, jB);
                }
                if (i5 != 0) {
                    e08Var2 = p31.a;
                }
                k47Var4 = k47Var3;
            } else {
                if (i9 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var;
                }
                if (i10 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    e08 e08Var115 = p31.a;
                    i7 &= -7169;
                    klaVarC = ema.c(myd.a, sk4Var2);
                }
                if ((i2 & 16) != 0) {
                    e08 e08Var116 = p31.a;
                    i7 &= -57345;
                    o31VarC = p31.c((et1) sk4Var2.o(gt1.a));
                }
                if ((i2 & 64) != 0) {
                    e08 e08Var117 = p31.a;
                    ft1Var = g3i.d;
                    if (z2) {
                        sk4Var2.E0(-112346942);
                        jB = gt1.e(ft1Var, sk4Var2);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-112259336);
                        jB = ls1.b(0.1f, gt1.e(ft1Var, sk4Var2));
                        sk4Var2.x(false);
                    }
                    i7 &= -3670017;
                    dz0VarA = qri.a(myd.c, jB);
                }
                if (i5 != 0) {
                    e08Var2 = p31.a;
                }
                k47Var4 = k47Var3;
            }
            kla klaVar6 = klaVarC;
            o31 o31Var6 = o31VarC;
            dz0 dz0Var6 = dz0VarA;
            e08 e08Var118 = e08Var2;
            boolean z8 = z2;
            sk4Var2.y();
            sk4Var = sk4Var2;
            c(xh4Var, k47Var4, z8, klaVar6, o31Var6, null, dz0Var6, e08Var118, pi4Var, sk4Var, i7 & 2147483646, 0);
            k47Var2 = k47Var4;
            z4 = z8;
            klaVar2 = klaVar6;
            o31Var2 = o31Var6;
            dz0Var2 = dz0Var6;
            e08Var3 = e08Var118;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
            z4 = z2;
            klaVar2 = klaVarC;
            o31Var2 = o31VarC;
            dz0Var2 = dz0VarA;
            e08Var3 = e08Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u31(xh4Var, k47Var2, z4, klaVar2, o31Var2, dz0Var2, e08Var3, pi4Var, i, i2, (byte) 0);
        }
    }

    public static final void k(int i, q12 q12Var, xh4 xh4Var, boolean z) {
        xh4 xh4Var2;
        byte b;
        xh4 xh4Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(742506805);
        int i2 = i | (sk4Var.k(xh4Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) sk4Var.o(rq.b);
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(xra.g(h47Var, 1.0f), 32.0f);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            String strH0 = qk5.h0(R.string.access_device_photos, sk4Var);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).g;
            jl3 jl3Var2 = gt1.a;
            apb.b(strH0, null, ((et1) sk4Var.o(jl3Var2)).q, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 0, 0, 130042);
            qq.l(sk4Var, xra.i(h47Var, 16.0f));
            wq1 wq1Var = o12.a;
            if (z) {
                sk4Var.E0(-338229437);
                apb.b(qk5.h0(R.string.storage_permission_denied, sk4Var), null, ((et1) sk4Var.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 0, 0, 130042);
                qq.l(sk4Var, xra.i(h47Var, 24.0f));
                boolean zK = sk4Var.k(context);
                Object objO0 = sk4Var.o0();
                if (zK || objO0 == wq1Var) {
                    objO0 = new hv1(context, (byte) 9);
                    sk4Var.Q0(objO0);
                }
                c((xh4) objO0, xra.g(h47Var, 1.0f), false, null, null, null, null, null, kif.b, sk4Var, 805306416, 508);
                qq.l(sk4Var, xra.i(h47Var, 8.0f));
                boolean z2 = (i2 & 14) == 4;
                Object objO1 = sk4Var.o0();
                if (z2 || objO1 == wq1Var) {
                    xh4Var3 = xh4Var;
                    objO1 = new zh(xh4Var3, (byte) 10);
                    sk4Var.Q0(objO1);
                } else {
                    xh4Var3 = xh4Var;
                }
                n((xh4) objO1, xra.g(h47Var, 1.0f), false, null, null, null, kif.c, sk4Var, 805306416, 508);
                sk4Var = sk4Var;
                b = 0;
                sk4Var.x(false);
                xh4Var2 = xh4Var3;
            } else {
                sk4Var.E0(-337136935);
                apb.b(qk5.h0(R.string.storage_permission_explanation, sk4Var), null, ((et1) sk4Var.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 0, 0, 130042);
                sk4Var = sk4Var;
                qq.l(sk4Var, xra.i(h47Var, 24.0f));
                boolean z3 = (i2 & 14) == 4;
                Object objO2 = sk4Var.o0();
                if (z3 || objO2 == wq1Var) {
                    xh4Var2 = xh4Var;
                    objO2 = new zh(xh4Var2, (byte) 11);
                    sk4Var.Q0(objO2);
                } else {
                    xh4Var2 = xh4Var;
                }
                c((xh4) objO2, xra.g(h47Var, 1.0f), false, null, null, null, null, null, kif.d, sk4Var, 805306416, 508);
                b = 0;
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            xh4Var2 = xh4Var;
            b = 0;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dc4(xh4Var2, z, i, b);
        }
    }

    public static final void l(int i, q12 q12Var, xh4 xh4Var, boolean z) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-71686272);
        int i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i | (sk4Var.j(z) ? 32 : 16);
        byte b = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            m9e.b(xra.g(h47.b, 1.0f), null, s8e.b(((et1) sk4Var.o(gt1.a)).p, sk4Var, 24576), s8e.c(62, z ? 6.0f : 4.0f), null, x5e.K(239363954, new ju(z, xh4Var), sk4Var), sk4Var, 196614, 18);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dc4(xh4Var, z, i, b);
        }
    }

    public static final void m(xw6 xw6Var, List list, List list2, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        List list3;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1053261914);
        int i2 = i | (sk4Var2.i(list) ? 32 : 16) | (sk4Var2.i(list2) ? 256 : 128) | (sk4Var2.k(zh4Var) ? 2048 : 1024) | (sk4Var2.k(xh4Var2) ? 131072 : 65536);
        if (sk4Var2.t0(i2 & 1, (66705 & i2) != 66704)) {
            Configuration configuration = (Configuration) sk4Var2.o(rq.a);
            int i3 = configuration.orientation;
            boolean z = configuration.screenWidthDp >= 600;
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(xra.g(h47Var, 1.0f), 16.0f, 0.0f, 2);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarI);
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
            lu4 lu4Var = new lu4(80.0f);
            qd0 qd0Var = new qd0(z ? 6.0f : 4.0f, true, new js((byte) 2));
            qd0 qd0Var2 = new qd0(z ? 6.0f : 4.0f, true, new js((byte) 2));
            r46 r46Var = new r46(1.0f, true);
            boolean zJ = ((i2 & 112) == 32) | ((i2 & 7168) == 2048) | sk4Var2.j(z) | ((i2 & 896) == 256);
            Object objO0 = sk4Var2.o0();
            if (zJ || objO0 == o12.a) {
                list3 = list;
                objO0 = new cu(list3, zh4Var, z, list2);
                sk4Var2.Q0(objO0);
            } else {
                list3 = list;
            }
            sk4Var = sk4Var2;
            boolean z2 = z;
            ssh.b(lu4Var, r46Var, null, null, qd0Var, qd0Var2, null, false, null, (zh4) objO0, sk4Var, 0, 924);
            qq.l(sk4Var, xra.i(h47Var, z2 ? 16.0f : 12.0f));
            if (list2.isEmpty()) {
                sk4Var.E0(-592686778);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-592928950);
                c(xh4Var2, xra.g(h47Var, 1.0f), false, null, null, null, null, null, x5e.K(175941927, new fc4(list2, (byte) 0), sk4Var), sk4Var, ((i2 >> 15) & 14) | 805306416, 508);
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            list3 = list;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fc(xw6Var, list3, list2, zh4Var, xh4Var, xh4Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x010f  */
    /* JADX WARN: Code duplicated, block: B:109:0x012a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:110:0x012c  */
    /* JADX WARN: Code duplicated, block: B:111:0x012f  */
    /* JADX WARN: Code duplicated, block: B:113:0x0132  */
    /* JADX WARN: Code duplicated, block: B:116:0x0138  */
    /* JADX WARN: Code duplicated, block: B:119:0x0147  */
    /* JADX WARN: Code duplicated, block: B:121:0x0159  */
    /* JADX WARN: Code duplicated, block: B:124:0x017e  */
    /* JADX WARN: Code duplicated, block: B:127:0x018e  */
    /* JADX WARN: Code duplicated, block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x0099  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:89:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:90:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:94:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:95:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:98:0x0105  */
    public static final void n(xh4 xh4Var, k47 k47Var, boolean z, kla klaVar, o31 o31Var, e08 e08Var, pi4 pi4Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        boolean z2;
        int i5;
        kla klaVarC;
        o31 o31VarD;
        int i6;
        int i7;
        int i8;
        e08 e08Var2;
        int i9;
        int i10;
        boolean z3;
        sk4 sk4Var;
        k47 k47Var3;
        boolean z4;
        kla klaVar2;
        o31 o31Var2;
        e08 e08Var3;
        fg9 fg9VarF;
        k47 k47Var4;
        k47 k47Var5;
        kla klaVar3;
        o31 o31Var3;
        e08 e08Var4;
        boolean z5;
        int i11;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1061374109);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.k(xh4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i12 = i2 & 2;
        if (i12 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var2.i(k47Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z2 = z;
                    if (sk4Var2.j(z2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if ((i2 & 8) == 0) {
                        klaVarC = klaVar;
                        int i13 = sk4Var2.i(klaVarC) ? 2048 : 1024;
                        i3 |= i13;
                    } else {
                        klaVarC = klaVar;
                    }
                    i3 |= i13;
                } else {
                    klaVarC = klaVar;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        o31VarD = o31Var;
                        int i14 = sk4Var2.i(o31VarD) ? 16384 : 8192;
                        i3 |= i14;
                    } else {
                        o31VarD = o31Var;
                    }
                    i3 |= i14;
                } else {
                    o31VarD = o31Var;
                }
                if ((i2 & 32) != 0) {
                    i3 |= 196608;
                } else if ((i & 196608) == 0) {
                    if (sk4Var2.i(null)) {
                        i6 = 131072;
                    } else {
                        i6 = 65536;
                    }
                    i3 |= i6;
                }
                if ((i2 & 64) != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (sk4Var2.i(null)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 128;
                if (i8 != 0) {
                    if ((12582912 & i) == 0) {
                        e08Var2 = e08Var;
                        if (sk4Var2.i(e08Var2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    i10 = i3 | 100663296;
                    if ((805306368 & i) == 0) {
                        if (sk4Var2.k(pi4Var)) {
                            i11 = 536870912;
                        } else {
                            i11 = 268435456;
                        }
                        i10 |= i11;
                    }
                    if ((306783379 & i10) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (sk4Var2.t0(i10 & 1, z3)) {
                        sk4Var2.y0();
                        if ((i & 1) != 0 || sk4Var2.R()) {
                            if (i12 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            boolean z6 = i4 == 0 ? z2 : true;
                            if ((i2 & 8) != 0) {
                                e08 e08Var5 = p31.a;
                                i10 &= -7169;
                                klaVarC = ema.c(myd.a, sk4Var2);
                            }
                            if ((i2 & 16) != 0) {
                                e08 e08Var6 = p31.a;
                                i10 &= -57345;
                                o31VarD = p31.d((et1) sk4Var2.o(gt1.a));
                            }
                            if (i8 != 0) {
                                e08Var2 = p31.c;
                            }
                            k47Var5 = k47Var4;
                            klaVar3 = klaVarC;
                            o31Var3 = o31VarD;
                            e08Var4 = e08Var2;
                            z5 = z6;
                        } else {
                            sk4Var2.w0();
                            if ((i2 & 8) != 0) {
                                i10 &= -7169;
                            }
                            if ((i2 & 16) != 0) {
                                i10 &= -57345;
                            }
                            k47Var5 = k47Var2;
                            klaVar3 = klaVarC;
                            o31Var3 = o31VarD;
                            e08Var4 = e08Var2;
                            z5 = z2;
                        }
                        sk4Var2.y();
                        sk4Var = sk4Var2;
                        c(xh4Var, k47Var5, z5, klaVar3, o31Var3, null, null, e08Var4, pi4Var, sk4Var, i10 & 2147483646, 0);
                        k47Var3 = k47Var5;
                        z4 = z5;
                        klaVar2 = klaVar3;
                        o31Var2 = o31Var3;
                        e08Var3 = e08Var4;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        z4 = z2;
                        klaVar2 = klaVarC;
                        o31Var2 = o31VarD;
                        e08Var3 = e08Var2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new w31(xh4Var, k47Var3, z4, klaVar2, o31Var2, e08Var3, pi4Var, i, i2, (byte) 0);
                    }
                }
                i3 |= 12582912;
                e08Var2 = e08Var;
                i10 = i3 | 100663296;
                if ((805306368 & i) == 0) {
                    if (sk4Var2.k(pi4Var)) {
                        i11 = 536870912;
                    } else {
                        i11 = 268435456;
                    }
                    i10 |= i11;
                }
                if ((306783379 & i10) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i10 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0) {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 == 0) {
                        }
                        if ((i2 & 8) != 0) {
                            e08 e08Var7 = p31.a;
                            i10 &= -7169;
                            klaVarC = ema.c(myd.a, sk4Var2);
                        }
                        if ((i2 & 16) != 0) {
                            e08 e08Var8 = p31.a;
                            i10 &= -57345;
                            o31VarD = p31.d((et1) sk4Var2.o(gt1.a));
                        }
                        if (i8 != 0) {
                            e08Var2 = p31.c;
                        }
                        k47Var5 = k47Var4;
                        klaVar3 = klaVarC;
                        o31Var3 = o31VarD;
                        e08Var4 = e08Var2;
                        z5 = z6;
                    } else {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 == 0) {
                        }
                        if ((i2 & 8) != 0) {
                            e08 e08Var9 = p31.a;
                            i10 &= -7169;
                            klaVarC = ema.c(myd.a, sk4Var2);
                        }
                        if ((i2 & 16) != 0) {
                            e08 e08Var10 = p31.a;
                            i10 &= -57345;
                            o31VarD = p31.d((et1) sk4Var2.o(gt1.a));
                        }
                        if (i8 != 0) {
                            e08Var2 = p31.c;
                        }
                        k47Var5 = k47Var4;
                        klaVar3 = klaVarC;
                        o31Var3 = o31VarD;
                        e08Var4 = e08Var2;
                        z5 = z6;
                    }
                    sk4Var2.y();
                    sk4Var = sk4Var2;
                    c(xh4Var, k47Var5, z5, klaVar3, o31Var3, null, null, e08Var4, pi4Var, sk4Var, i10 & 2147483646, 0);
                    k47Var3 = k47Var5;
                    z4 = z5;
                    klaVar2 = klaVar3;
                    o31Var2 = o31Var3;
                    e08Var3 = e08Var4;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    z4 = z2;
                    klaVar2 = klaVarC;
                    o31Var2 = o31VarD;
                    e08Var3 = e08Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new w31(xh4Var, k47Var3, z4, klaVar2, o31Var2, e08Var3, pi4Var, i, i2, (byte) 0);
                }
            }
            i3 |= 384;
            z2 = z;
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    klaVarC = klaVar;
                    if (sk4Var2.i(klaVarC)) {
                    }
                    i3 |= i13;
                } else {
                    klaVarC = klaVar;
                }
                i3 |= i13;
            } else {
                klaVarC = klaVar;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    o31VarD = o31Var;
                    if (sk4Var2.i(o31VarD)) {
                    }
                    i3 |= i14;
                } else {
                    o31VarD = o31Var;
                }
                i3 |= i14;
            } else {
                o31VarD = o31Var;
            }
            if ((i2 & 32) != 0) {
                i3 |= 196608;
            } else if ((i & 196608) == 0) {
                if (sk4Var2.i(null)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i3 |= i6;
            }
            if ((i2 & 64) != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (sk4Var2.i(null)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
            i8 = i2 & 128;
            if (i8 != 0) {
                if ((12582912 & i) == 0) {
                    e08Var2 = e08Var;
                    if (sk4Var2.i(e08Var2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                i10 = i3 | 100663296;
                if ((805306368 & i) == 0) {
                    if (sk4Var2.k(pi4Var)) {
                        i11 = 536870912;
                    } else {
                        i11 = 268435456;
                    }
                    i10 |= i11;
                }
                if ((306783379 & i10) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i10 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0) {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 == 0) {
                        }
                        if ((i2 & 8) != 0) {
                            e08 e08Var11 = p31.a;
                            i10 &= -7169;
                            klaVarC = ema.c(myd.a, sk4Var2);
                        }
                        if ((i2 & 16) != 0) {
                            e08 e08Var12 = p31.a;
                            i10 &= -57345;
                            o31VarD = p31.d((et1) sk4Var2.o(gt1.a));
                        }
                        if (i8 != 0) {
                            e08Var2 = p31.c;
                        }
                        k47Var5 = k47Var4;
                        klaVar3 = klaVarC;
                        o31Var3 = o31VarD;
                        e08Var4 = e08Var2;
                        z5 = z6;
                    } else {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 == 0) {
                        }
                        if ((i2 & 8) != 0) {
                            e08 e08Var13 = p31.a;
                            i10 &= -7169;
                            klaVarC = ema.c(myd.a, sk4Var2);
                        }
                        if ((i2 & 16) != 0) {
                            e08 e08Var14 = p31.a;
                            i10 &= -57345;
                            o31VarD = p31.d((et1) sk4Var2.o(gt1.a));
                        }
                        if (i8 != 0) {
                            e08Var2 = p31.c;
                        }
                        k47Var5 = k47Var4;
                        klaVar3 = klaVarC;
                        o31Var3 = o31VarD;
                        e08Var4 = e08Var2;
                        z5 = z6;
                    }
                    sk4Var2.y();
                    sk4Var = sk4Var2;
                    c(xh4Var, k47Var5, z5, klaVar3, o31Var3, null, null, e08Var4, pi4Var, sk4Var, i10 & 2147483646, 0);
                    k47Var3 = k47Var5;
                    z4 = z5;
                    klaVar2 = klaVar3;
                    o31Var2 = o31Var3;
                    e08Var3 = e08Var4;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    z4 = z2;
                    klaVar2 = klaVarC;
                    o31Var2 = o31VarD;
                    e08Var3 = e08Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new w31(xh4Var, k47Var3, z4, klaVar2, o31Var2, e08Var3, pi4Var, i, i2, (byte) 0);
                }
            }
            i3 |= 12582912;
            e08Var2 = e08Var;
            i10 = i3 | 100663296;
            if ((805306368 & i) == 0) {
                if (sk4Var2.k(pi4Var)) {
                    i11 = 536870912;
                } else {
                    i11 = 268435456;
                }
                i10 |= i11;
            }
            if ((306783379 & i10) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i10 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var15 = p31.a;
                        i10 &= -7169;
                        klaVarC = ema.c(myd.a, sk4Var2);
                    }
                    if ((i2 & 16) != 0) {
                        e08 e08Var16 = p31.a;
                        i10 &= -57345;
                        o31VarD = p31.d((et1) sk4Var2.o(gt1.a));
                    }
                    if (i8 != 0) {
                        e08Var2 = p31.c;
                    }
                    k47Var5 = k47Var4;
                    klaVar3 = klaVarC;
                    o31Var3 = o31VarD;
                    e08Var4 = e08Var2;
                    z5 = z6;
                } else {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var17 = p31.a;
                        i10 &= -7169;
                        klaVarC = ema.c(myd.a, sk4Var2);
                    }
                    if ((i2 & 16) != 0) {
                        e08 e08Var18 = p31.a;
                        i10 &= -57345;
                        o31VarD = p31.d((et1) sk4Var2.o(gt1.a));
                    }
                    if (i8 != 0) {
                        e08Var2 = p31.c;
                    }
                    k47Var5 = k47Var4;
                    klaVar3 = klaVarC;
                    o31Var3 = o31VarD;
                    e08Var4 = e08Var2;
                    z5 = z6;
                }
                sk4Var2.y();
                sk4Var = sk4Var2;
                c(xh4Var, k47Var5, z5, klaVar3, o31Var3, null, null, e08Var4, pi4Var, sk4Var, i10 & 2147483646, 0);
                k47Var3 = k47Var5;
                z4 = z5;
                klaVar2 = klaVar3;
                o31Var2 = o31Var3;
                e08Var3 = e08Var4;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                z4 = z2;
                klaVar2 = klaVarC;
                o31Var2 = o31VarD;
                e08Var3 = e08Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new w31(xh4Var, k47Var3, z4, klaVar2, o31Var2, e08Var3, pi4Var, i, i2, (byte) 0);
            }
        }
        i3 |= 48;
        k47Var2 = k47Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z2 = z;
                if (sk4Var2.j(z2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    klaVarC = klaVar;
                    if (sk4Var2.i(klaVarC)) {
                    }
                    i3 |= i13;
                } else {
                    klaVarC = klaVar;
                }
                i3 |= i13;
            } else {
                klaVarC = klaVar;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    o31VarD = o31Var;
                    if (sk4Var2.i(o31VarD)) {
                    }
                    i3 |= i14;
                } else {
                    o31VarD = o31Var;
                }
                i3 |= i14;
            } else {
                o31VarD = o31Var;
            }
            if ((i2 & 32) != 0) {
                i3 |= 196608;
            } else if ((i & 196608) == 0) {
                if (sk4Var2.i(null)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i3 |= i6;
            }
            if ((i2 & 64) != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (sk4Var2.i(null)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
            i8 = i2 & 128;
            if (i8 != 0) {
                if ((12582912 & i) == 0) {
                    e08Var2 = e08Var;
                    if (sk4Var2.i(e08Var2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                i10 = i3 | 100663296;
                if ((805306368 & i) == 0) {
                    if (sk4Var2.k(pi4Var)) {
                        i11 = 536870912;
                    } else {
                        i11 = 268435456;
                    }
                    i10 |= i11;
                }
                if ((306783379 & i10) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i10 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0) {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 == 0) {
                        }
                        if ((i2 & 8) != 0) {
                            e08 e08Var19 = p31.a;
                            i10 &= -7169;
                            klaVarC = ema.c(myd.a, sk4Var2);
                        }
                        if ((i2 & 16) != 0) {
                            e08 e08Var110 = p31.a;
                            i10 &= -57345;
                            o31VarD = p31.d((et1) sk4Var2.o(gt1.a));
                        }
                        if (i8 != 0) {
                            e08Var2 = p31.c;
                        }
                        k47Var5 = k47Var4;
                        klaVar3 = klaVarC;
                        o31Var3 = o31VarD;
                        e08Var4 = e08Var2;
                        z5 = z6;
                    } else {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 == 0) {
                        }
                        if ((i2 & 8) != 0) {
                            e08 e08Var111 = p31.a;
                            i10 &= -7169;
                            klaVarC = ema.c(myd.a, sk4Var2);
                        }
                        if ((i2 & 16) != 0) {
                            e08 e08Var112 = p31.a;
                            i10 &= -57345;
                            o31VarD = p31.d((et1) sk4Var2.o(gt1.a));
                        }
                        if (i8 != 0) {
                            e08Var2 = p31.c;
                        }
                        k47Var5 = k47Var4;
                        klaVar3 = klaVarC;
                        o31Var3 = o31VarD;
                        e08Var4 = e08Var2;
                        z5 = z6;
                    }
                    sk4Var2.y();
                    sk4Var = sk4Var2;
                    c(xh4Var, k47Var5, z5, klaVar3, o31Var3, null, null, e08Var4, pi4Var, sk4Var, i10 & 2147483646, 0);
                    k47Var3 = k47Var5;
                    z4 = z5;
                    klaVar2 = klaVar3;
                    o31Var2 = o31Var3;
                    e08Var3 = e08Var4;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    z4 = z2;
                    klaVar2 = klaVarC;
                    o31Var2 = o31VarD;
                    e08Var3 = e08Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new w31(xh4Var, k47Var3, z4, klaVar2, o31Var2, e08Var3, pi4Var, i, i2, (byte) 0);
                }
            }
            i3 |= 12582912;
            e08Var2 = e08Var;
            i10 = i3 | 100663296;
            if ((805306368 & i) == 0) {
                if (sk4Var2.k(pi4Var)) {
                    i11 = 536870912;
                } else {
                    i11 = 268435456;
                }
                i10 |= i11;
            }
            if ((306783379 & i10) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i10 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var113 = p31.a;
                        i10 &= -7169;
                        klaVarC = ema.c(myd.a, sk4Var2);
                    }
                    if ((i2 & 16) != 0) {
                        e08 e08Var114 = p31.a;
                        i10 &= -57345;
                        o31VarD = p31.d((et1) sk4Var2.o(gt1.a));
                    }
                    if (i8 != 0) {
                        e08Var2 = p31.c;
                    }
                    k47Var5 = k47Var4;
                    klaVar3 = klaVarC;
                    o31Var3 = o31VarD;
                    e08Var4 = e08Var2;
                    z5 = z6;
                } else {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var115 = p31.a;
                        i10 &= -7169;
                        klaVarC = ema.c(myd.a, sk4Var2);
                    }
                    if ((i2 & 16) != 0) {
                        e08 e08Var116 = p31.a;
                        i10 &= -57345;
                        o31VarD = p31.d((et1) sk4Var2.o(gt1.a));
                    }
                    if (i8 != 0) {
                        e08Var2 = p31.c;
                    }
                    k47Var5 = k47Var4;
                    klaVar3 = klaVarC;
                    o31Var3 = o31VarD;
                    e08Var4 = e08Var2;
                    z5 = z6;
                }
                sk4Var2.y();
                sk4Var = sk4Var2;
                c(xh4Var, k47Var5, z5, klaVar3, o31Var3, null, null, e08Var4, pi4Var, sk4Var, i10 & 2147483646, 0);
                k47Var3 = k47Var5;
                z4 = z5;
                klaVar2 = klaVar3;
                o31Var2 = o31Var3;
                e08Var3 = e08Var4;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                z4 = z2;
                klaVar2 = klaVarC;
                o31Var2 = o31VarD;
                e08Var3 = e08Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new w31(xh4Var, k47Var3, z4, klaVar2, o31Var2, e08Var3, pi4Var, i, i2, (byte) 0);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                klaVarC = klaVar;
                if (sk4Var2.i(klaVarC)) {
                }
                i3 |= i13;
            } else {
                klaVarC = klaVar;
            }
            i3 |= i13;
        } else {
            klaVarC = klaVar;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                o31VarD = o31Var;
                if (sk4Var2.i(o31VarD)) {
                }
                i3 |= i14;
            } else {
                o31VarD = o31Var;
            }
            i3 |= i14;
        } else {
            o31VarD = o31Var;
        }
        if ((i2 & 32) != 0) {
            i3 |= 196608;
        } else if ((i & 196608) == 0) {
            if (sk4Var2.i(null)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i3 |= i6;
        }
        if ((i2 & 64) != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (sk4Var2.i(null)) {
                i7 = 1048576;
            } else {
                i7 = 524288;
            }
            i3 |= i7;
        }
        i8 = i2 & 128;
        if (i8 != 0) {
            if ((12582912 & i) == 0) {
                e08Var2 = e08Var;
                if (sk4Var2.i(e08Var2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            i10 = i3 | 100663296;
            if ((805306368 & i) == 0) {
                if (sk4Var2.k(pi4Var)) {
                    i11 = 536870912;
                } else {
                    i11 = 268435456;
                }
                i10 |= i11;
            }
            if ((306783379 & i10) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i10 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var117 = p31.a;
                        i10 &= -7169;
                        klaVarC = ema.c(myd.a, sk4Var2);
                    }
                    if ((i2 & 16) != 0) {
                        e08 e08Var118 = p31.a;
                        i10 &= -57345;
                        o31VarD = p31.d((et1) sk4Var2.o(gt1.a));
                    }
                    if (i8 != 0) {
                        e08Var2 = p31.c;
                    }
                    k47Var5 = k47Var4;
                    klaVar3 = klaVarC;
                    o31Var3 = o31VarD;
                    e08Var4 = e08Var2;
                    z5 = z6;
                } else {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 8) != 0) {
                        e08 e08Var119 = p31.a;
                        i10 &= -7169;
                        klaVarC = ema.c(myd.a, sk4Var2);
                    }
                    if ((i2 & 16) != 0) {
                        e08 e08Var1110 = p31.a;
                        i10 &= -57345;
                        o31VarD = p31.d((et1) sk4Var2.o(gt1.a));
                    }
                    if (i8 != 0) {
                        e08Var2 = p31.c;
                    }
                    k47Var5 = k47Var4;
                    klaVar3 = klaVarC;
                    o31Var3 = o31VarD;
                    e08Var4 = e08Var2;
                    z5 = z6;
                }
                sk4Var2.y();
                sk4Var = sk4Var2;
                c(xh4Var, k47Var5, z5, klaVar3, o31Var3, null, null, e08Var4, pi4Var, sk4Var, i10 & 2147483646, 0);
                k47Var3 = k47Var5;
                z4 = z5;
                klaVar2 = klaVar3;
                o31Var2 = o31Var3;
                e08Var3 = e08Var4;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                z4 = z2;
                klaVar2 = klaVarC;
                o31Var2 = o31VarD;
                e08Var3 = e08Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new w31(xh4Var, k47Var3, z4, klaVar2, o31Var2, e08Var3, pi4Var, i, i2, (byte) 0);
            }
        }
        i3 |= 12582912;
        e08Var2 = e08Var;
        i10 = i3 | 100663296;
        if ((805306368 & i) == 0) {
            if (sk4Var2.k(pi4Var)) {
                i11 = 536870912;
            } else {
                i11 = 268435456;
            }
            i10 |= i11;
        }
        if ((306783379 & i10) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i10 & 1, z3)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if (i12 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 == 0) {
                }
                if ((i2 & 8) != 0) {
                    e08 e08Var1111 = p31.a;
                    i10 &= -7169;
                    klaVarC = ema.c(myd.a, sk4Var2);
                }
                if ((i2 & 16) != 0) {
                    e08 e08Var1112 = p31.a;
                    i10 &= -57345;
                    o31VarD = p31.d((et1) sk4Var2.o(gt1.a));
                }
                if (i8 != 0) {
                    e08Var2 = p31.c;
                }
                k47Var5 = k47Var4;
                klaVar3 = klaVarC;
                o31Var3 = o31VarD;
                e08Var4 = e08Var2;
                z5 = z6;
            } else {
                if (i12 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 == 0) {
                }
                if ((i2 & 8) != 0) {
                    e08 e08Var1113 = p31.a;
                    i10 &= -7169;
                    klaVarC = ema.c(myd.a, sk4Var2);
                }
                if ((i2 & 16) != 0) {
                    e08 e08Var1114 = p31.a;
                    i10 &= -57345;
                    o31VarD = p31.d((et1) sk4Var2.o(gt1.a));
                }
                if (i8 != 0) {
                    e08Var2 = p31.c;
                }
                k47Var5 = k47Var4;
                klaVar3 = klaVarC;
                o31Var3 = o31VarD;
                e08Var4 = e08Var2;
                z5 = z6;
            }
            sk4Var2.y();
            sk4Var = sk4Var2;
            c(xh4Var, k47Var5, z5, klaVar3, o31Var3, null, null, e08Var4, pi4Var, sk4Var, i10 & 2147483646, 0);
            k47Var3 = k47Var5;
            z4 = z5;
            klaVar2 = klaVar3;
            o31Var2 = o31Var3;
            e08Var3 = e08Var4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var3 = k47Var2;
            z4 = z2;
            klaVar2 = klaVarC;
            o31Var2 = o31VarD;
            e08Var3 = e08Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new w31(xh4Var, k47Var3, z4, klaVar2, o31Var2, e08Var3, pi4Var, i, i2, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x005a A[LOOP:0: B:19:0x004c->B:22:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object p(defpackage.xdb r6, defpackage.or0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.wba
            if (r0 == 0) goto L13
            r0 = r7
            wba r0 = (defpackage.wba) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            wba r0 = new wba
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            xdb r6 = r0.a
            defpackage.cdc.y0(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.cdc.y0(r7)
        L31:
            r0.a = r6
            r0.c = r2
            jl8 r7 = defpackage.jl8.b
            java.lang.Object r7 = r6.b(r7, r0)
            ie2 r1 = defpackage.ie2.a
            if (r7 != r1) goto L40
            return r1
        L40:
            il8 r7 = (defpackage.il8) r7
            java.util.List r1 = r7.a
            r3 = r1
            java.util.Collection r3 = (java.util.Collection) r3
            int r3 = r3.size()
            r4 = 0
        L4c:
            if (r4 >= r3) goto L5d
            java.lang.Object r5 = r1.get(r4)
            ql8 r5 = (defpackage.ql8) r5
            boolean r5 = defpackage.unh.b(r5)
            if (r5 == 0) goto L31
            int r4 = r4 + 1
            goto L4c
        L5d:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yq4.p(xdb, or0):java.lang.Object");
    }

    public static final xh4 r(final zh4 zh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        final int iHashCode = Long.hashCode(sk4Var.T);
        final Context context = (Context) sk4Var.o(rq.b);
        final qk4 qk4VarC = sk4Var.c();
        final p1a p1aVar = (p1a) sk4Var.o(r1a.a);
        final View view = (View) sk4Var.o(rq.f);
        boolean zK = sk4Var.k(context) | ((((i & 14) ^ 6) > 4 && sk4Var.i(zh4Var)) || (i & 6) == 4) | sk4Var.k(qk4VarC) | sk4Var.k(p1aVar) | sk4Var.g(iHashCode) | sk4Var.k(view);
        Object objO0 = sk4Var.o0();
        if (zK || objO0 == o12.a) {
            xh4 xh4Var = new xh4() { // from class: xv
                @Override // defpackage.xh4
                public final Object invoke() {
                    KeyEvent.Callback callback = view;
                    callback.getClass();
                    return new rjc(context, zh4Var, qk4VarC, p1aVar, iHashCode, (jz7) callback).getLayoutNode();
                }
            };
            sk4Var.Q0(xh4Var);
            objO0 = xh4Var;
        }
        return (xh4) objO0;
    }

    public static w58 s() {
        return stc.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a9, code lost:
    
        if (r3 != r13) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x015e, code lost:
    
        if (r3 == r13) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0160, code lost:
    
        return r13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object t(defpackage.xdb r17, defpackage.jpi r18, defpackage.em2 r19, defpackage.il8 r20, defpackage.or0 r21) {
        /*
            Method dump skipped, instruction units count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yq4.t(xdb, jpi, em2, il8, or0):java.lang.Object");
    }

    public static final rjc v(a46 a46Var) {
        rjc rjcVar = a46Var.Q;
        if (rjcVar != null) {
            return rjcVar;
        }
        throw k36.g("Required value was null.");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009a, code lost:
    
        if (r15 == r6) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object x(defpackage.xdb r12, defpackage.umb r13, defpackage.il8 r14, defpackage.or0 r15) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yq4.x(xdb, umb, il8, or0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00bd, code lost:
    
        if (r15 == r6) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object y(defpackage.xdb r11, defpackage.umb r12, defpackage.il8 r13, int r14, defpackage.or0 r15) {
        /*
            Method dump skipped, instruction units count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yq4.y(xdb, umb, il8, int, or0):java.lang.Object");
    }

    public static final void z(q12 q12Var, k47 k47Var, int i, a23 a23Var, td6 td6Var, c2a c2aVar, d36 d36Var, m98 m98Var) {
        i12.k.getClass();
        sa5.a0(q12Var, az4.e, m98Var);
        sa5.a0(q12Var, new oc((byte) 14), k47Var);
        sa5.a0(q12Var, new oc((byte) 5), a23Var);
        sa5.a0(q12Var, new oc((byte) 6), td6Var);
        sa5.a0(q12Var, new oc((byte) 7), c2aVar);
        sa5.a0(q12Var, new oc((byte) 8), d36Var);
        sa5.a0(q12Var, az4.H, Integer.valueOf(i));
    }

    public abstract void o(la1 la1Var);

    public final void u(la1 la1Var, la1 la1Var2) {
        q(la1Var, la1Var2);
    }

    public void w(la1 la1Var, Collection collection) {
        la1Var.getClass();
        collection.getClass();
        la1Var.g0(collection);
    }

    public void q(la1 la1Var, la1 la1Var2) {
    }
}
