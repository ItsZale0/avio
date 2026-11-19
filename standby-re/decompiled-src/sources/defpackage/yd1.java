package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import br.com.zetabit.ios_standby.R;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yd1 {
    public static final gz1 b = new gz1(-1411245288, false, new l02(15));
    public static final gz1 c = new gz1(-525803827, false, new n02(10));
    public final tv7 a = new tv7();

    public static final void a(ArrayList arrayList, boolean z, boolean z2, float f, float f2, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        l48 l48Var;
        l48 l48Var2;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1067469066);
        int i2 = i | (sk4Var.i(arrayList) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.j(z2) ? 256 : 128) | (sk4Var.f(f) ? 2048 : 1024) | (sk4Var.f(f2) ? 16384 : 8192) | (sk4Var.k(zh4Var) ? 131072 : 65536) | 1572864;
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            boolean zG = sk4Var.g(arrayList.size()) | ((i2 & 7168) == 2048) | ((57344 & i2) == 16384);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zG || objO0 == wq1Var) {
                int size = arrayList.size();
                if (size == 0) {
                    objO0 = new da4(1, 1);
                } else {
                    float f3 = f / f2;
                    boolean z3 = f3 > 1.2f;
                    boolean z4 = f3 < 0.8f;
                    if (size == 1) {
                        l48Var = new l48(1, 1);
                    } else if (size == 2) {
                        l48Var = z3 ? new l48(2, 1) : new l48(1, 2);
                    } else if (size == 3) {
                        l48Var = (!z3 && z4) ? new l48(1, 3) : new l48(3, 1);
                    } else if (size == 4) {
                        if (z3) {
                            l48Var2 = new l48(4, 1);
                            l48Var = l48Var2;
                        } else {
                            l48Var = new l48(2, 2);
                        }
                    } else if (size == 5 || size == 6) {
                        l48Var = z3 ? new l48(3, 2) : new l48(2, 3);
                    } else if (size == 7 || size == 8 || size == 9) {
                        l48Var = new l48(3, 3);
                    } else if (10 > size || size >= 13) {
                        if (13 <= size && size < 17) {
                            l48Var2 = z3 ? new l48(4, 4) : new l48(4, 4);
                        } else if (17 > size || size >= 21) {
                            double d = size;
                            int iCeil = (int) Math.ceil(Math.sqrt(d));
                            int iCeil2 = (int) Math.ceil(d / ((double) iCeil));
                            l48Var2 = z3 ? new l48(Integer.valueOf(Math.max(iCeil, iCeil2)), Integer.valueOf(Math.min(iCeil, iCeil2))) : new l48(Integer.valueOf(Math.min(iCeil, iCeil2)), Integer.valueOf(Math.max(iCeil, iCeil2)));
                        } else {
                            l48Var2 = z3 ? new l48(5, 4) : new l48(4, 5);
                        }
                        l48Var = l48Var2;
                    } else {
                        l48Var = z3 ? new l48(4, 3) : new l48(3, 4);
                    }
                    objO0 = new da4(((Number) l48Var.b).intValue(), ((Number) l48Var.a).intValue());
                }
                sk4Var.Q0(objO0);
            }
            da4 da4Var = (da4) objO0;
            int i3 = da4Var.b;
            int i4 = da4Var.a;
            float f4 = ((f - 32.0f) - ((i3 - 1) * 8.0f)) / i3;
            float f5 = ((f2 - 24.0f) - ((i4 - 1) * 12.0f)) / i4;
            boolean z5 = z && arrayList.size() <= 9;
            boolean zF = sk4Var.f(f4) | sk4Var.f(f5) | sk4Var.j(z5);
            Object objO1 = sk4Var.o0();
            if (zF || objO1 == wq1Var) {
                objO1 = (wc3) aq2.C(new wc3(Math.min(f4, f5) * (z5 ? 0.55f : 0.7f)), new wc3(24.0f), new wc3(72.0f));
                sk4Var.Q0(objO1);
            }
            float f6 = ((wc3) objO1).a;
            h47 h47Var = h47.b;
            boolean z6 = z5;
            k47 k47VarH = t21.H(xra.e(h47Var, 1.0f), 16.0f, 12.0f);
            rt1 rt1VarA = qt1.a(new qd0(12.0f, false, new v7((Object) wq1.M, (byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
            i12.k.getClass();
            sk4Var.I0();
            boolean z7 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z7) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            int i5 = da4Var.b;
            ArrayList<List> arrayListE1 = es1.E1(arrayList, i5, i5);
            sk4Var.E0(150598568);
            for (List<a40> list : arrayListE1) {
                k47 k47VarI = xra.i(xra.g(h47Var, 1.0f), f5);
                h47 h47Var2 = h47Var;
                my9 my9VarA = ky9.a(new qd0(8.0f, true, new md0(wq1.P, (byte) 0)), wq1.L, sk4Var, 6);
                ta taVar5 = taVar2;
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, my9VarA);
                sa5.a0(sk4Var, taVar3, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar5, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA1);
                sk4Var.E0(-658848572);
                for (a40 a40Var : list) {
                    r46 r46Var = new r46(1.0f, true);
                    boolean zK = ((i2 & 458752) == 131072) | sk4Var.k(a40Var);
                    Object objO2 = sk4Var.o0();
                    if (zK || objO2 == wq1Var) {
                        objO2 = new ot8((Object) zh4Var, (Object) a40Var, (byte) 5);
                        sk4Var.Q0(objO2);
                    }
                    int i6 = i2 & 896;
                    sk4 sk4Var2 = sk4Var;
                    u36 u36Var2 = u36Var;
                    float f7 = f4;
                    boolean z8 = z6;
                    c(a40Var, z8, z2, f6, f7, (xh4) objO2, r46Var, sk4Var2, i6);
                    z6 = z8;
                    sk4Var = sk4Var2;
                    wq1Var = wq1Var;
                    f4 = f7;
                    u36Var = u36Var2;
                }
                sk4Var.x(false);
                sk4Var.x(true);
                taVar2 = taVar5;
                z6 = z6;
                f4 = f4;
                h47Var = h47Var2;
                u36Var = u36Var;
            }
            sk4Var.x(false);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mm(arrayList, z, z2, f, f2, zh4Var, k47Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x005e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0063  */
    /* JADX WARN: Code duplicated, block: B:41:0x0067  */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0072  */
    /* JADX WARN: Code duplicated, block: B:48:0x007c  */
    /* JADX WARN: Code duplicated, block: B:49:0x007e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x008d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x0093  */
    /* JADX WARN: Code duplicated, block: B:59:0x009e  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:68:0x0100  */
    /* JADX WARN: Code duplicated, block: B:71:0x0121  */
    /* JADX WARN: Code duplicated, block: B:74:0x012b  */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    public static final void b(Object obj, k47 k47Var, d87 d87Var, boolean z, q12 q12Var, int i, int i2) {
        int i3;
        d87 d87Var2;
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        d87 d87Var3;
        fg9 fg9VarF;
        d87 d87Var4;
        int i6;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-361532495);
        if ((i & 6) == 0) {
            i3 = (sk4Var.k(obj) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(null) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                d87Var2 = d87Var;
                i3 |= sk4Var.i(d87Var2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z2 = z;
                    if (sk4Var.j(z2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var.t0(i3 & 1, z3)) {
                    if (i7 != 0) {
                        d87Var4 = zb2.a;
                    } else {
                        d87Var4 = d87Var2;
                    }
                    if (i4 != 0) {
                        z2 = false;
                    }
                    if (obj == null) {
                        sk4Var.E0(459630549);
                        sk4Var.x(false);
                    } else if (obj instanceof n75) {
                        sk4Var.E0(1363694578);
                        fzg.f((n75) obj, null, k47Var, null, d87Var4, sk4Var, (i3 & 1022) | ((i3 << 3) & 57344), 232);
                        sk4Var.x(false);
                    } else if (obj instanceof Bitmap) {
                        sk4Var.E0(1363919266);
                        fzg.f(new is((Bitmap) obj), null, k47Var, null, d87Var4, sk4Var, (i3 & 1008) | ((i3 << 3) & 57344), 232);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1364158369);
                        b85 b85Var = new b85((Context) sk4Var.o(rq.b));
                        b85Var.c = obj;
                        gv3 gv3Var = g85.a;
                        if (z2) {
                            i6 = 200;
                        } else {
                            i6 = 0;
                        }
                        h85.a(b85Var, i6);
                        d87 d87Var5 = d87Var4;
                        eie.a(b85Var.a(), null, k47Var, d87Var5, sk4Var, (i3 & 1008) | ((i3 << 9) & 3670016), 1976);
                        sk4Var = sk4Var;
                        d87Var4 = d87Var5;
                        sk4Var.x(false);
                    }
                    d87Var3 = d87Var4;
                } else {
                    sk4Var.w0();
                    d87Var3 = d87Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new xf(obj, k47Var, d87Var3, z2, i, i2);
                }
            }
            i3 |= 24576;
            z2 = z;
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i3 & 1, z3)) {
                if (i7 != 0) {
                    d87Var4 = zb2.a;
                } else {
                    d87Var4 = d87Var2;
                }
                if (i4 != 0) {
                    z2 = false;
                }
                if (obj == null) {
                    sk4Var.E0(459630549);
                    sk4Var.x(false);
                } else if (obj instanceof n75) {
                    sk4Var.E0(1363694578);
                    fzg.f((n75) obj, null, k47Var, null, d87Var4, sk4Var, (i3 & 1022) | ((i3 << 3) & 57344), 232);
                    sk4Var.x(false);
                } else if (obj instanceof Bitmap) {
                    sk4Var.E0(1363919266);
                    fzg.f(new is((Bitmap) obj), null, k47Var, null, d87Var4, sk4Var, (i3 & 1008) | ((i3 << 3) & 57344), 232);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1364158369);
                    b85 b85Var2 = new b85((Context) sk4Var.o(rq.b));
                    b85Var2.c = obj;
                    gv3 gv3Var2 = g85.a;
                    if (z2) {
                        i6 = 200;
                    } else {
                        i6 = 0;
                    }
                    h85.a(b85Var2, i6);
                    d87 d87Var6 = d87Var4;
                    eie.a(b85Var2.a(), null, k47Var, d87Var6, sk4Var, (i3 & 1008) | ((i3 << 9) & 3670016), 1976);
                    sk4Var = sk4Var;
                    d87Var4 = d87Var6;
                    sk4Var.x(false);
                }
                d87Var3 = d87Var4;
            } else {
                sk4Var.w0();
                d87Var3 = d87Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new xf(obj, k47Var, d87Var3, z2, i, i2);
            }
        }
        i3 |= 3072;
        d87Var2 = d87Var;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                if (sk4Var.j(z2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i3 & 1, z3)) {
                if (i7 != 0) {
                    d87Var4 = zb2.a;
                } else {
                    d87Var4 = d87Var2;
                }
                if (i4 != 0) {
                    z2 = false;
                }
                if (obj == null) {
                    sk4Var.E0(459630549);
                    sk4Var.x(false);
                } else if (obj instanceof n75) {
                    sk4Var.E0(1363694578);
                    fzg.f((n75) obj, null, k47Var, null, d87Var4, sk4Var, (i3 & 1022) | ((i3 << 3) & 57344), 232);
                    sk4Var.x(false);
                } else if (obj instanceof Bitmap) {
                    sk4Var.E0(1363919266);
                    fzg.f(new is((Bitmap) obj), null, k47Var, null, d87Var4, sk4Var, (i3 & 1008) | ((i3 << 3) & 57344), 232);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1364158369);
                    b85 b85Var3 = new b85((Context) sk4Var.o(rq.b));
                    b85Var3.c = obj;
                    gv3 gv3Var3 = g85.a;
                    if (z2) {
                        i6 = 200;
                    } else {
                        i6 = 0;
                    }
                    h85.a(b85Var3, i6);
                    d87 d87Var7 = d87Var4;
                    eie.a(b85Var3.a(), null, k47Var, d87Var7, sk4Var, (i3 & 1008) | ((i3 << 9) & 3670016), 1976);
                    sk4Var = sk4Var;
                    d87Var4 = d87Var7;
                    sk4Var.x(false);
                }
                d87Var3 = d87Var4;
            } else {
                sk4Var.w0();
                d87Var3 = d87Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new xf(obj, k47Var, d87Var3, z2, i, i2);
            }
        }
        i3 |= 24576;
        z2 = z;
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i3 & 1, z3)) {
            if (i7 != 0) {
                d87Var4 = zb2.a;
            } else {
                d87Var4 = d87Var2;
            }
            if (i4 != 0) {
                z2 = false;
            }
            if (obj == null) {
                sk4Var.E0(459630549);
                sk4Var.x(false);
            } else if (obj instanceof n75) {
                sk4Var.E0(1363694578);
                fzg.f((n75) obj, null, k47Var, null, d87Var4, sk4Var, (i3 & 1022) | ((i3 << 3) & 57344), 232);
                sk4Var.x(false);
            } else if (obj instanceof Bitmap) {
                sk4Var.E0(1363919266);
                fzg.f(new is((Bitmap) obj), null, k47Var, null, d87Var4, sk4Var, (i3 & 1008) | ((i3 << 3) & 57344), 232);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1364158369);
                b85 b85Var4 = new b85((Context) sk4Var.o(rq.b));
                b85Var4.c = obj;
                gv3 gv3Var4 = g85.a;
                if (z2) {
                    i6 = 200;
                } else {
                    i6 = 0;
                }
                h85.a(b85Var4, i6);
                d87 d87Var8 = d87Var4;
                eie.a(b85Var4.a(), null, k47Var, d87Var8, sk4Var, (i3 & 1008) | ((i3 << 9) & 3670016), 1976);
                sk4Var = sk4Var;
                d87Var4 = d87Var8;
                sk4Var.x(false);
            }
            d87Var3 = d87Var4;
        } else {
            sk4Var.w0();
            d87Var3 = d87Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xf(obj, k47Var, d87Var3, z2, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01ae A[Catch: Exception -> 0x01bc, TRY_LEAVE, TryCatch #0 {Exception -> 0x01bc, blocks: (B:83:0x012f, B:85:0x0140, B:115:0x01ae, B:86:0x0148, B:88:0x0150, B:89:0x0157, B:91:0x015b, B:94:0x0165, B:96:0x016d, B:99:0x0177, B:101:0x017f, B:104:0x0189, B:106:0x0191, B:109:0x019b, B:111:0x01a3), top: B:153:0x012f }] */
    /* JADX WARN: Code duplicated, block: B:117:0x01bc  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v41, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v68 */
    /* JADX WARN: Type inference failed for: r2v69 */
    /* JADX WARN: Type inference failed for: r2v70 */
    /* JADX WARN: Type inference failed for: r2v71 */
    public static final void c(a40 a40Var, final boolean z, final boolean z2, final float f, final float f2, final xh4 xh4Var, final k47 k47Var, q12 q12Var, final int i) {
        int i2;
        sk4 sk4Var;
        wq1 wq1Var;
        xc2 xc2Var;
        ?? ValueOf;
        Integer numValueOf;
        Object ls1Var;
        long jB;
        boolean z3;
        final a40 a40Var2 = a40Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1633340057);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var2.i(a40Var2) : sk4Var2.k(a40Var2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.j(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.f(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.f(f2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 1048576 : 524288;
        }
        int i3 = i2;
        if (sk4Var2.t0(i3 & 1, (i3 & 599187) != 599186)) {
            Context context = (Context) sk4Var2.o(rq.b);
            boolean zI = sk4Var2.i(a40Var2.a);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var2 = o12.a;
            if (zI || objO0 == wq1Var2) {
                objO0 = d6e.y(null);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            String str = a40Var2.a;
            boolean zI2 = sk4Var2.i(yb7Var) | sk4Var2.k(context) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && sk4Var2.k(a40Var2)));
            Object objO1 = sk4Var2.o0();
            if (zI2 || objO1 == wq1Var2) {
                wq1Var = wq1Var2;
                xc2Var = null;
                l99 l99Var = new l99(context, a40Var, yb7Var, xc2Var, (byte) 0);
                a40Var2 = a40Var;
                sk4Var2.Q0(l99Var);
                objO1 = l99Var;
            } else {
                wq1Var = wq1Var2;
                xc2Var = null;
            }
            aq2.f(sk4Var2, (ni4) objO1, str);
            boolean zI3 = sk4Var2.i((Bitmap) yb7Var.getValue());
            Object objO2 = sk4Var2.o0();
            if (zI3 || objO2 == wq1Var) {
                Bitmap bitmap = (Bitmap) yb7Var.getValue();
                if (bitmap != null) {
                    try {
                        p48 p48VarW = new bu7(bitmap).w();
                        o48 o48VarA = p48VarW.a(zjb.e);
                        if (o48VarA != null) {
                            numValueOf = Integer.valueOf(o48VarA.d);
                        } else {
                            o48 o48VarA2 = p48VarW.a(zjb.h);
                            if (o48VarA2 != null) {
                                numValueOf = Integer.valueOf(o48VarA2.d);
                            } else {
                                o48 o48Var = p48VarW.d;
                                ValueOf = o48Var != null ? Integer.valueOf(o48Var.d) : xc2Var;
                                if (ValueOf == 0) {
                                    o48 o48VarA3 = p48VarW.a(zjb.d);
                                    ValueOf = o48VarA3 != null ? Integer.valueOf(o48VarA3.d) : xc2Var;
                                    if (ValueOf == 0) {
                                        o48 o48VarA4 = p48VarW.a(zjb.f);
                                        ValueOf = o48VarA4 != null ? Integer.valueOf(o48VarA4.d) : xc2Var;
                                        if (ValueOf == 0) {
                                            o48 o48VarA5 = p48VarW.a(zjb.g);
                                            ValueOf = o48VarA5 != null ? Integer.valueOf(o48VarA5.d) : xc2Var;
                                            if (ValueOf == 0) {
                                                o48 o48VarA6 = p48VarW.a(zjb.i);
                                                if (o48VarA6 != null) {
                                                    numValueOf = Integer.valueOf(o48VarA6.d);
                                                } else {
                                                    ValueOf = xc2Var;
                                                }
                                            }
                                        }
                                    }
                                }
                                if (ValueOf != 0) {
                                    ls1Var = new ls1(lv2.i(ValueOf.intValue()));
                                } else {
                                    ls1Var = xc2Var;
                                }
                            }
                        }
                        ValueOf = numValueOf;
                        if (ValueOf != 0) {
                            ls1Var = new ls1(lv2.i(ValueOf.intValue()));
                        } else {
                            ls1Var = xc2Var;
                        }
                    } catch (Exception unused) {
                    }
                } else {
                    ls1Var = xc2Var;
                }
                sk4Var2.Q0(ls1Var);
                objO2 = ls1Var;
            }
            ls1 ls1Var2 = (ls1) objO2;
            if (!z2) {
                sk4Var2.E0(-1148124622);
                sk4Var2.x(false);
                jB = ls1.m;
            } else if (ls1Var2 != null) {
                sk4Var2.E0(-1148277886);
                sk4Var2.x(false);
                jB = ls1.b(0.15f, ls1Var2.a);
            } else {
                sk4Var2.E0(-1148195271);
                jB = ((et1) sk4Var2.o(gt1.a)).F;
                sk4Var2.x(false);
            }
            mv0 mv0Var = wq1.P;
            c47 c47Var = ig2.e;
            k47 k47VarH = t21.H(kif.b(aq2.n(cdc.N(xra.c(xra.t(k47Var, f2), 1.0f), ey9.c(16.0f)), jB, wl7.f), 0.0f, null, xh4Var, 7), 4.0f, 8.0f);
            rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var2, 54);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z4 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z4) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf2);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            Bitmap bitmap2 = (Bitmap) yb7Var.getValue();
            is isVar = bitmap2 != null ? new is(bitmap2) : null;
            h47 h47Var = h47.b;
            k47 k47VarX = xra.x(h47Var, null, 3);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarX);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            if (isVar != null) {
                sk4Var2.E0(498719661);
                z3 = true;
                fzg.f(isVar, a40Var2.b, cdc.N(xra.p(h47Var, f), ey9.c(f * 0.22f)), null, null, sk4Var2, 0, 248);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            } else {
                sk4Var = sk4Var2;
                sk4Var.E0(499066582);
                k47 k47VarP = xra.p(h47Var, f);
                jl3 jl3Var = gt1.a;
                k47 k47VarN = aq2.n(k47VarP, ((et1) sk4Var.o(jl3Var)).c, ey9.c(f * 0.22f));
                iw6 iw6VarC2 = a01.c(ov0Var, false);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarN);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC2);
                sa5.a0(sk4Var, taVar2, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA2);
                h55.a(c0i.m(), a40Var2.b, xra.p(h47Var, 0.5f * f), ((et1) sk4Var.o(jl3Var)).d, sk4Var, 0, 0);
                z3 = true;
                sk4Var.x(true);
                sk4Var.x(false);
            }
            sk4Var.x(z3);
            jwe.b(st1.a, z, null, null, null, null, x5e.K(1834341465, new pc(a40Var2, (byte) 17), sk4Var), sk4Var, 1572870 | (i3 & 112), 30);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: i99
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yd1.c(a40Var2, z, z2, f, f2, xh4Var, k47Var, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void d(boolean z, r99 r99Var, zh4 zh4Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(34540780);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.i(r99Var) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.i(k47Var) ? 16384 : 8192);
        if (!sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var.w0();
        } else if (z) {
            sk4Var.E0(-1787534428);
            og.d(xh4Var, d6e.P(k47Var, d6e.h), new y53(false, false, m9a.b, false, false, 227), x5e.K(1163249131, new bb6(r99Var, zh4Var, xh4Var, (byte) 17), sk4Var), sk4Var, 3078, 0);
            sk4Var.x(false);
        } else {
            sk4Var.E0(-1786926890);
            sk4Var.x(false);
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg(z, r99Var, zh4Var, xh4Var, k47Var, i);
        }
    }

    public static final void e(int i, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-436807207);
        int i2 = i | 48;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47Var = h47.b;
            dph.a(xra.g(k47Var, 1.0f), yrh.d(), qk5.h0(R.string.quickapplaunch_empty_state_title, sk4Var), qk5.i0(R.string.quickapplaunch_empty_state_description, new Object[]{20}, sk4Var), 0L, 0.0f, 0.0f, x5e.K(1602573501, new ca(xh4Var, (byte) 14), sk4Var), sk4Var, 12582912, 112);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kx1(xh4Var, k47Var, i, (byte) 3);
        }
    }

    public static final void f(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-909760633);
        int i2 = i | 6;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            h47 h47Var = h47.b;
            gqb.a(false, false, x5e.K(-621030372, new mh0(h47Var), sk4Var), sk4Var, 384, 3);
            k47Var = h47Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 29);
        }
    }

    public static final void g(k47 k47Var, w99 w99Var, q12 q12Var, final int i, final int i2) {
        int i3;
        final k47 k47Var2;
        final w99 w99Var2;
        w99 w99Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(360218058);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = i | (sk4Var.i(k47Var) ? 4 : 2);
        }
        int i5 = i3 | 16;
        if (sk4Var.t0(i5 & 1, (i5 & 19) != 18)) {
            sk4Var.y0();
            int i6 = i & 1;
            h47 h47Var = h47.b;
            if (i6 == 0 || sk4Var.R()) {
                if (i4 != 0) {
                    k47Var = h47Var;
                }
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                w99Var3 = (w99) wl7.M(uj9.a.b(w99.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
                w99Var3 = w99Var;
            }
            final k47 k47Var3 = k47Var;
            sk4Var.y();
            r99 r99Var = (r99) fu6.u(w99Var3.e, sk4Var).getValue();
            if (r99Var == null) {
                sk4Var.E0(-1866871410);
                k1i.c(6, 0, sk4Var, xra.e(h47Var, 1.0f));
                sk4Var.x(false);
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final w99 w99Var4 = w99Var3;
                    final byte b2 = 0;
                    fg9VarF.d = new ni4(k47Var3, w99Var4, i, i2, b2) { // from class: j99
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ w99 c;
                        public final /* synthetic */ byte d;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.a = b2;
                            this.d = i2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            byte b4 = this.d;
                            w99 w99Var5 = this.c;
                            k47 k47Var4 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    yd1.g(k47Var4, w99Var5, q12Var2, lv2.p0(1), b4);
                                    break;
                                default:
                                    yd1.g(k47Var4, w99Var5, q12Var2, lv2.p0(1), b4);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            w99 w99Var5 = w99Var3;
            sk4Var.E0(-1866800296);
            sk4Var.x(false);
            Context context = (Context) sk4Var.o(rq.b);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            ggi.a(xra.e(k47Var3, 1.0f), null, false, x5e.K(-237394912, new qc((Object) r99Var, (Object) context, (Object) w99Var5, objO0, (byte) 11), sk4Var), sk4Var, 3072, 6);
            k47Var2 = k47Var3;
            w99Var2 = w99Var5;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            w99Var2 = w99Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b3 = 1;
            fg9VarF2.d = new ni4(k47Var2, w99Var2, i, i2, b3) { // from class: j99
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ w99 c;
                public final /* synthetic */ byte d;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.a = b3;
                    this.d = i2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    byte b5 = this.d;
                    w99 w99Var6 = this.c;
                    k47 k47Var4 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            yd1.g(k47Var4, w99Var6, q12Var2, lv2.p0(1), b5);
                            break;
                        default:
                            yd1.g(k47Var4, w99Var6, q12Var2, lv2.p0(1), b5);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final uk9 m(long j, long j2, long j3, long j4, long j5, j47 j47Var, float[] fArr) {
        tm7 tm7VarR = ig2.R(j47Var, 2);
        a46 a46VarU = ig2.U(j47Var);
        boolean zJ = a46VarU.J();
        mm7 mm7Var = a46VarU.h0;
        if (!zJ) {
            return null;
        }
        if (mm7Var.d == tm7VarR) {
            return new uk9(j, j2, j3, j4, j5, j47Var, fArr);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L);
        long j6 = tm7VarR.c;
        tm7 tm7Var = mm7Var.d;
        tm7Var.getClass();
        long jF0 = qk5.f0(tm7Var.Y(tm7VarR, jFloatToRawIntBits, true));
        return new uk9(jF0, (((long) (((int) (jF0 >> 32)) + ((int) (j6 >> 32)))) << 32) | (((long) (((int) (jF0 & 4294967295L)) + ((int) (j6 & 4294967295L)))) & 4294967295L), j3, j4, j5, j47Var, fArr);
    }

    public static final x7b n(int i, q12 q12Var, xh4 xh4Var, boolean z) {
        sk4 sk4Var = (sk4) q12Var;
        j11 j11Var = (j11) sk4Var.o(l11.a);
        d36 d36Var = (d36) sk4Var.o(z22.n);
        boolean zG = ((((i & 896) ^ 384) > 256 && sk4Var.i(xh4Var)) || (i & 384) == 256) | ((((i & 14) ^ 6) > 4 && sk4Var.j(false)) || (i & 6) == 4) | sk4Var.g(d36Var.ordinal()) | sk4Var.i(j11Var) | ((((i & 112) ^ 48) > 32 && sk4Var.j(z)) || (i & 48) == 32);
        Object objO0 = sk4Var.o0();
        if (zG || objO0 == o12.a) {
            objO0 = new x7b(xh4Var, d36Var, z, j11Var);
            sk4Var.Q0(objO0);
        }
        return (x7b) objO0;
    }

    public static int o(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (rhg.a[roundingMode.ordinal()]) {
            case 1:
                throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
            case 2:
                return i3;
            case 3:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i4);
                int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i3;
                }
                if (iAbs2 <= 0) {
                    return i3;
                }
                break;
            default:
                lac.i();
                return 0;
        }
        return i3 + i5;
    }

    public final void h() {
        this.a.j();
    }

    public final void i(eua euaVar, tc0 tc0Var, sp2 sp2Var, o22 o22Var) {
        hua huaVarW = gua.a(euaVar).w();
        try {
            j(tc0Var, huaVarW, sp2Var, o22Var);
            boolean z = true;
        } finally {
            huaVarW.e(false);
        }
    }

    public final void j(tc0 tc0Var, hua huaVar, sp2 sp2Var, rv7 rv7Var) {
        this.a.k(tc0Var, huaVar, sp2Var, rv7Var);
    }

    public final boolean k() {
        return this.a.l();
    }

    public final boolean l() {
        return !this.a.l();
    }
}
