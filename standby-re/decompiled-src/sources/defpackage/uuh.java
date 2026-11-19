package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class uuh {
    public static final gz1 a = new gz1(-2109933854, false, new l02(26));
    public static final gz1 b = new gz1(2004571481, false, new n02(20));
    public static m85 c;

    public static final void a(jk jkVar, k47 k47Var, boolean z, q12 q12Var, int i, int i2) {
        jkVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-584700741);
        int i3 = (sk4Var.g(jkVar.ordinal()) ? 4 : 2) | i;
        int i4 = i3 | 48;
        int i5 = i2 & 4;
        if (i5 != 0) {
            i4 = i3 | 432;
        } else if ((i & 384) == 0) {
            i4 |= sk4Var.j(z) ? 256 : 128;
        }
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            if (i5 != 0) {
                z = true;
            }
            hk hkVar = new hk(null, 10, 9, 24, null, jkVar, 3908);
            k47Var = h47.b;
            b(((i4 >> 6) & 14) | 48, hkVar, sk4Var, k47Var, z);
        } else {
            sk4Var.w0();
        }
        k47 k47Var2 = k47Var;
        boolean z2 = z;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ej(jkVar, k47Var2, z2, i, i2, (byte) 0);
        }
    }

    public static final void b(int i, hk hkVar, q12 q12Var, k47 k47Var, boolean z) {
        int i2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1811740699);
        if ((i & 6) == 0) {
            i2 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(hkVar) ? 256 : 128;
        }
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47Var2 = k47Var;
            ggi.a(k47Var2, wq1.f, false, x5e.K(-466447739, new fj(hkVar, z, hvh.n(hkVar.g, sk4Var), b2), sk4Var), sk4Var, ((i2 >> 3) & 14) | 3120, 4);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj(z, k47Var2, hkVar, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x004e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0051  */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:29:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x007e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x0080  */
    /* JADX WARN: Code duplicated, block: B:41:0x0087  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:52:0x011d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0123  */
    /* JADX WARN: Code duplicated, block: B:56:0x0174  */
    /* JADX WARN: Code duplicated, block: B:58:0x017a  */
    /* JADX WARN: Code duplicated, block: B:61:0x0186  */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    public static final void c(final k47 k47Var, boolean z, final boolean z2, qk qkVar, final xh4 xh4Var, q12 q12Var, final int i, final int i2) {
        boolean z3;
        int i3;
        int i4;
        int i5;
        byte b2;
        boolean z4;
        final qk qkVar2;
        final boolean z5;
        fg9 fg9VarF;
        ikc ikcVarA;
        int i6;
        boolean z6;
        qk qkVar3;
        boolean zBooleanValue;
        boolean zK;
        Object objO0;
        hk hkVar;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-796973296);
        int i7 = i | (sk4Var.i(k47Var) ? 4 : 2);
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                z3 = z;
                i7 |= sk4Var.j(z3) ? 32 : 16;
            }
            if (sk4Var.j(z2)) {
                i3 = 256;
            } else {
                i3 = 128;
            }
            int i9 = i7 | i3 | 1024;
            if (sk4Var.k(xh4Var)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            i5 = i9 | i4;
            b2 = 0;
            if ((i5 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var.t0(i5 & 1, z4)) {
                sk4Var.y0();
                if ((i & 1) != 0 || sk4Var.R()) {
                    if (i8 != 0) {
                        z3 = true;
                    }
                    ikcVarA = kj6.a(sk4Var);
                    if (ikcVarA == null) {
                        js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                        return;
                    }
                    qk qkVar4 = (qk) wl7.M(uj9.a.b(qk.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    i6 = i5 & (-7169);
                    z6 = z3;
                    qkVar3 = qkVar4;
                } else {
                    sk4Var.w0();
                    i6 = i5 & (-7169);
                    z6 = z3;
                    qkVar3 = qkVar;
                }
                sk4Var.y();
                yb7 yb7VarU = fu6.u(qkVar3.M, sk4Var);
                zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                zK = sk4Var.k(qkVar3);
                objO0 = sk4Var.o0();
                if (zK || objO0 == o12.a) {
                    objO0 = new cj(qkVar3, b2);
                    sk4Var.Q0(objO0);
                }
                aq2.b(qkVar3, (zh4) objO0, sk4Var);
                hkVar = (hk) yb7VarU.getValue();
                if (hkVar == null) {
                    sk4Var.E0(-51764441);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-51764440);
                    k47 k47VarI = t21.I(k47Var, 0.0f, 24.0f, 1);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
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
                    b(((i6 >> 3) & 14) | 48, hkVar, sk4Var, xra.e(h47.b, 1.0f), z6);
                    hvh.b(hkVar, qkVar3, zBooleanValue, z2, false, false, false, false, xh4Var, sk4Var, 24640 | ((i6 << 3) & 7168) | ((i6 << 12) & 234881024), 224);
                    sk4Var.x(true);
                    sk4Var.x(false);
                }
                z5 = z6;
                qkVar2 = qkVar3;
            } else {
                sk4Var.w0();
                qkVar2 = qkVar;
                z5 = z3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: dj
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        uuh.c(k47Var, z5, z2, qkVar2, xh4Var, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i7 |= 48;
        z3 = z;
        if (sk4Var.j(z2)) {
            i3 = 256;
        } else {
            i3 = 128;
        }
        int i10 = i7 | i3 | 1024;
        if (sk4Var.k(xh4Var)) {
            i4 = 16384;
        } else {
            i4 = 8192;
        }
        i5 = i10 | i4;
        b2 = 0;
        if ((i5 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (sk4Var.t0(i5 & 1, z4)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                if (i8 != 0) {
                    z3 = true;
                }
                ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                qk qkVar5 = (qk) wl7.M(uj9.a.b(qk.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                i6 = i5 & (-7169);
                z6 = z3;
                qkVar3 = qkVar5;
            } else {
                if (i8 != 0) {
                    z3 = true;
                }
                ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                qk qkVar6 = (qk) wl7.M(uj9.a.b(qk.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                i6 = i5 & (-7169);
                z6 = z3;
                qkVar3 = qkVar6;
            }
            sk4Var.y();
            yb7 yb7VarU2 = fu6.u(qkVar3.M, sk4Var);
            zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            zK = sk4Var.k(qkVar3);
            objO0 = sk4Var.o0();
            if (zK) {
                objO0 = new cj(qkVar3, b2);
                sk4Var.Q0(objO0);
            } else {
                objO0 = new cj(qkVar3, b2);
                sk4Var.Q0(objO0);
            }
            aq2.b(qkVar3, (zh4) objO0, sk4Var);
            hkVar = (hk) yb7VarU2.getValue();
            if (hkVar == null) {
                sk4Var.E0(-51764441);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-51764440);
                k47 k47VarI2 = t21.I(k47Var, 0.0f, 24.0f, 1);
                iw6 iw6VarC2 = a01.c(wq1.b, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarI2);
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
                b(((i6 >> 3) & 14) | 48, hkVar, sk4Var, xra.e(h47.b, 1.0f), z6);
                hvh.b(hkVar, qkVar3, zBooleanValue, z2, false, false, false, false, xh4Var, sk4Var, 24640 | ((i6 << 3) & 7168) | ((i6 << 12) & 234881024), 224);
                sk4Var.x(true);
                sk4Var.x(false);
            }
            z5 = z6;
            qkVar2 = qkVar3;
        } else {
            sk4Var.w0();
            qkVar2 = qkVar;
            z5 = z3;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: dj
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    uuh.c(k47Var, z5, z2, qkVar2, xh4Var, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void d(float f, jk jkVar, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1471510810);
        int i2 = (sk4Var.f(f) ? 4 : 2) | i | (sk4Var.g(jkVar.ordinal()) ? 32 : 16);
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarG = t21.G(ffa.e(h47.b, 1.0f, false), 0.02f * f);
            r11 r11Var = jkVar.a;
            dy9 dy9Var = ey9.a;
            a01.a(jwe.v(aq2.m(k47VarG, r11Var, dy9Var, 0.0f, 4), 1.0f, ls1.b(0.2f, jkVar.b), dy9Var), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hj(b2, f, i, jkVar);
        }
    }

    public static final void e(long j, float f, jk jkVar, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2012693961);
        int i2 = i | (sk4Var.h(j) ? 4 : 2) | (sk4Var.f(f) ? 32 : 16) | (sk4Var.g(jkVar.ordinal()) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47 k47VarE = xra.e(h47.b, 1.0f);
            boolean z = ((i2 & 112) == 32) | ((i2 & 14) == 4) | ((i2 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                ij ijVar = new ij(f, j, jkVar, (byte) 0);
                sk4Var.Q0(ijVar);
                objO0 = ijVar;
            }
            wl7.c(6, sk4Var, (zh4) objO0, k47VarE);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jj(j, f, jkVar, i, (byte) 0);
        }
    }

    public static final List f(oo1 oo1Var, int i, int i2, ArrayList arrayList, na7 na7Var, int i3, int i4, int i5, boolean z, zh4 zh4Var) {
        int i6;
        na7 na7Var2;
        int i7;
        Object obj;
        int i8;
        if (oo1Var == null || arrayList.isEmpty() || (i6 = na7Var.b) == 0) {
            return ko3.a;
        }
        int i9 = -1;
        int i10 = 0;
        if (i2 - i < 0 || i6 == 0) {
            na7Var2 = dh5.a;
        } else {
            mh5 mh5VarW0 = aq2.w0(0, i6);
            int i11 = mh5VarW0.a;
            int i12 = mh5VarW0.b;
            int iC = -1;
            if (i11 <= i12) {
                while (na7Var.c(i11) <= i) {
                    iC = na7Var.c(i11);
                    if (i11 == i12) {
                        break;
                    }
                    i11++;
                }
            }
            if (iC == -1) {
                na7Var2 = dh5.a;
            } else {
                na7 na7Var3 = dh5.a;
                na7Var2 = new na7(1);
                na7Var2.a(iC);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i13 = 0;
        while (i13 < size) {
            Object obj2 = arrayList.get(i13);
            int index = ((b86) obj2).getIndex();
            int[] iArr = na7Var.a;
            int i14 = na7Var.b;
            for (int i15 = i10; i15 < i14; i15++) {
                if (iArr[i15] == index) {
                    arrayList3.add(obj2);
                    break;
                }
            }
            i13++;
            i10 = 0;
        }
        int[] iArr2 = na7Var2.a;
        int i16 = na7Var2.b;
        int i17 = 0;
        while (i17 < i16) {
            int i18 = iArr2[i17];
            Iterator it = arrayList.iterator();
            int i19 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i19 = i9;
                    break;
                }
                if (((b86) it.next()).getIndex() == i18) {
                    break;
                }
                i19++;
            }
            b86 b86Var = i19 == i9 ? (b86) zh4Var.invoke(Integer.valueOf(i18)) : (b86) arrayList.remove(i19);
            int iK = o0i.k(b86Var, z);
            if (i19 == i9) {
                i7 = Integer.MIN_VALUE;
            } else {
                long jG = b86Var.g(0);
                i7 = (int) (z ? jG & 4294967295L : jG >> 32);
            }
            int size2 = arrayList3.size();
            int i20 = 0;
            while (true) {
                if (i20 >= size2) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i20);
                if (((b86) obj).getIndex() != i18) {
                    break;
                }
                i20++;
            }
            b86 b86Var2 = (b86) obj;
            if (b86Var2 != null) {
                long jG2 = b86Var2.g(0);
                i8 = (int) (z ? jG2 & 4294967295L : jG2 >> 32);
            } else {
                i8 = Integer.MIN_VALUE;
            }
            int iMax = i7 == Integer.MIN_VALUE ? -i3 : Math.max(-i3, i7);
            if (i8 != Integer.MIN_VALUE) {
                iMax = Math.min(iMax, i8 - iK);
            }
            b86Var.j();
            b86Var.k(iMax, 0, i4, i5);
            arrayList2.add(b86Var);
            i17++;
            i9 = -1;
        }
        return arrayList2;
    }

    public static final m85 g() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.Delete", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(6.0f, 19.0f);
        p68VarF.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF.g(8.0f);
        p68VarF.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF.o(7.0f);
        p68VarF.f(6.0f);
        p68VarF.p(12.0f);
        p68VarF.b();
        p68VarF.j(19.0f, 4.0f);
        p68VarF.g(-3.5f);
        p68VarF.i(-1.0f, -1.0f);
        p68VarF.g(-5.0f);
        p68VarF.i(-1.0f, 1.0f);
        p68VarF.f(5.0f);
        p68VarF.p(2.0f);
        p68VarF.g(14.0f);
        p68VarF.o(4.0f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static final mb9 h(Set set, Context context) {
        context.getClass();
        xd9 xd9Var = yd9.a;
        return i((nb9) es1.i1(set), context, yd9.b.g(0, 20));
    }

    public static final mb9 i(nb9 nb9Var, Context context, int i) {
        l48 l48Var;
        nb9Var.getClass();
        context.getClass();
        switch (nb9Var.ordinal()) {
            case 0:
                switch ((i % 20) + 1) {
                    case 1:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_1), Integer.valueOf(R.string.author_inspirational_1));
                        break;
                    case 2:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_2), Integer.valueOf(R.string.author_inspirational_2));
                        break;
                    case 3:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_3), Integer.valueOf(R.string.author_inspirational_3));
                        break;
                    case 4:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_4), Integer.valueOf(R.string.author_inspirational_4));
                        break;
                    case 5:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_5), Integer.valueOf(R.string.author_inspirational_5));
                        break;
                    case 6:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_6), Integer.valueOf(R.string.author_inspirational_6));
                        break;
                    case 7:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_7), Integer.valueOf(R.string.author_inspirational_7));
                        break;
                    case 8:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_8), Integer.valueOf(R.string.author_inspirational_8));
                        break;
                    case 9:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_9), Integer.valueOf(R.string.author_inspirational_9));
                        break;
                    case 10:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_10), Integer.valueOf(R.string.author_inspirational_10));
                        break;
                    case 11:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_11), Integer.valueOf(R.string.author_inspirational_11));
                        break;
                    case 12:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_12), Integer.valueOf(R.string.author_inspirational_12));
                        break;
                    case 13:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_13), Integer.valueOf(R.string.author_inspirational_13));
                        break;
                    case 14:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_14), Integer.valueOf(R.string.author_inspirational_14));
                        break;
                    case 15:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_15), Integer.valueOf(R.string.author_inspirational_15));
                        break;
                    case 16:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_16), Integer.valueOf(R.string.author_inspirational_16));
                        break;
                    case 17:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_17), Integer.valueOf(R.string.author_inspirational_17));
                        break;
                    case 18:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_18), Integer.valueOf(R.string.author_inspirational_18));
                        break;
                    case 19:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_19), Integer.valueOf(R.string.author_inspirational_19));
                        break;
                    default:
                        l48Var = new l48(Integer.valueOf(R.string.quote_inspirational_20), Integer.valueOf(R.string.author_inspirational_20));
                        break;
                }
                break;
            case 1:
                switch ((i % 20) + 1) {
                    case 1:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_1), Integer.valueOf(R.string.author_biblical_1));
                        break;
                    case 2:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_2), Integer.valueOf(R.string.author_biblical_2));
                        break;
                    case 3:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_3), Integer.valueOf(R.string.author_biblical_3));
                        break;
                    case 4:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_4), Integer.valueOf(R.string.author_biblical_4));
                        break;
                    case 5:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_5), Integer.valueOf(R.string.author_biblical_5));
                        break;
                    case 6:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_6), Integer.valueOf(R.string.author_biblical_6));
                        break;
                    case 7:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_7), Integer.valueOf(R.string.author_biblical_7));
                        break;
                    case 8:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_8), Integer.valueOf(R.string.author_biblical_8));
                        break;
                    case 9:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_9), Integer.valueOf(R.string.author_biblical_9));
                        break;
                    case 10:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_10), Integer.valueOf(R.string.author_biblical_10));
                        break;
                    case 11:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_11), Integer.valueOf(R.string.author_biblical_11));
                        break;
                    case 12:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_12), Integer.valueOf(R.string.author_biblical_12));
                        break;
                    case 13:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_13), Integer.valueOf(R.string.author_biblical_13));
                        break;
                    case 14:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_14), Integer.valueOf(R.string.author_biblical_14));
                        break;
                    case 15:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_15), Integer.valueOf(R.string.author_biblical_15));
                        break;
                    case 16:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_16), Integer.valueOf(R.string.author_biblical_16));
                        break;
                    case 17:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_17), Integer.valueOf(R.string.author_biblical_17));
                        break;
                    case 18:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_18), Integer.valueOf(R.string.author_biblical_18));
                        break;
                    case 19:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_19), Integer.valueOf(R.string.author_biblical_19));
                        break;
                    default:
                        l48Var = new l48(Integer.valueOf(R.string.quote_biblical_20), Integer.valueOf(R.string.author_biblical_20));
                        break;
                }
                break;
            case 2:
                switch ((i % 20) + 1) {
                    case 1:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_1), Integer.valueOf(R.string.author_motivational_1));
                        break;
                    case 2:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_2), Integer.valueOf(R.string.author_motivational_2));
                        break;
                    case 3:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_3), Integer.valueOf(R.string.author_motivational_3));
                        break;
                    case 4:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_4), Integer.valueOf(R.string.author_motivational_4));
                        break;
                    case 5:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_5), Integer.valueOf(R.string.author_motivational_5));
                        break;
                    case 6:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_6), Integer.valueOf(R.string.author_motivational_6));
                        break;
                    case 7:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_7), Integer.valueOf(R.string.author_motivational_7));
                        break;
                    case 8:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_8), Integer.valueOf(R.string.author_motivational_8));
                        break;
                    case 9:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_9), Integer.valueOf(R.string.author_motivational_9));
                        break;
                    case 10:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_10), Integer.valueOf(R.string.author_motivational_10));
                        break;
                    case 11:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_11), Integer.valueOf(R.string.author_motivational_11));
                        break;
                    case 12:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_12), Integer.valueOf(R.string.author_motivational_12));
                        break;
                    case 13:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_13), Integer.valueOf(R.string.author_motivational_13));
                        break;
                    case 14:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_14), Integer.valueOf(R.string.author_motivational_14));
                        break;
                    case 15:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_15), Integer.valueOf(R.string.author_motivational_15));
                        break;
                    case 16:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_16), Integer.valueOf(R.string.author_motivational_16));
                        break;
                    case 17:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_17), Integer.valueOf(R.string.author_motivational_17));
                        break;
                    case 18:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_18), Integer.valueOf(R.string.author_motivational_18));
                        break;
                    case 19:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_19), Integer.valueOf(R.string.author_motivational_19));
                        break;
                    default:
                        l48Var = new l48(Integer.valueOf(R.string.quote_motivational_20), Integer.valueOf(R.string.author_motivational_20));
                        break;
                }
                break;
            case 3:
                switch ((i % 20) + 1) {
                    case 1:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_1), Integer.valueOf(R.string.author_love_1));
                        break;
                    case 2:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_2), Integer.valueOf(R.string.author_love_2));
                        break;
                    case 3:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_3), Integer.valueOf(R.string.author_love_3));
                        break;
                    case 4:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_4), Integer.valueOf(R.string.author_love_4));
                        break;
                    case 5:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_5), Integer.valueOf(R.string.author_love_5));
                        break;
                    case 6:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_6), Integer.valueOf(R.string.author_love_6));
                        break;
                    case 7:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_7), Integer.valueOf(R.string.author_love_7));
                        break;
                    case 8:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_8), Integer.valueOf(R.string.author_love_8));
                        break;
                    case 9:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_9), Integer.valueOf(R.string.author_love_9));
                        break;
                    case 10:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_10), Integer.valueOf(R.string.author_love_10));
                        break;
                    case 11:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_11), Integer.valueOf(R.string.author_love_11));
                        break;
                    case 12:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_12), Integer.valueOf(R.string.author_love_12));
                        break;
                    case 13:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_13), Integer.valueOf(R.string.author_love_13));
                        break;
                    case 14:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_14), Integer.valueOf(R.string.author_love_14));
                        break;
                    case 15:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_15), Integer.valueOf(R.string.author_love_15));
                        break;
                    case 16:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_16), Integer.valueOf(R.string.author_love_16));
                        break;
                    case 17:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_17), Integer.valueOf(R.string.author_love_17));
                        break;
                    case 18:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_18), Integer.valueOf(R.string.author_love_18));
                        break;
                    case 19:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_19), Integer.valueOf(R.string.author_love_19));
                        break;
                    default:
                        l48Var = new l48(Integer.valueOf(R.string.quote_love_20), Integer.valueOf(R.string.author_love_20));
                        break;
                }
                break;
            case 4:
                switch ((i % 20) + 1) {
                    case 1:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_1), Integer.valueOf(R.string.author_wisdom_1));
                        break;
                    case 2:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_2), Integer.valueOf(R.string.author_wisdom_2));
                        break;
                    case 3:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_3), Integer.valueOf(R.string.author_wisdom_3));
                        break;
                    case 4:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_4), Integer.valueOf(R.string.author_wisdom_4));
                        break;
                    case 5:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_5), Integer.valueOf(R.string.author_wisdom_5));
                        break;
                    case 6:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_6), Integer.valueOf(R.string.author_wisdom_6));
                        break;
                    case 7:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_7), Integer.valueOf(R.string.author_wisdom_7));
                        break;
                    case 8:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_8), Integer.valueOf(R.string.author_wisdom_8));
                        break;
                    case 9:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_9), Integer.valueOf(R.string.author_wisdom_9));
                        break;
                    case 10:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_10), Integer.valueOf(R.string.author_wisdom_10));
                        break;
                    case 11:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_11), Integer.valueOf(R.string.author_wisdom_11));
                        break;
                    case 12:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_12), Integer.valueOf(R.string.author_wisdom_12));
                        break;
                    case 13:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_13), Integer.valueOf(R.string.author_wisdom_13));
                        break;
                    case 14:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_14), Integer.valueOf(R.string.author_wisdom_14));
                        break;
                    case 15:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_15), Integer.valueOf(R.string.author_wisdom_15));
                        break;
                    case 16:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_16), Integer.valueOf(R.string.author_wisdom_16));
                        break;
                    case 17:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_17), Integer.valueOf(R.string.author_wisdom_17));
                        break;
                    case 18:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_18), Integer.valueOf(R.string.author_wisdom_18));
                        break;
                    case 19:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_19), Integer.valueOf(R.string.author_wisdom_19));
                        break;
                    default:
                        l48Var = new l48(Integer.valueOf(R.string.quote_wisdom_20), Integer.valueOf(R.string.author_wisdom_20));
                        break;
                }
                break;
            case 5:
                switch ((i % 20) + 1) {
                    case 1:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_1), Integer.valueOf(R.string.author_success_1));
                        break;
                    case 2:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_2), Integer.valueOf(R.string.author_success_2));
                        break;
                    case 3:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_3), Integer.valueOf(R.string.author_success_3));
                        break;
                    case 4:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_4), Integer.valueOf(R.string.author_success_4));
                        break;
                    case 5:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_5), Integer.valueOf(R.string.author_success_5));
                        break;
                    case 6:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_6), Integer.valueOf(R.string.author_success_6));
                        break;
                    case 7:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_7), Integer.valueOf(R.string.author_success_7));
                        break;
                    case 8:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_8), Integer.valueOf(R.string.author_success_8));
                        break;
                    case 9:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_9), Integer.valueOf(R.string.author_success_9));
                        break;
                    case 10:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_10), Integer.valueOf(R.string.author_success_10));
                        break;
                    case 11:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_11), Integer.valueOf(R.string.author_success_11));
                        break;
                    case 12:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_12), Integer.valueOf(R.string.author_success_12));
                        break;
                    case 13:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_13), Integer.valueOf(R.string.author_success_13));
                        break;
                    case 14:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_14), Integer.valueOf(R.string.author_success_14));
                        break;
                    case 15:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_15), Integer.valueOf(R.string.author_success_15));
                        break;
                    case 16:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_16), Integer.valueOf(R.string.author_success_16));
                        break;
                    case 17:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_17), Integer.valueOf(R.string.author_success_17));
                        break;
                    case 18:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_18), Integer.valueOf(R.string.author_success_18));
                        break;
                    case 19:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_19), Integer.valueOf(R.string.author_success_19));
                        break;
                    default:
                        l48Var = new l48(Integer.valueOf(R.string.quote_success_20), Integer.valueOf(R.string.author_success_20));
                        break;
                }
                break;
            case 6:
                switch ((i % 20) + 1) {
                    case 1:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_1), Integer.valueOf(R.string.author_happiness_1));
                        break;
                    case 2:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_2), Integer.valueOf(R.string.author_happiness_2));
                        break;
                    case 3:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_3), Integer.valueOf(R.string.author_happiness_3));
                        break;
                    case 4:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_4), Integer.valueOf(R.string.author_happiness_4));
                        break;
                    case 5:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_5), Integer.valueOf(R.string.author_happiness_5));
                        break;
                    case 6:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_6), Integer.valueOf(R.string.author_happiness_6));
                        break;
                    case 7:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_7), Integer.valueOf(R.string.author_happiness_7));
                        break;
                    case 8:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_8), Integer.valueOf(R.string.author_happiness_8));
                        break;
                    case 9:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_9), Integer.valueOf(R.string.author_happiness_9));
                        break;
                    case 10:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_10), Integer.valueOf(R.string.author_happiness_10));
                        break;
                    case 11:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_11), Integer.valueOf(R.string.author_happiness_11));
                        break;
                    case 12:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_12), Integer.valueOf(R.string.author_happiness_12));
                        break;
                    case 13:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_13), Integer.valueOf(R.string.author_happiness_13));
                        break;
                    case 14:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_14), Integer.valueOf(R.string.author_happiness_14));
                        break;
                    case 15:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_15), Integer.valueOf(R.string.author_happiness_15));
                        break;
                    case 16:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_16), Integer.valueOf(R.string.author_happiness_16));
                        break;
                    case 17:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_17), Integer.valueOf(R.string.author_happiness_17));
                        break;
                    case 18:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_18), Integer.valueOf(R.string.author_happiness_18));
                        break;
                    case 19:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_19), Integer.valueOf(R.string.author_happiness_19));
                        break;
                    default:
                        l48Var = new l48(Integer.valueOf(R.string.quote_happiness_20), Integer.valueOf(R.string.author_happiness_20));
                        break;
                }
                break;
            case 7:
                switch ((i % 20) + 1) {
                    case 1:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_1), Integer.valueOf(R.string.author_leadership_1));
                        break;
                    case 2:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_2), Integer.valueOf(R.string.author_leadership_2));
                        break;
                    case 3:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_3), Integer.valueOf(R.string.author_leadership_3));
                        break;
                    case 4:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_4), Integer.valueOf(R.string.author_leadership_4));
                        break;
                    case 5:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_5), Integer.valueOf(R.string.author_leadership_5));
                        break;
                    case 6:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_6), Integer.valueOf(R.string.author_leadership_6));
                        break;
                    case 7:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_7), Integer.valueOf(R.string.author_leadership_7));
                        break;
                    case 8:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_8), Integer.valueOf(R.string.author_leadership_8));
                        break;
                    case 9:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_9), Integer.valueOf(R.string.author_leadership_9));
                        break;
                    case 10:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_10), Integer.valueOf(R.string.author_leadership_10));
                        break;
                    case 11:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_11), Integer.valueOf(R.string.author_leadership_11));
                        break;
                    case 12:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_12), Integer.valueOf(R.string.author_leadership_12));
                        break;
                    case 13:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_13), Integer.valueOf(R.string.author_leadership_13));
                        break;
                    case 14:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_14), Integer.valueOf(R.string.author_leadership_14));
                        break;
                    case 15:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_15), Integer.valueOf(R.string.author_leadership_15));
                        break;
                    case 16:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_16), Integer.valueOf(R.string.author_leadership_16));
                        break;
                    case 17:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_17), Integer.valueOf(R.string.author_leadership_17));
                        break;
                    case 18:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_18), Integer.valueOf(R.string.author_leadership_18));
                        break;
                    case 19:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_19), Integer.valueOf(R.string.author_leadership_19));
                        break;
                    default:
                        l48Var = new l48(Integer.valueOf(R.string.quote_leadership_20), Integer.valueOf(R.string.author_leadership_20));
                        break;
                }
                break;
            case 8:
                switch ((i % 20) + 1) {
                    case 1:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_1), Integer.valueOf(R.string.author_friendship_1));
                        break;
                    case 2:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_2), Integer.valueOf(R.string.author_friendship_2));
                        break;
                    case 3:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_3), Integer.valueOf(R.string.author_friendship_3));
                        break;
                    case 4:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_4), Integer.valueOf(R.string.author_friendship_4));
                        break;
                    case 5:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_5), Integer.valueOf(R.string.author_friendship_5));
                        break;
                    case 6:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_6), Integer.valueOf(R.string.author_friendship_6));
                        break;
                    case 7:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_7), Integer.valueOf(R.string.author_friendship_7));
                        break;
                    case 8:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_8), Integer.valueOf(R.string.author_friendship_8));
                        break;
                    case 9:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_9), Integer.valueOf(R.string.author_friendship_9));
                        break;
                    case 10:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_10), Integer.valueOf(R.string.author_friendship_10));
                        break;
                    case 11:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_11), Integer.valueOf(R.string.author_friendship_11));
                        break;
                    case 12:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_12), Integer.valueOf(R.string.author_friendship_12));
                        break;
                    case 13:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_13), Integer.valueOf(R.string.author_friendship_13));
                        break;
                    case 14:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_14), Integer.valueOf(R.string.author_friendship_14));
                        break;
                    case 15:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_15), Integer.valueOf(R.string.author_friendship_15));
                        break;
                    case 16:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_16), Integer.valueOf(R.string.author_friendship_16));
                        break;
                    case 17:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_17), Integer.valueOf(R.string.author_friendship_17));
                        break;
                    case 18:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_18), Integer.valueOf(R.string.author_friendship_18));
                        break;
                    case 19:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_19), Integer.valueOf(R.string.author_friendship_19));
                        break;
                    default:
                        l48Var = new l48(Integer.valueOf(R.string.quote_friendship_20), Integer.valueOf(R.string.author_friendship_20));
                        break;
                }
                break;
            case 9:
                switch ((i % 20) + 1) {
                    case 1:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_1), Integer.valueOf(R.string.author_mindfulness_1));
                        break;
                    case 2:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_2), Integer.valueOf(R.string.author_mindfulness_2));
                        break;
                    case 3:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_3), Integer.valueOf(R.string.author_mindfulness_3));
                        break;
                    case 4:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_4), Integer.valueOf(R.string.author_mindfulness_4));
                        break;
                    case 5:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_5), Integer.valueOf(R.string.author_mindfulness_5));
                        break;
                    case 6:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_6), Integer.valueOf(R.string.author_mindfulness_6));
                        break;
                    case 7:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_7), Integer.valueOf(R.string.author_mindfulness_7));
                        break;
                    case 8:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_8), Integer.valueOf(R.string.author_mindfulness_8));
                        break;
                    case 9:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_9), Integer.valueOf(R.string.author_mindfulness_9));
                        break;
                    case 10:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_10), Integer.valueOf(R.string.author_mindfulness_10));
                        break;
                    case 11:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_11), Integer.valueOf(R.string.author_mindfulness_11));
                        break;
                    case 12:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_12), Integer.valueOf(R.string.author_mindfulness_12));
                        break;
                    case 13:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_13), Integer.valueOf(R.string.author_mindfulness_13));
                        break;
                    case 14:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_14), Integer.valueOf(R.string.author_mindfulness_14));
                        break;
                    case 15:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_15), Integer.valueOf(R.string.author_mindfulness_15));
                        break;
                    case 16:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_16), Integer.valueOf(R.string.author_mindfulness_16));
                        break;
                    case 17:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_17), Integer.valueOf(R.string.author_mindfulness_17));
                        break;
                    case 18:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_18), Integer.valueOf(R.string.author_mindfulness_18));
                        break;
                    case 19:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_19), Integer.valueOf(R.string.author_mindfulness_19));
                        break;
                    default:
                        l48Var = new l48(Integer.valueOf(R.string.quote_mindfulness_20), Integer.valueOf(R.string.author_mindfulness_20));
                        break;
                }
                break;
            case 10:
                switch ((i % 20) + 1) {
                    case 1:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_1), Integer.valueOf(R.string.author_english_1));
                        break;
                    case 2:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_2), Integer.valueOf(R.string.author_english_2));
                        break;
                    case 3:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_3), Integer.valueOf(R.string.author_english_3));
                        break;
                    case 4:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_4), Integer.valueOf(R.string.author_english_4));
                        break;
                    case 5:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_5), Integer.valueOf(R.string.author_english_5));
                        break;
                    case 6:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_6), Integer.valueOf(R.string.author_english_6));
                        break;
                    case 7:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_7), Integer.valueOf(R.string.author_english_7));
                        break;
                    case 8:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_8), Integer.valueOf(R.string.author_english_8));
                        break;
                    case 9:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_9), Integer.valueOf(R.string.author_english_9));
                        break;
                    case 10:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_10), Integer.valueOf(R.string.author_english_10));
                        break;
                    case 11:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_11), Integer.valueOf(R.string.author_english_11));
                        break;
                    case 12:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_12), Integer.valueOf(R.string.author_english_12));
                        break;
                    case 13:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_13), Integer.valueOf(R.string.author_english_13));
                        break;
                    case 14:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_14), Integer.valueOf(R.string.author_english_14));
                        break;
                    case 15:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_15), Integer.valueOf(R.string.author_english_15));
                        break;
                    case 16:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_16), Integer.valueOf(R.string.author_english_16));
                        break;
                    case 17:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_17), Integer.valueOf(R.string.author_english_17));
                        break;
                    case 18:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_18), Integer.valueOf(R.string.author_english_18));
                        break;
                    case 19:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_19), Integer.valueOf(R.string.author_english_19));
                        break;
                    default:
                        l48Var = new l48(Integer.valueOf(R.string.quote_english_20), Integer.valueOf(R.string.author_english_20));
                        break;
                }
                break;
            default:
                fh2.d();
                return null;
        }
        int iIntValue = ((Number) l48Var.a).intValue();
        int iIntValue2 = ((Number) l48Var.b).intValue();
        String string = context.getString(iIntValue);
        string.getClass();
        String string2 = context.getString(iIntValue2);
        string2.getClass();
        return new mb9(string, string2);
    }

    public static final int j(ztb ztbVar) {
        ztbVar.getClass();
        boolean z = ztbVar.f;
        int i = ztbVar.c;
        if (z) {
            return i;
        }
        return (i % 12) + (qk5.e(ztbVar.e, "PM") ? 12 : 0);
    }
}
