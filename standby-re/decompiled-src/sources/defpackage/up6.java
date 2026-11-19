package defpackage;

import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.text.Bidi;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class up6 {
    public static final Set a = cf0.o1(new Character.UnicodeScript[]{Character.UnicodeScript.LATIN, Character.UnicodeScript.GREEK, Character.UnicodeScript.CYRILLIC, Character.UnicodeScript.ARMENIAN, Character.UnicodeScript.GEORGIAN, Character.UnicodeScript.HAN, Character.UnicodeScript.HIRAGANA, Character.UnicodeScript.KATAKANA, Character.UnicodeScript.HANGUL, Character.UnicodeScript.BOPOMOFO, Character.UnicodeScript.COMMON, Character.UnicodeScript.INHERITED});

    /* JADX WARN: Code duplicated, block: B:41:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0085  */
    /* JADX WARN: Code duplicated, block: B:47:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00db  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:72:0x0182  */
    /* JADX WARN: Code duplicated, block: B:75:0x018b  */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    public static final void a(fq6 fq6Var, final boolean z, final xh4 xh4Var, k47 k47Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        boolean z2;
        fg9 fg9VarF;
        k47 k47Var3;
        boolean z3;
        boolean z4;
        boolean z5;
        float f;
        float f2;
        fq6Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1971462466);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? sk4Var.i(fq6Var) : sk4Var.k(fq6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 2048 : 1024;
            }
            i4 = i3;
            if ((i4 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i4 & 1, z2)) {
                if (i5 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var2;
                }
                z3 = fq6Var instanceof aq6;
                if (!z3 || (fq6Var instanceof eq6)) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                final boolean z6 = fq6Var instanceof eq6;
                if (z3 || ((aq6) fq6Var).b == null) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                boolean zBooleanValue = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                fk2 fk2Var = ul3.f;
                final n6b n6bVarB = rw.b(f, qri.J(350, 0, fk2Var, 2), "lyricsToggleActiveProgress", null, sk4Var, 3072, 20);
                if (z) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.94f;
                }
                final n6b n6bVarB2 = rw.b(f2, qri.F(0.8f, 400.0f, null, 4), "lyricsToggleScale", null, sk4Var, 3120, 20);
                final n6b n6bVarB3 = rw.b(zBooleanValue ? 0.42f : 1.0f, qri.J(350, 0, fk2Var, 2), "lyricsToggleIdleAlpha", null, sk4Var, 3072, 20);
                final boolean z7 = z5;
                k47 k47Var4 = k47Var3;
                jwe.d(z4, k47Var4, nq3.g(new g4c(RedemptionManager.HTTP_BAD_REQUEST, 100, fk2Var), 2).a(nq3.i(0.85f, u5e.e(0.5f, 0.5f), qri.F(0.8f, 200.0f, null, 4))), nq3.h(qri.J(250, 0, fk2Var, 2), 2).a(nq3.k(0.85f, u5e.e(0.5f, 0.5f), qri.J(250, 0, fk2Var, 2))), null, x5e.K(1644823914, new pi4() { // from class: dp6
                    /* JADX WARN: Code duplicated, block: B:48:0x0414  */
                    /* JADX WARN: Code duplicated, block: B:50:0x0460  */
                    /* JADX WARN: Code duplicated, block: B:52:0x0468  */
                    /* JADX WARN: Code duplicated, block: B:54:0x049f  */
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        xh4 xh4Var2;
                        m85 m85VarC;
                        String strK;
                        long j;
                        m85 m85Var;
                        xh4 xh4Var3;
                        boolean z8;
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((gy) obj).getClass();
                        byte b = 0;
                        sk4 sk4Var2 = (sk4) q12Var2;
                        if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                            ov0 ov0Var = wq1.f;
                            iw6 iw6VarC = a01.c(ov0Var, false);
                            int iHashCode = Long.hashCode(sk4Var2.T);
                            m98 m98VarQ = sk4Var2.q();
                            h47 h47Var = h47.b;
                            k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
                            i12.k.getClass();
                            sk4Var2.I0();
                            boolean z9 = sk4Var2.S;
                            xh4 xh4Var4 = a46.u0;
                            if (z9) {
                                sk4Var2.p(xh4Var4);
                            } else {
                                sk4Var2.T0();
                            }
                            ta taVar = az4.f;
                            sa5.a0(sk4Var2, taVar, iw6VarC);
                            ta taVar2 = az4.e;
                            sa5.a0(sk4Var2, taVar2, m98VarQ);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            ta taVar3 = az4.H;
                            sa5.a0(sk4Var2, taVar3, numValueOf);
                            sa5.Z(sk4Var2);
                            ta taVar4 = az4.d;
                            sa5.a0(sk4Var2, taVar4, k47VarA0);
                            k47 k47VarP = xra.p(h47Var, 44.0f);
                            n6b n6bVar = n6bVarB2;
                            boolean zI = sk4Var2.i(n6bVar);
                            n6b n6bVar2 = n6bVarB3;
                            boolean zI2 = zI | sk4Var2.i(n6bVar2);
                            Object objO0 = sk4Var2.o0();
                            Object obj4 = o12.a;
                            if (zI2 || objO0 == obj4) {
                                objO0 = new dy0(n6bVar, n6bVar2, (byte) 2);
                                sk4Var2.Q0(objO0);
                            }
                            k47 k47VarF = qq.F(k47VarP, (zh4) objO0);
                            n6b n6bVar3 = n6bVarB;
                            boolean zI3 = sk4Var2.i(n6bVar3);
                            Object objO1 = sk4Var2.o0();
                            if (zI3 || objO1 == obj4) {
                                objO1 = new op6(n6bVar3, b);
                                sk4Var2.Q0(objO1);
                            }
                            k47 k47VarN = ig2.n(k47VarF, (zh4) objO1);
                            dy9 dy9Var = ey9.a;
                            k47 k47VarN2 = cdc.N(k47VarN, dy9Var);
                            long j2 = ls1.f;
                            long jB = ls1.b(((Number) n6bVar3.getValue()).floatValue() * 0.74f, j2);
                            long j3 = ls1.b;
                            k47 k47VarG = qk5.G(jwe.v(aq2.n(k47VarN2, lv2.x(jB, ls1.b(0.56f, j3)), dy9Var), 1.0f, ls1.b((((Number) n6bVar3.getValue()).floatValue() * 0.18f) + 0.14f, j2), dy9Var), false, null, null, xh4Var, 15);
                            iw6 iw6VarC2 = a01.c(ov0Var, false);
                            int iHashCode2 = Long.hashCode(sk4Var2.T);
                            m98 m98VarQ2 = sk4Var2.q();
                            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG);
                            sk4Var2.I0();
                            if (sk4Var2.S) {
                                xh4Var2 = xh4Var4;
                                sk4Var2.p(xh4Var2);
                            } else {
                                xh4Var2 = xh4Var4;
                                sk4Var2.T0();
                            }
                            sa5.a0(sk4Var2, taVar, iw6VarC2);
                            sa5.a0(sk4Var2, taVar2, m98VarQ2);
                            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                            sa5.a0(sk4Var2, taVar4, k47VarA1);
                            if (z7) {
                                m85VarC = i2i.c;
                                if (m85VarC == null) {
                                    l85 l85Var = new l85("Outlined.MicExternalOn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                    int i6 = qfc.a;
                                    mya myaVar = new mya(j3);
                                    ArrayList arrayList = new ArrayList(32);
                                    arrayList.add(new z68(9.22f, 7.0f));
                                    arrayList.add(new w68(9.7f, 6.47f, 10.0f, 5.77f, 10.0f, 5.0f));
                                    arrayList.add(new e78(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f));
                                    arrayList.add(new b78(4.0f, 3.34f, 4.0f, 5.0f));
                                    arrayList.add(new e78(0.0f, 0.77f, 0.3f, 1.47f, 0.78f, 2.0f));
                                    arrayList.add(new x68(9.22f));
                                    arrayList.add(v68.c);
                                    l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
                                    mya myaVar2 = new mya(j3);
                                    p68 p68VarF = dh2.f(16.0f, 2.0f);
                                    p68VarF.d(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
                                    p68VarF.p(12.0f);
                                    p68VarF.d(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                    p68VarF.m(-2.0f, -0.9f, -2.0f, -2.0f);
                                    p68VarF.g(1.0f);
                                    p68VarF.i(1.0f, -10.0f);
                                    p68VarF.f(4.0f);
                                    p68VarF.i(1.0f, 10.0f);
                                    p68VarF.g(1.0f);
                                    p68VarF.d(0.0f, 2.21f, 1.79f, 4.0f, 4.0f, 4.0f);
                                    p68VarF.m(4.0f, -1.79f, 4.0f, -4.0f);
                                    p68VarF.o(6.0f);
                                    p68VarF.d(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
                                    p68VarF.m(2.0f, 0.9f, 2.0f, 2.0f);
                                    p68VarF.p(16.0f);
                                    p68VarF.g(2.0f);
                                    p68VarF.o(6.0f);
                                    p68VarF.c(20.0f, 3.79f, 18.21f, 2.0f, 16.0f, 2.0f);
                                    p68VarF.b();
                                    p68VarF.j(7.19f, 16.0f);
                                    p68VarF.f(6.81f);
                                    p68VarF.i(-0.6f, -6.0f);
                                    p68VarF.g(1.58f);
                                    p68VarF.h(7.19f, 16.0f);
                                    p68VarF.b();
                                    l85.b(l85Var, p68VarF.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                                    m85VarC = l85Var.c();
                                    i2i.c = m85VarC;
                                }
                            } else {
                                m85 m85VarC2 = lnh.g;
                                if (m85VarC2 == null) {
                                    l85 l85Var2 = new l85("AutoMirrored.Outlined.Subject", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                                    int i7 = qfc.a;
                                    mya myaVar3 = new mya(j3);
                                    p68 p68Var = new p68((byte) 0);
                                    p68Var.j(14.0f, 17.0f);
                                    p68Var.h(4.0f, 17.0f);
                                    p68Var.p(2.0f);
                                    p68Var.g(10.0f);
                                    p68Var.p(-2.0f);
                                    p68Var.b();
                                    p68Var.j(20.0f, 9.0f);
                                    p68Var.h(4.0f, 9.0f);
                                    p68Var.p(2.0f);
                                    p68Var.g(16.0f);
                                    eg5.r(p68Var, 20.0f, 9.0f, 4.0f, 15.0f);
                                    p68Var.g(16.0f);
                                    p68Var.p(-2.0f);
                                    p68Var.h(4.0f, 13.0f);
                                    p68Var.p(2.0f);
                                    p68Var.b();
                                    p68Var.j(4.0f, 5.0f);
                                    p68Var.p(2.0f);
                                    p68Var.g(16.0f);
                                    vd2.m(p68Var, 20.0f, 5.0f, 4.0f, 5.0f);
                                    l85.b(l85Var2, p68Var.a, myaVar3, null, 1.0f, 0, 2, 1.0f);
                                    m85VarC2 = l85Var2.c();
                                    lnh.g = m85VarC2;
                                }
                                m85VarC = m85VarC2;
                            }
                            m85 m85Var2 = m85VarC;
                            if (z) {
                                strK = eg5.k(sk4Var2, 1985635208, R.string.lyrics_hide, sk4Var2, false);
                                j = j3;
                            } else {
                                strK = eg5.k(sk4Var2, 1985732424, R.string.lyrics_show, sk4Var2, false);
                                j = j2;
                            }
                            k47 k47VarP2 = xra.p(h47Var, 19.0f);
                            boolean zI4 = sk4Var2.i(n6bVar3);
                            Object objO2 = sk4Var2.o0();
                            if (zI4) {
                                m85Var = m85Var2;
                            } else {
                                m85Var = m85Var2;
                                byte b2 = objO2 != obj4 ? (byte) 1 : (byte) 1;
                                xh4Var3 = xh4Var2;
                                h55.a(m85Var, strK, qq.F(k47VarP2, (zh4) objO2), j, sk4Var2, 0, 0);
                                sk4Var2.x(b2);
                                if (z6) {
                                    sk4Var2.E0(-1899215343);
                                    k47 k47VarV = jwe.v(aq2.n(cdc.N(xra.p(f01.a.a(h47Var, wq1.K), 17.0f), dy9Var), ls1.b(0.88f, j3), dy9Var), 1.0f, ls1.b(0.12f, j2), dy9Var);
                                    iw6 iw6VarC3 = a01.c(ov0Var, false);
                                    int iHashCode3 = Long.hashCode(sk4Var2.T);
                                    m98 m98VarQ3 = sk4Var2.q();
                                    k47 k47VarA2 = jwe.a0(sk4Var2, k47VarV);
                                    sk4Var2.I0();
                                    if (sk4Var2.S) {
                                        sk4Var2.p(xh4Var3);
                                    } else {
                                        sk4Var2.T0();
                                    }
                                    sa5.a0(sk4Var2, taVar, iw6VarC3);
                                    sa5.a0(sk4Var2, taVar2, m98VarQ3);
                                    k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
                                    sa5.a0(sk4Var2, taVar4, k47VarA2);
                                    h55.a(gyh.h(), null, xra.p(h47Var, 9.0f), ls1.b(0.9f, j2), sk4Var2, 3504, 0);
                                    z8 = true;
                                    sk4Var2.x(true);
                                    sk4Var2.x(false);
                                } else {
                                    z8 = true;
                                    sk4Var2.E0(-1898311042);
                                    sk4Var2.x(false);
                                }
                                sk4Var2.x(z8);
                            }
                            objO2 = new op6(n6bVar3, (byte) 1);
                            sk4Var2.Q0(objO2);
                            xh4Var3 = xh4Var2;
                            h55.a(m85Var, strK, qq.F(k47VarP2, (zh4) objO2), j, sk4Var2, 0, 0);
                            sk4Var2.x(b2);
                            if (z6) {
                                sk4Var2.E0(-1899215343);
                                k47 k47VarV2 = jwe.v(aq2.n(cdc.N(xra.p(f01.a.a(h47Var, wq1.K), 17.0f), dy9Var), ls1.b(0.88f, j3), dy9Var), 1.0f, ls1.b(0.12f, j2), dy9Var);
                                iw6 iw6VarC4 = a01.c(ov0Var, false);
                                int iHashCode4 = Long.hashCode(sk4Var2.T);
                                m98 m98VarQ4 = sk4Var2.q();
                                k47 k47VarA3 = jwe.a0(sk4Var2, k47VarV2);
                                sk4Var2.I0();
                                if (sk4Var2.S) {
                                    sk4Var2.p(xh4Var3);
                                } else {
                                    sk4Var2.T0();
                                }
                                sa5.a0(sk4Var2, taVar, iw6VarC4);
                                sa5.a0(sk4Var2, taVar2, m98VarQ4);
                                k36.A(iHashCode4, sk4Var2, taVar3, sk4Var2);
                                sa5.a0(sk4Var2, taVar4, k47VarA3);
                                h55.a(gyh.h(), null, xra.p(h47Var, 9.0f), ls1.b(0.9f, j2), sk4Var2, 3504, 0);
                                z8 = true;
                                sk4Var2.x(true);
                                sk4Var2.x(false);
                            } else {
                                z8 = true;
                                sk4Var2.E0(-1898311042);
                                sk4Var2.x(false);
                            }
                            sk4Var2.x(z8);
                        } else {
                            sk4Var2.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var), sk4Var, ((i4 >> 6) & 112) | 196608, 16);
                sk4Var = sk4Var;
                k47Var2 = k47Var4;
            } else {
                sk4Var.w0();
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new xf(fq6Var, z, xh4Var, k47Var2, i, i2);
            }
        }
        i3 |= 3072;
        k47Var2 = k47Var;
        i4 = i3;
        if ((i4 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i4 & 1, z2)) {
            if (i5 != 0) {
                k47Var3 = h47.b;
            } else {
                k47Var3 = k47Var2;
            }
            z3 = fq6Var instanceof aq6;
            if (z3) {
                z4 = true;
            } else {
                z4 = true;
            }
            final boolean z8 = fq6Var instanceof eq6;
            if (z3) {
                z5 = false;
            } else {
                z5 = false;
            }
            boolean zBooleanValue2 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
            if (z) {
                f = 1.0f;
            } else {
                f = 0.0f;
            }
            fk2 fk2Var2 = ul3.f;
            final n6b n6bVarB4 = rw.b(f, qri.J(350, 0, fk2Var2, 2), "lyricsToggleActiveProgress", null, sk4Var, 3072, 20);
            if (z) {
                f2 = 1.0f;
            } else {
                f2 = 0.94f;
            }
            final n6b n6bVarB5 = rw.b(f2, qri.F(0.8f, 400.0f, null, 4), "lyricsToggleScale", null, sk4Var, 3120, 20);
            final n6b n6bVarB6 = rw.b(zBooleanValue2 ? 0.42f : 1.0f, qri.J(350, 0, fk2Var2, 2), "lyricsToggleIdleAlpha", null, sk4Var, 3072, 20);
            final boolean z9 = z5;
            k47 k47Var5 = k47Var3;
            jwe.d(z4, k47Var5, nq3.g(new g4c(RedemptionManager.HTTP_BAD_REQUEST, 100, fk2Var2), 2).a(nq3.i(0.85f, u5e.e(0.5f, 0.5f), qri.F(0.8f, 200.0f, null, 4))), nq3.h(qri.J(250, 0, fk2Var2, 2), 2).a(nq3.k(0.85f, u5e.e(0.5f, 0.5f), qri.J(250, 0, fk2Var2, 2))), null, x5e.K(1644823914, new pi4() { // from class: dp6
                /* JADX WARN: Code duplicated, block: B:48:0x0414  */
                /* JADX WARN: Code duplicated, block: B:50:0x0460  */
                /* JADX WARN: Code duplicated, block: B:52:0x0468  */
                /* JADX WARN: Code duplicated, block: B:54:0x049f  */
                /* JADX WARN: Multi-variable type inference failed */
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    xh4 xh4Var2;
                    m85 m85VarC;
                    String strK;
                    long j;
                    m85 m85Var;
                    xh4 xh4Var3;
                    boolean z10;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((gy) obj).getClass();
                    byte b = 0;
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        ov0 ov0Var = wq1.f;
                        iw6 iw6VarC = a01.c(ov0Var, false);
                        int iHashCode = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ = sk4Var2.q();
                        h47 h47Var = h47.b;
                        k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
                        i12.k.getClass();
                        sk4Var2.I0();
                        boolean z11 = sk4Var2.S;
                        xh4 xh4Var4 = a46.u0;
                        if (z11) {
                            sk4Var2.p(xh4Var4);
                        } else {
                            sk4Var2.T0();
                        }
                        ta taVar = az4.f;
                        sa5.a0(sk4Var2, taVar, iw6VarC);
                        ta taVar2 = az4.e;
                        sa5.a0(sk4Var2, taVar2, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar3 = az4.H;
                        sa5.a0(sk4Var2, taVar3, numValueOf);
                        sa5.Z(sk4Var2);
                        ta taVar4 = az4.d;
                        sa5.a0(sk4Var2, taVar4, k47VarA0);
                        k47 k47VarP = xra.p(h47Var, 44.0f);
                        n6b n6bVar = n6bVarB5;
                        boolean zI = sk4Var2.i(n6bVar);
                        n6b n6bVar2 = n6bVarB6;
                        boolean zI2 = zI | sk4Var2.i(n6bVar2);
                        Object objO0 = sk4Var2.o0();
                        Object obj4 = o12.a;
                        if (zI2 || objO0 == obj4) {
                            objO0 = new dy0(n6bVar, n6bVar2, (byte) 2);
                            sk4Var2.Q0(objO0);
                        }
                        k47 k47VarF = qq.F(k47VarP, (zh4) objO0);
                        n6b n6bVar3 = n6bVarB4;
                        boolean zI3 = sk4Var2.i(n6bVar3);
                        Object objO1 = sk4Var2.o0();
                        if (zI3 || objO1 == obj4) {
                            objO1 = new op6(n6bVar3, b);
                            sk4Var2.Q0(objO1);
                        }
                        k47 k47VarN = ig2.n(k47VarF, (zh4) objO1);
                        dy9 dy9Var = ey9.a;
                        k47 k47VarN2 = cdc.N(k47VarN, dy9Var);
                        long j2 = ls1.f;
                        long jB = ls1.b(((Number) n6bVar3.getValue()).floatValue() * 0.74f, j2);
                        long j3 = ls1.b;
                        k47 k47VarG = qk5.G(jwe.v(aq2.n(k47VarN2, lv2.x(jB, ls1.b(0.56f, j3)), dy9Var), 1.0f, ls1.b((((Number) n6bVar3.getValue()).floatValue() * 0.18f) + 0.14f, j2), dy9Var), false, null, null, xh4Var, 15);
                        iw6 iw6VarC2 = a01.c(ov0Var, false);
                        int iHashCode2 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ2 = sk4Var2.q();
                        k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG);
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            xh4Var2 = xh4Var4;
                            sk4Var2.p(xh4Var2);
                        } else {
                            xh4Var2 = xh4Var4;
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar, iw6VarC2);
                        sa5.a0(sk4Var2, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                        sa5.a0(sk4Var2, taVar4, k47VarA1);
                        if (z9) {
                            m85VarC = i2i.c;
                            if (m85VarC == null) {
                                l85 l85Var = new l85("Outlined.MicExternalOn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i6 = qfc.a;
                                mya myaVar = new mya(j3);
                                ArrayList arrayList = new ArrayList(32);
                                arrayList.add(new z68(9.22f, 7.0f));
                                arrayList.add(new w68(9.7f, 6.47f, 10.0f, 5.77f, 10.0f, 5.0f));
                                arrayList.add(new e78(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f));
                                arrayList.add(new b78(4.0f, 3.34f, 4.0f, 5.0f));
                                arrayList.add(new e78(0.0f, 0.77f, 0.3f, 1.47f, 0.78f, 2.0f));
                                arrayList.add(new x68(9.22f));
                                arrayList.add(v68.c);
                                l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
                                mya myaVar2 = new mya(j3);
                                p68 p68VarF = dh2.f(16.0f, 2.0f);
                                p68VarF.d(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
                                p68VarF.p(12.0f);
                                p68VarF.d(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                p68VarF.m(-2.0f, -0.9f, -2.0f, -2.0f);
                                p68VarF.g(1.0f);
                                p68VarF.i(1.0f, -10.0f);
                                p68VarF.f(4.0f);
                                p68VarF.i(1.0f, 10.0f);
                                p68VarF.g(1.0f);
                                p68VarF.d(0.0f, 2.21f, 1.79f, 4.0f, 4.0f, 4.0f);
                                p68VarF.m(4.0f, -1.79f, 4.0f, -4.0f);
                                p68VarF.o(6.0f);
                                p68VarF.d(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
                                p68VarF.m(2.0f, 0.9f, 2.0f, 2.0f);
                                p68VarF.p(16.0f);
                                p68VarF.g(2.0f);
                                p68VarF.o(6.0f);
                                p68VarF.c(20.0f, 3.79f, 18.21f, 2.0f, 16.0f, 2.0f);
                                p68VarF.b();
                                p68VarF.j(7.19f, 16.0f);
                                p68VarF.f(6.81f);
                                p68VarF.i(-0.6f, -6.0f);
                                p68VarF.g(1.58f);
                                p68VarF.h(7.19f, 16.0f);
                                p68VarF.b();
                                l85.b(l85Var, p68VarF.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                                m85VarC = l85Var.c();
                                i2i.c = m85VarC;
                            }
                        } else {
                            m85 m85VarC2 = lnh.g;
                            if (m85VarC2 == null) {
                                l85 l85Var2 = new l85("AutoMirrored.Outlined.Subject", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                                int i7 = qfc.a;
                                mya myaVar3 = new mya(j3);
                                p68 p68Var = new p68((byte) 0);
                                p68Var.j(14.0f, 17.0f);
                                p68Var.h(4.0f, 17.0f);
                                p68Var.p(2.0f);
                                p68Var.g(10.0f);
                                p68Var.p(-2.0f);
                                p68Var.b();
                                p68Var.j(20.0f, 9.0f);
                                p68Var.h(4.0f, 9.0f);
                                p68Var.p(2.0f);
                                p68Var.g(16.0f);
                                eg5.r(p68Var, 20.0f, 9.0f, 4.0f, 15.0f);
                                p68Var.g(16.0f);
                                p68Var.p(-2.0f);
                                p68Var.h(4.0f, 13.0f);
                                p68Var.p(2.0f);
                                p68Var.b();
                                p68Var.j(4.0f, 5.0f);
                                p68Var.p(2.0f);
                                p68Var.g(16.0f);
                                vd2.m(p68Var, 20.0f, 5.0f, 4.0f, 5.0f);
                                l85.b(l85Var2, p68Var.a, myaVar3, null, 1.0f, 0, 2, 1.0f);
                                m85VarC2 = l85Var2.c();
                                lnh.g = m85VarC2;
                            }
                            m85VarC = m85VarC2;
                        }
                        m85 m85Var2 = m85VarC;
                        if (z) {
                            strK = eg5.k(sk4Var2, 1985635208, R.string.lyrics_hide, sk4Var2, false);
                            j = j3;
                        } else {
                            strK = eg5.k(sk4Var2, 1985732424, R.string.lyrics_show, sk4Var2, false);
                            j = j2;
                        }
                        k47 k47VarP2 = xra.p(h47Var, 19.0f);
                        boolean zI4 = sk4Var2.i(n6bVar3);
                        Object objO2 = sk4Var2.o0();
                        if (zI4) {
                            m85Var = m85Var2;
                        } else {
                            m85Var = m85Var2;
                            byte b2 = objO2 != obj4 ? (byte) 1 : (byte) 1;
                            xh4Var3 = xh4Var2;
                            h55.a(m85Var, strK, qq.F(k47VarP2, (zh4) objO2), j, sk4Var2, 0, 0);
                            sk4Var2.x(b2);
                            if (z8) {
                                sk4Var2.E0(-1899215343);
                                k47 k47VarV2 = jwe.v(aq2.n(cdc.N(xra.p(f01.a.a(h47Var, wq1.K), 17.0f), dy9Var), ls1.b(0.88f, j3), dy9Var), 1.0f, ls1.b(0.12f, j2), dy9Var);
                                iw6 iw6VarC4 = a01.c(ov0Var, false);
                                int iHashCode4 = Long.hashCode(sk4Var2.T);
                                m98 m98VarQ4 = sk4Var2.q();
                                k47 k47VarA3 = jwe.a0(sk4Var2, k47VarV2);
                                sk4Var2.I0();
                                if (sk4Var2.S) {
                                    sk4Var2.p(xh4Var3);
                                } else {
                                    sk4Var2.T0();
                                }
                                sa5.a0(sk4Var2, taVar, iw6VarC4);
                                sa5.a0(sk4Var2, taVar2, m98VarQ4);
                                k36.A(iHashCode4, sk4Var2, taVar3, sk4Var2);
                                sa5.a0(sk4Var2, taVar4, k47VarA3);
                                h55.a(gyh.h(), null, xra.p(h47Var, 9.0f), ls1.b(0.9f, j2), sk4Var2, 3504, 0);
                                z10 = true;
                                sk4Var2.x(true);
                                sk4Var2.x(false);
                            } else {
                                z10 = true;
                                sk4Var2.E0(-1898311042);
                                sk4Var2.x(false);
                            }
                            sk4Var2.x(z10);
                        }
                        objO2 = new op6(n6bVar3, (byte) 1);
                        sk4Var2.Q0(objO2);
                        xh4Var3 = xh4Var2;
                        h55.a(m85Var, strK, qq.F(k47VarP2, (zh4) objO2), j, sk4Var2, 0, 0);
                        sk4Var2.x(b2);
                        if (z8) {
                            sk4Var2.E0(-1899215343);
                            k47 k47VarV3 = jwe.v(aq2.n(cdc.N(xra.p(f01.a.a(h47Var, wq1.K), 17.0f), dy9Var), ls1.b(0.88f, j3), dy9Var), 1.0f, ls1.b(0.12f, j2), dy9Var);
                            iw6 iw6VarC5 = a01.c(ov0Var, false);
                            int iHashCode5 = Long.hashCode(sk4Var2.T);
                            m98 m98VarQ5 = sk4Var2.q();
                            k47 k47VarA4 = jwe.a0(sk4Var2, k47VarV3);
                            sk4Var2.I0();
                            if (sk4Var2.S) {
                                sk4Var2.p(xh4Var3);
                            } else {
                                sk4Var2.T0();
                            }
                            sa5.a0(sk4Var2, taVar, iw6VarC5);
                            sa5.a0(sk4Var2, taVar2, m98VarQ5);
                            k36.A(iHashCode5, sk4Var2, taVar3, sk4Var2);
                            sa5.a0(sk4Var2, taVar4, k47VarA4);
                            h55.a(gyh.h(), null, xra.p(h47Var, 9.0f), ls1.b(0.9f, j2), sk4Var2, 3504, 0);
                            z10 = true;
                            sk4Var2.x(true);
                            sk4Var2.x(false);
                        } else {
                            z10 = true;
                            sk4Var2.E0(-1898311042);
                            sk4Var2.x(false);
                        }
                        sk4Var2.x(z10);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, ((i4 >> 6) & 112) | 196608, 16);
            sk4Var = sk4Var;
            k47Var2 = k47Var5;
        } else {
            sk4Var.w0();
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xf(fq6Var, z, xh4Var, k47Var2, i, i2);
        }
    }

    public static final void b(String str, fl2 fl2Var, k47 k47Var, q12 q12Var, int i) {
        String str2;
        int i2;
        k47 k47Var2;
        fg9 fg9VarF;
        fp6 fp6Var;
        ic5 ic5VarU;
        ic5 ic5Var;
        pn9 pn9Var;
        boolean z;
        cp6 cp6Var;
        Object objM;
        wq1 wq1Var;
        n6b n6bVarM;
        k47 k47VarM;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1161118340);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (sk4Var.i(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.g(fl2Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        int i3 = i2;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            boolean z2 = fl2Var == fl2.a && !u9b.C0(str2);
            cp6 cp6VarM = m(fl2Var);
            n6b n6bVarM2 = null;
            if (z2) {
                sk4Var.E0(-856758600);
                ic5VarU = ve1.U("waveGlassPulse", sk4Var, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-789656775);
                sk4Var.x(false);
                ic5VarU = null;
            }
            pn9 pn9Var2 = pn9.b;
            if (ic5VarU == null) {
                sk4Var.E0(-789598619);
                sk4Var.x(false);
                cp6Var = cp6VarM;
                ic5Var = ic5VarU;
                z = false;
                pn9Var = pn9Var2;
                objM = null;
            } else {
                sk4Var.E0(-856754916);
                ic5Var = ic5VarU;
                pn9Var = pn9Var2;
                z = false;
                cp6Var = cp6VarM;
                objM = ve1.m(ic5Var, 0.04f, 0.12f, qri.v(qri.J(2400, 0, ul3.c, 2), pn9Var2, 0L, 4), "pulseGlowAlpha", sk4Var, 29112, 0);
                sk4Var.x(false);
            }
            wq1 wq1Var2 = o12.a;
            if (objM == null) {
                sk4Var.E0(-789293578);
                Object objO0 = sk4Var.o0();
                if (objO0 == wq1Var2) {
                    objO0 = d6e.y(Float.valueOf(cp6Var.e));
                    sk4Var.Q0(objO0);
                }
                objM = (yb7) objO0;
            } else {
                sk4Var.E0(-856755399);
            }
            sk4Var.x(z);
            if (ic5Var == null) {
                sk4Var.E0(-789199804);
                sk4Var.x(z);
                wq1Var = wq1Var2;
                n6bVarM = null;
            } else {
                sk4Var.E0(-856742051);
                wq1Var = wq1Var2;
                n6bVarM = ve1.m(ic5Var, 0.65f, 0.85f, qri.v(qri.J(3000, z ? 1 : 0, ul3.c, 2), pn9Var, 0L, 4), "pulseGlowRadius", sk4Var, 29112, 0);
                sk4Var.x(z);
            }
            if (n6bVarM == null) {
                sk4Var.E0(-788893523);
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = d6e.y(Float.valueOf(cp6Var.f));
                    sk4Var.Q0(objO1);
                }
                n6bVarM = (yb7) objO1;
            } else {
                sk4Var.E0(-856742525);
            }
            sk4Var.x(z);
            if (ic5Var == null) {
                sk4Var.E0(-788788031);
                sk4Var.x(z);
            } else {
                sk4Var.E0(-856728768);
                n6bVarM2 = ve1.m(ic5Var, 0.5f, 0.6f, qri.v(qri.J(2800, z ? 1 : 0, ul3.c, 2), pn9Var, 0L, 4), "pulseBackdropAlpha", sk4Var, 29112, 0);
                sk4Var.x(z);
            }
            if (n6bVarM2 == null) {
                sk4Var.E0(-788479022);
                Object objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = d6e.y(Float.valueOf(cp6Var.b));
                    sk4Var.Q0(objO2);
                }
                n6bVarM2 = (yb7) objO2;
            } else {
                sk4Var.E0(-856729247);
            }
            sk4Var.x(z);
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO3);
            }
            yb7 yb7Var = (yb7) objO3;
            if (str.length() > 0) {
                yb7Var.setValue(Boolean.TRUE);
            }
            n6b n6bVarB = rw.b(str.length() > 0 ? 1.0f : 0.0f, qri.J(800, z ? 1 : 0, ul3.f, 2), "containerAlpha", null, sk4Var, 3072, 20);
            sk4Var = sk4Var;
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                k47Var2 = k47Var;
                if (z2) {
                    sk4Var.E0(-787974001);
                    boolean zI = sk4Var.i(n6bVarB);
                    Object objO4 = sk4Var.o0();
                    if (zI || objO4 == wq1Var) {
                        objO4 = new cy0(n6bVarB, (byte) 27);
                        sk4Var.Q0(objO4);
                    }
                    k47 k47VarG = xra.g(qq.F(k47Var2, (zh4) objO4), 1.0f);
                    boolean zI2 = sk4Var.i(objM) | sk4Var.i(n6bVarM);
                    Object objO5 = sk4Var.o0();
                    if (zI2 || objO5 == wq1Var) {
                        objO5 = new dy0(objM, n6bVarM, (byte) 1);
                        sk4Var.Q0(objO5);
                    }
                    k47 k47VarE = k47VarG.e(ig2.n(h47.b, (zh4) objO5));
                    Float fValueOf = Float.valueOf(0.0f);
                    long j = ls1.m;
                    l48 l48Var = new l48(fValueOf, new ls1(j));
                    Float fValueOf2 = Float.valueOf(0.08f);
                    long j2 = ls1.b;
                    k47VarM = aq2.m(k47VarE, wq1.n(new l48[]{l48Var, new l48(fValueOf2, new ls1(ls1.b(((Number) n6bVarM2.getValue()).floatValue() - 0.1f, j2))), new l48(Float.valueOf(0.5f), new ls1(ls1.b(((Number) n6bVarM2.getValue()).floatValue(), j2))), new l48(Float.valueOf(0.92f), new ls1(ls1.b(((Number) n6bVarM2.getValue()).floatValue() - 0.1f, j2))), new l48(Float.valueOf(1.0f), new ls1(j))}), ey9.c(cp6Var.c), 0.0f, 4);
                    z = false;
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-786784314);
                    sk4Var.x(z);
                    k47VarM = k47Var2;
                }
                ov0 ov0Var = wq1.f;
                iw6 iw6VarC = a01.c(ov0Var, z);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarM);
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
                Object objO6 = sk4Var.o0();
                if (objO6 == wq1Var) {
                    objO6 = new v56((byte) 21);
                    sk4Var.Q0(objO6);
                }
                zq4.b(str, null, (zh4) objO6, ov0Var, "charAnimatedLyricText", null, x5e.K(584242132, new ag(fl2Var, (byte) 3), sk4Var), sk4Var, (i3 & 14) | 1600896, 34);
                sk4Var.x(true);
            } else {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                } else {
                    fp6Var = new fp6(str, fl2Var, k47Var, i, (byte) 0);
                }
            }
            fg9VarF.d = fp6Var;
        }
        k47Var2 = k47Var;
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fp6Var = new fp6(str, fl2Var, k47Var2, i, (byte) 1);
            fg9VarF.d = fp6Var;
        }
    }

    public static final void c(final fq6 fq6Var, final long j, final k47 k47Var, final boolean z, final fl2 fl2Var, q12 q12Var, final int i) {
        fg9 fg9VarF;
        ni4 ni4Var;
        String str;
        fq6Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2101097232);
        int iNextIndex = -1;
        int i2 = i | (sk4Var.i(fq6Var) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024) | (sk4Var.g(fl2Var == null ? -1 : fl2Var.ordinal()) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            if (!(fq6Var instanceof aq6) || (str = ((aq6) fq6Var).b) == null) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b = 0;
                ni4Var = new ni4(fq6Var, j, k47Var, z, fl2Var, i, b) { // from class: pp6
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ fq6 b;
                    public final /* synthetic */ long c;
                    public final /* synthetic */ k47 d;
                    public final /* synthetic */ boolean e;
                    public final /* synthetic */ fl2 f;

                    {
                        this.a = b;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b2 = this.a;
                        u8c u8cVar = u8c.a;
                        switch (b2) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(1);
                                up6.c(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(1);
                                up6.c(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP1);
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                boolean zI = sk4Var.i(str);
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (zI || objO0 == wq1Var) {
                    objO0 = k(str);
                    sk4Var.Q0(objO0);
                }
                List list = (List) objO0;
                boolean zI2 = sk4Var.i(list) | ((i2 & 112) == 32);
                Object objO1 = sk4Var.o0();
                if (zI2 || objO1 == wq1Var) {
                    float f = j;
                    ListIterator listIterator = list.listIterator(list.size());
                    while (listIterator.hasPrevious()) {
                        if (((jo6) listIterator.previous()).a <= 1.0f + f) {
                            iNextIndex = listIterator.nextIndex();
                            break;
                        }
                    }
                    objO1 = iNextIndex >= 0 ? ((jo6) list.get(iNextIndex)).b : "";
                    sk4Var.Q0(objO1);
                }
                String str2 = z ? (String) objO1 : "";
                if (fl2Var == fl2.b || fl2Var == fl2.a) {
                    sk4Var.E0(-1064988677);
                    b(str2, fl2Var, k47Var, sk4Var, ((i2 >> 9) & 112) | (i2 & 896));
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1064832964);
                    g(str2, fl2Var, k47Var, sk4Var, ((i2 >> 9) & 112) | (i2 & 896));
                    sk4Var.x(false);
                }
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b2 = 1;
            ni4Var = new ni4(fq6Var, j, k47Var, z, fl2Var, i, b2) { // from class: pp6
                public final /* synthetic */ byte a;
                public final /* synthetic */ fq6 b;
                public final /* synthetic */ long c;
                public final /* synthetic */ k47 d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ fl2 f;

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
                            int iP0 = lv2.p0(1);
                            up6.c(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(1);
                            up6.c(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void d(final fq6 fq6Var, final boolean z, final xh4 xh4Var, final k47 k47Var, final boolean z2, final long j, final boolean z3, final ph4 ph4Var, final zh4 zh4Var, q12 q12Var, final int i) {
        int i2;
        zh4 zh4Var2;
        sk4 sk4Var;
        fq6Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1705333724);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var2.i(fq6Var) : sk4Var2.k(fq6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.j(z2) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i2 |= sk4Var2.h(j) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var2.j(z3) ? 1048576 : 524288;
        }
        if ((100663296 & i) == 0) {
            zh4Var2 = zh4Var;
            i2 |= sk4Var2.k(zh4Var2) ? 67108864 : 33554432;
        } else {
            zh4Var2 = zh4Var;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 34153619) != 34153618)) {
            boolean z4 = (i2 & 896) == 256;
            Object objO0 = sk4Var2.o0();
            if (z4 || objO0 == o12.a) {
                objO0 = new zh(xh4Var, (byte) 18);
                sk4Var2.Q0(objO0);
            }
            int i3 = (i2 >> 3) & 14;
            m2i.a(i3, 0, sk4Var2, (xh4) objO0, z);
            fk2 fk2Var = ul3.f;
            final zh4 zh4Var3 = zh4Var2;
            sk4Var = sk4Var2;
            jwe.d(z, k47Var, nq3.g(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, fk2Var, 2), 2).a(nq3.i(0.96f, u5e.e(0.5f, 0.5f), qri.F(0.85f, 160.0f, null, 4))), nq3.h(qri.J(300, 0, fk2Var, 2), 2).a(nq3.k(0.98f, u5e.e(0.5f, 0.5f), qri.J(300, 0, fk2Var, 2))), null, x5e.K(-1558957564, new pi4() { // from class: ip6
                /* JADX WARN: Code duplicated, block: B:56:0x03b3  */
                /* JADX WARN: Code duplicated, block: B:57:0x03b7  */
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    ov0 ov0Var;
                    ta taVar;
                    ta taVar2;
                    u36 u36Var;
                    ta taVar3;
                    f01 f01Var;
                    ta taVar4;
                    boolean z5;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    mv0 mv0Var = wq1.P;
                    ov0 ov0Var2 = wq1.f;
                    ((gy) obj).getClass();
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        h47 h47Var = h47.b;
                        k47 k47VarM = aq2.m(xra.e(h47Var, 1.0f), wq1.s(0.0f, 14, new l48[]{new l48(Float.valueOf(0.0f), new ls1(lv2.k(4060086272L))), new l48(Float.valueOf(0.5f), new ls1(lv2.k(4144301584L))), new l48(Float.valueOf(1.0f), new ls1(lv2.k(4060086272L)))}), null, 0.0f, 6);
                        ov0 ov0Var3 = wq1.b;
                        iw6 iw6VarC = a01.c(ov0Var3, false);
                        int iHashCode = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ = sk4Var3.q();
                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarM);
                        i12.k.getClass();
                        sk4Var3.I0();
                        boolean z6 = sk4Var3.S;
                        u36 u36Var2 = a46.u0;
                        if (z6) {
                            sk4Var3.p(u36Var2);
                        } else {
                            sk4Var3.T0();
                        }
                        ta taVar5 = az4.f;
                        sa5.a0(sk4Var3, taVar5, iw6VarC);
                        ta taVar6 = az4.e;
                        sa5.a0(sk4Var3, taVar6, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar7 = az4.H;
                        sa5.a0(sk4Var3, taVar7, numValueOf);
                        sa5.Z(sk4Var3);
                        ta taVar8 = az4.d;
                        sa5.a0(sk4Var3, taVar8, k47VarA0);
                        k47 k47VarE = xra.e(h47Var, 1.0f);
                        WeakHashMap weakHashMap = bvc.x;
                        k47 k47VarW = myd.w(k47VarE, x5e.p(sk4Var3).m);
                        iw6 iw6VarC2 = a01.c(ov0Var3, false);
                        int iHashCode2 = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ2 = sk4Var3.q();
                        k47 k47VarA1 = jwe.a0(sk4Var3, k47VarW);
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(u36Var2);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, taVar5, iw6VarC2);
                        sa5.a0(sk4Var3, taVar6, m98VarQ2);
                        k36.A(iHashCode2, sk4Var3, taVar7, sk4Var3);
                        sa5.a0(sk4Var3, taVar8, k47VarA1);
                        fq6 fq6Var2 = fq6Var;
                        f01 f01Var2 = f01.a;
                        if (fq6Var2 == null) {
                            ov0Var = ov0Var3;
                            taVar = taVar6;
                            taVar3 = taVar7;
                            taVar2 = taVar5;
                            u36Var = u36Var2;
                        } else {
                            if (fq6Var2 instanceof cq6) {
                                sk4Var3.E0(-3002723);
                                z5 = false;
                                sk4Var3.x(false);
                                f01Var = f01Var2;
                                ov0Var = ov0Var3;
                                taVar = taVar6;
                                taVar4 = taVar8;
                                taVar3 = taVar7;
                                taVar2 = taVar5;
                                u36Var = u36Var2;
                            } else if (fq6Var2 instanceof dq6) {
                                sk4Var3.E0(-2799146);
                                k47 k47VarG = t21.G(f01Var2.a(h47Var, ov0Var2), 40.0f);
                                rt1 rt1VarA = qt1.a(ig2.e, mv0Var, sk4Var3, 54);
                                int iHashCode3 = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ3 = sk4Var3.q();
                                k47 k47VarA2 = jwe.a0(sk4Var3, k47VarG);
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(u36Var2);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, taVar5, rt1VarA);
                                sa5.a0(sk4Var3, taVar6, m98VarQ3);
                                k36.A(iHashCode3, sk4Var3, taVar7, sk4Var3);
                                sa5.a0(sk4Var3, taVar8, k47VarA2);
                                long jN = sa5.N(72);
                                long j2 = ls1.f;
                                long jB = ls1.b(0.15f, j2);
                                ov0Var = ov0Var3;
                                u36Var = u36Var2;
                                taVar = taVar6;
                                taVar2 = taVar5;
                                apb.b("♪", null, jB, null, jN, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 24966, 0, 262122);
                                apb.b(k98.i(16.0f, R.string.lyrics_not_found, sk4Var3, sk4Var3, h47Var), null, ls1.b(0.45f, j2), null, 0L, null, de4.N, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).f, sk4Var3, 1573248, 0, 129978);
                                sk4Var3 = sk4Var3;
                                sk4Var3.x(true);
                                sk4Var3.x(false);
                                taVar3 = taVar7;
                                z5 = false;
                                taVar4 = taVar8;
                                f01Var = f01Var2;
                            } else {
                                ov0Var = ov0Var3;
                                taVar = taVar6;
                                taVar2 = taVar5;
                                u36Var = u36Var2;
                                if (fq6Var2 instanceof aq6) {
                                    sk4Var3.E0(-1654998);
                                    aq6 aq6Var = (aq6) fq6Var2;
                                    String str = aq6Var.b;
                                    String str2 = aq6Var.a;
                                    if (aq6Var.c) {
                                        sk4Var3.E0(-1618945);
                                        k47 k47VarG2 = t21.G(f01Var2.a(h47Var, ov0Var2), 40.0f);
                                        rt1 rt1VarA2 = qt1.a(ig2.c, mv0Var, sk4Var3, 48);
                                        int iHashCode4 = Long.hashCode(sk4Var3.T);
                                        m98 m98VarQ4 = sk4Var3.q();
                                        k47 k47VarA3 = jwe.a0(sk4Var3, k47VarG2);
                                        sk4Var3.I0();
                                        if (sk4Var3.S) {
                                            sk4Var3.p(u36Var);
                                        } else {
                                            sk4Var3.T0();
                                        }
                                        sa5.a0(sk4Var3, taVar2, rt1VarA2);
                                        sa5.a0(sk4Var3, taVar, m98VarQ4);
                                        k36.A(iHashCode4, sk4Var3, taVar7, sk4Var3);
                                        sa5.a0(sk4Var3, taVar8, k47VarA3);
                                        long jN2 = sa5.N(96);
                                        long j3 = ls1.f;
                                        taVar3 = taVar7;
                                        taVar4 = taVar8;
                                        f01Var = f01Var2;
                                        apb.b("♪", null, ls1.b(0.2f, j3), null, jN2, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 24966, 0, 262122);
                                        apb.b(k98.i(20.0f, R.string.lyrics_instrumental, sk4Var3, sk4Var3, h47Var), null, ls1.b(0.6f, j3), null, 0L, null, de4.N, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).f, sk4Var3, 1573248, 0, 129978);
                                        sk4Var3 = sk4Var3;
                                        sk4Var3.x(true);
                                        z5 = false;
                                        sk4Var3.x(false);
                                    } else {
                                        f01Var = f01Var2;
                                        taVar3 = taVar7;
                                        taVar4 = taVar8;
                                        boolean z7 = z2;
                                        if (str != null) {
                                            sk4Var3.E0(-382169);
                                            boolean z8 = z3;
                                            zh4 zh4Var4 = zh4Var3;
                                            if (z8) {
                                                sk4Var3.E0(-348875);
                                                up6.h(aq6Var.b, j, zh4Var4, z7, z7, sk4Var3, 0);
                                                z5 = false;
                                                sk4Var3.x(false);
                                            } else {
                                                z5 = false;
                                                sk4Var3.E0(117706);
                                                up6.f(str, zh4Var4, z7, sk4Var3, 0);
                                                sk4Var3.x(false);
                                            }
                                            sk4Var3.x(z5);
                                        } else {
                                            z5 = false;
                                            if (str2 != null) {
                                                sk4Var3.E0(518474);
                                                up6.e(str2, z7, sk4Var3, 0);
                                                sk4Var3.x(false);
                                            } else {
                                                sk4Var3.E0(769326);
                                                sk4Var3.x(false);
                                            }
                                        }
                                    }
                                    sk4Var3.x(z5);
                                } else {
                                    taVar3 = taVar7;
                                }
                            }
                            sk4Var3.x(true);
                            k47 k47VarW2 = myd.w(xra.e(h47Var, 1.0f), x5e.p(sk4Var3).m);
                            iw6 iw6VarC3 = a01.c(ov0Var, z5);
                            int iHashCode5 = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ5 = sk4Var3.q();
                            k47 k47VarA4 = jwe.a0(sk4Var3, k47VarW2);
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(u36Var);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, taVar2, iw6VarC3);
                            sa5.a0(sk4Var3, taVar, m98VarQ5);
                            k36.A(iHashCode5, sk4Var3, taVar3, sk4Var3);
                            sa5.a0(sk4Var3, taVar4, k47VarA4);
                            bnf.b(xh4Var, aq2.n(xra.p(t21.G(f01Var.a(h47Var, wq1.d), 12.0f), 52.0f), ls1.b(0.22f, ls1.f), ey9.a), false, null, null, jyg.a, sk4Var3, 1572864, 60);
                            sk4Var3.x(true);
                            sk4Var3.x(true);
                        }
                        f01Var = f01Var2;
                        taVar4 = taVar8;
                        z5 = false;
                        sk4Var3.E0(893822);
                        sk4Var3.x(false);
                        sk4Var3.x(true);
                        k47 k47VarW3 = myd.w(xra.e(h47Var, 1.0f), x5e.p(sk4Var3).m);
                        iw6 iw6VarC4 = a01.c(ov0Var, z5);
                        int iHashCode6 = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ6 = sk4Var3.q();
                        k47 k47VarA5 = jwe.a0(sk4Var3, k47VarW3);
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, taVar2, iw6VarC4);
                        sa5.a0(sk4Var3, taVar, m98VarQ6);
                        k36.A(iHashCode6, sk4Var3, taVar3, sk4Var3);
                        sa5.a0(sk4Var3, taVar4, k47VarA5);
                        bnf.b(xh4Var, aq2.n(xra.p(t21.G(f01Var.a(h47Var, wq1.d), 12.0f), 52.0f), ls1.b(0.22f, ls1.f), ey9.a), false, null, null, jyg.a, sk4Var3, 1572864, 60);
                        sk4Var3.x(true);
                        sk4Var3.x(true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var, i3 | 196608 | ((i2 >> 6) & 112), 16);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: kp6
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    up6.d(fq6Var, z, xh4Var, k47Var, z2, j, z3, ph4Var, zh4Var, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void e(String str, boolean z, q12 q12Var, int i) {
        byte b;
        float f;
        h47 h47Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2129738065);
        int i2 = (sk4Var.i(str) ? 4 : 2) | i | (sk4Var.j(z) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            y7a y7aVarA = d6e.A(sk4Var);
            float f2 = z ? 0.75f : 1.0f;
            h47 h47Var2 = h47.b;
            k47 k47VarE = xra.e(h47Var2, 1.0f);
            Float fValueOf = Float.valueOf(0.0f);
            long j = ls1.m;
            l48 l48Var = new l48(fValueOf, new ls1(j));
            Float fValueOf2 = Float.valueOf(0.07f);
            h47 h47Var3 = h47Var2;
            long j2 = ls1.b;
            k47 k47VarH = t21.H(d6e.D(b4i.c(k47VarE, wq1.s(0.0f, 14, new l48[]{l48Var, new l48(fValueOf2, new ls1(j2)), new l48(Float.valueOf(0.9f), new ls1(j2)), new l48(Float.valueOf(1.0f), new ls1(j))})), y7aVarA, true), 24.0f, 88.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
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
            sk4Var.E0(-807541625);
            for (String str2 : u9b.G0(str)) {
                if (u9b.C0(str2)) {
                    sk4Var.E0(1989745571);
                    h47 h47Var4 = h47Var3;
                    qq.l(sk4Var, xra.i(h47Var4, 20.0f * f2));
                    sk4Var.x(false);
                    h47Var = h47Var4;
                    f = f2;
                } else {
                    h47 h47Var5 = h47Var3;
                    sk4Var.E0(1989854071);
                    xpb xpbVarL = l(((g7c) sk4Var.o(i7c.a)).f, f2);
                    de4 de4Var = de4.N;
                    long jB = ls1.b(0.9f, ls1.f);
                    long jN = sa5.N(40);
                    sa5.n(jN);
                    sk4 sk4Var2 = sk4Var;
                    f = f2;
                    h47Var = h47Var5;
                    apb.b(str2, t21.I(h47Var5, 0.0f, 3.0f * f2, 1), jB, null, 0L, null, de4Var, null, 0L, null, new jlb(5), eg5.g(f2, jN, jN & 1095216660480L), 0, false, 0, 0, null, xpbVarL, sk4Var2, 1573248, 0, 127928);
                    sk4Var = sk4Var2;
                    sk4Var.x(false);
                }
                f2 = f;
                h47Var3 = h47Var;
            }
            sk4Var.x(false);
            b = 1;
            sk4Var.x(true);
        } else {
            b = 1;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jo1(str, z, i, b);
        }
    }

    public static final void f(String str, zh4 zh4Var, boolean z, q12 q12Var, int i) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(785989634);
        int i2 = i | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.k(zh4Var) ? 32 : 16) | (sk4Var2.j(z) ? 256 : 128);
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            boolean z2 = (i2 & 14) == 4;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                objO0 = k(str);
                sk4Var2.Q0(objO0);
            }
            List<jo6> list = (List) objO0;
            y7a y7aVarA = d6e.A(sk4Var2);
            float f = z ? 0.75f : 1.0f;
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            Float fValueOf = Float.valueOf(0.0f);
            float f2 = 1.0f;
            float f3 = f;
            long j = ls1.m;
            l48 l48Var = new l48(fValueOf, new ls1(j));
            Float fValueOf2 = Float.valueOf(0.07f);
            int i3 = i2;
            long j2 = ls1.b;
            k47 k47VarH = t21.H(d6e.D(b4i.c(k47VarE, wq1.s(0.0f, 14, new l48[]{l48Var, new l48(fValueOf2, new ls1(j2)), new l48(Float.valueOf(0.9f), new ls1(j2)), new l48(Float.valueOf(1.0f), new ls1(j))})), y7aVarA, true), 24.0f, 88.0f);
            boolean z3 = false;
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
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
            sk4Var2.E0(1909137324);
            for (jo6 jo6Var : list) {
                String str2 = jo6Var.b;
                float f4 = f3;
                xpb xpbVarL = l(((g7c) sk4Var2.o(i7c.a)).i, f4);
                de4 de4Var = de4.M;
                long jB = ls1.b(0.8f, ls1.f);
                long jN = sa5.N(30);
                sa5.n(jN);
                long jG = eg5.g(f4, jN, jN & 1095216660480L);
                k47 k47VarN = cdc.N(xra.g(h47Var, f2), ((dma) sk4Var2.o(ema.a)).b);
                Object objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = vd2.g(sk4Var2);
                }
                qa7 qa7Var = (qa7) objO1;
                boolean zI = ((i3 & 112) == 32) | sk4Var2.i(jo6Var);
                Object objO2 = sk4Var2.o0();
                if (zI || objO2 == wq1Var) {
                    objO2 = new z96(zh4Var, jo6Var, (byte) 1);
                    sk4Var2.Q0(objO2);
                }
                sk4 sk4Var3 = sk4Var2;
                apb.b(str2, t21.I(qk5.F(k47VarN, qa7Var, null, false, null, null, (xh4) objO2, 28), 0.0f, 5.0f * f4, 1), jB, null, 0L, null, de4Var, null, 0L, null, new jlb(5), jG, 0, false, 0, 0, null, xpbVarL, sk4Var3, 1573248, 0, 127928);
                i3 = i3;
                z3 = false;
                sk4Var2 = sk4Var3;
                f2 = 1.0f;
                wq1Var = wq1Var;
                f3 = f4;
                h47Var = h47Var;
            }
            sk4Var = sk4Var2;
            sk4Var.x(z3);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kc((Object) str, (Object) zh4Var, z, i, (byte) 10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void g(String str, fl2 fl2Var, k47 k47Var, q12 q12Var, int i) {
        String str2;
        int i2;
        sk4 sk4Var;
        fg9 fg9VarF;
        fp6 fp6Var;
        ic5 ic5VarU;
        ic5 ic5Var;
        int i3;
        int i4;
        pn9 pn9Var;
        cp6 cp6Var;
        ?? r1;
        n6b n6bVarM;
        wq1 wq1Var;
        n6b n6bVarM2;
        n6b n6bVarM3;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        ov0 ov0Var = wq1.f;
        Float fValueOf = Float.valueOf(1.0f);
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(2005803314);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (sk4Var2.i(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.g(fl2Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        int i5 = i2;
        if (sk4Var2.t0(i5 & 1, (i2 & 147) != 146)) {
            cp6 cp6VarM = m(fl2Var);
            boolean z = fl2Var == fl2.c && !u9b.C0(str2);
            Object objM = null;
            if (z) {
                sk4Var2.E0(-863309886);
                ic5VarU = ve1.U("glassPulse", sk4Var2, 0);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-992750485);
                sk4Var2.x(false);
                ic5VarU = null;
            }
            pn9 pn9Var2 = pn9.b;
            if (ic5VarU == null) {
                sk4Var2.E0(-992643721);
                sk4Var2.x(false);
                pn9Var = pn9Var2;
                r1 = 0;
                cp6Var = cp6VarM;
                ic5Var = ic5VarU;
                n6bVarM = null;
                i3 = 2;
                i4 = 4;
            } else {
                sk4Var2.E0(-863304758);
                fc5 fc5VarV = qri.v(qri.J(2400, 0, ul3.c, 2), pn9Var2, 0L, 4);
                ic5Var = ic5VarU;
                i3 = 2;
                i4 = 4;
                pn9Var = pn9Var2;
                cp6Var = cp6VarM;
                r1 = 0;
                n6bVarM = ve1.m(ic5Var, 0.04f, 0.12f, fc5VarV, "pulseGlowAlpha", sk4Var2, 29112, 0);
                sk4Var2.x(false);
            }
            wq1 wq1Var2 = o12.a;
            if (n6bVarM == null) {
                sk4Var2.E0(-992338680);
                Object objO0 = sk4Var2.o0();
                Object obj = objO0;
                if (objO0 == wq1Var2) {
                    w58 w58VarY = d6e.y(Float.valueOf(cp6Var.e));
                    sk4Var2.Q0(w58VarY);
                    obj = w58VarY;
                }
                n6bVarM = (yb7) obj;
            } else {
                sk4Var2.E0(-863305241);
            }
            sk4Var2.x(r1);
            n6b n6bVar = n6bVarM;
            if (ic5Var == null) {
                sk4Var2.E0(-992210186);
                sk4Var2.x(r1);
                wq1Var = wq1Var2;
                n6bVarM2 = null;
            } else {
                sk4Var2.E0(-863290773);
                fc5 fc5VarV2 = qri.v(qri.J(3000, r1, ul3.c, i3), pn9Var, 0L, i4);
                wq1Var = wq1Var2;
                n6bVarM2 = ve1.m(ic5Var, 0.65f, 0.85f, fc5VarV2, "pulseGlowRadius", sk4Var2, 29112, 0);
                sk4Var2.x(r1);
            }
            if (n6bVarM2 == null) {
                sk4Var2.E0(-991903905);
                Object objO1 = sk4Var2.o0();
                Object obj2 = objO1;
                if (objO1 == wq1Var) {
                    w58 w58VarY2 = d6e.y(Float.valueOf(cp6Var.f));
                    sk4Var2.Q0(w58VarY2);
                    obj2 = w58VarY2;
                }
                n6bVarM2 = (yb7) obj2;
            } else {
                sk4Var2.E0(-863291247);
            }
            sk4Var2.x(r1);
            n6b n6bVar2 = n6bVarM2;
            if (ic5Var == null) {
                sk4Var2.E0(-991760717);
                sk4Var2.x(r1);
                n6bVarM3 = null;
            } else {
                sk4Var2.E0(-863276274);
                n6bVarM3 = ve1.m(ic5Var, 0.5f, 0.6f, qri.v(qri.J(2800, r1, ul3.c, i3), pn9Var, 0L, 4), "pulseBackdropAlpha", sk4Var2, 29112, 0);
                sk4Var2.x(r1);
            }
            if (n6bVarM3 == null) {
                sk4Var2.E0(-991451708);
                Object objO2 = sk4Var2.o0();
                Object obj3 = objO2;
                if (objO2 == wq1Var) {
                    w58 w58VarY3 = d6e.y(Float.valueOf(cp6Var.b));
                    sk4Var2.Q0(w58VarY3);
                    obj3 = w58VarY3;
                }
                n6bVarM3 = (yb7) obj3;
            } else {
                sk4Var2.E0(-863276753);
            }
            sk4Var2.x(r1);
            n6b n6bVar3 = n6bVarM3;
            if (ic5Var == null) {
                sk4Var2.E0(-991296585);
                sk4Var2.x(r1);
            } else {
                sk4Var2.E0(-863261302);
                objM = ve1.m(ic5Var, 1.0f, 0.88f, qri.v(qri.J(2000, r1, vl3.d, i3), pn9Var, 0L, 4), "textShimmerAlpha", sk4Var2, 29112, 0);
                sk4Var2.x(r1);
            }
            if (objM == null) {
                sk4Var2.E0(-990991823);
                Object objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = d6e.y(fValueOf);
                    sk4Var2.Q0(objO3);
                }
                objM = (yb7) objO3;
            } else {
                sk4Var2.E0(-863261794);
            }
            sk4Var2.x(r1);
            Object obj4 = objM;
            Object objO4 = sk4Var2.o0();
            Object obj5 = objO4;
            if (objO4 == wq1Var) {
                w58 w58VarY4 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(w58VarY4);
                obj5 = w58VarY4;
            }
            yb7 yb7Var = (yb7) obj5;
            if (str2.length() > 0) {
                yb7Var.setValue(Boolean.TRUE);
            }
            n6b n6bVarB = rw.b(str2.length() > 0 ? 1.0f : 0.0f, qri.J(800, r1, ul3.f, i3), "containerAlpha", null, sk4Var2, 3072, 20);
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                u36 u36Var = a46.u0;
                if (z) {
                    sk4Var2.E0(-990431033);
                    float fFloatValue = ((Number) n6bVar.getValue()).floatValue();
                    float fFloatValue2 = ((Number) n6bVar2.getValue()).floatValue();
                    float fFloatValue3 = ((Number) n6bVar3.getValue()).floatValue();
                    boolean z2 = r1;
                    xpb xpbVar = (xpb) cp6Var.g.invoke(sk4Var2, Integer.valueOf(z2 ? 1 : 0));
                    long j = xpbVar.b.c;
                    sa5.n(j);
                    long jG = eg5.g(2.0f, j, j & 1095216660480L);
                    boolean zI = sk4Var2.i(n6bVarB);
                    Object objO5 = sk4Var2.o0();
                    Object obj6 = objO5;
                    if (zI || objO5 == wq1Var) {
                        cy0 cy0Var = new cy0(n6bVarB, (byte) 28);
                        sk4Var2.Q0(cy0Var);
                        obj6 = cy0Var;
                    }
                    k47 k47VarG = xra.g(qq.F(k47Var, (zh4) obj6), 1.0f);
                    boolean zF = sk4Var2.f(fFloatValue) | sk4Var2.f(fFloatValue2);
                    Object objO6 = sk4Var2.o0();
                    Object obj7 = objO6;
                    if (zF || objO6 == wq1Var) {
                        ou1 ou1Var = new ou1(fFloatValue, fFloatValue2, (byte) 5);
                        sk4Var2.Q0(ou1Var);
                        obj7 = ou1Var;
                    }
                    k47 k47VarE = k47VarG.e(ig2.n(h47.b, (zh4) obj7));
                    Float fValueOf2 = Float.valueOf(0.0f);
                    long j2 = ls1.m;
                    l48 l48Var = new l48(fValueOf2, new ls1(j2));
                    Float fValueOf3 = Float.valueOf(0.08f);
                    wq1 wq1Var3 = wq1Var;
                    long j3 = ls1.b;
                    float f = fFloatValue3 - 0.1f;
                    k47 k47VarK = xra.k(t21.H(aq2.m(k47VarE, wq1.n(new l48[]{l48Var, new l48(fValueOf3, new ls1(ls1.b(f, j3))), new l48(Float.valueOf(0.5f), new ls1(ls1.b(fFloatValue3, j3))), new l48(Float.valueOf(0.92f), new ls1(ls1.b(f, j3))), new l48(fValueOf, new ls1(j2))}), ey9.c(cp6Var.c), 0.0f, 4), cp6Var.k, cp6Var.l), ((a23) sk4Var2.o(z22.h)).D(jG), 0.0f, 2);
                    iw6 iw6VarC = a01.c(ov0Var, z2);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarK);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar4, iw6VarC);
                    sa5.a0(sk4Var2, taVar3, m98VarQ);
                    k36.A(iHashCode, sk4Var2, taVar2, sk4Var2);
                    sa5.a0(sk4Var2, taVar, k47VarA0);
                    Object objO7 = sk4Var2.o0();
                    Object obj8 = objO7;
                    if (objO7 == wq1Var3) {
                        v56 v56Var = new v56((byte) 22);
                        sk4Var2.Q0(v56Var);
                        obj8 = v56Var;
                    }
                    zq4.b(str, null, (zh4) obj8, ov0Var, "glassLyricText", null, x5e.K(634677429, new gp6(xpbVar, cp6Var, obj4, (byte) 0), sk4Var2), sk4Var2, (i5 & 14) | 1600896, 34);
                    sk4 sk4Var3 = sk4Var2;
                    sk4Var3.x(true);
                    sk4Var3.x(false);
                    sk4Var = sk4Var3;
                } else {
                    wq1 wq1Var4 = wq1Var;
                    sk4Var2.E0(-986209267);
                    boolean zI2 = sk4Var2.i(n6bVarB);
                    Object objO8 = sk4Var2.o0();
                    Object obj9 = objO8;
                    if (zI2 || objO8 == wq1Var4) {
                        cy0 cy0Var2 = new cy0(n6bVarB, (byte) 29);
                        sk4Var2.Q0(cy0Var2);
                        obj9 = cy0Var2;
                    }
                    k47 k47VarF = qq.F(k47Var, (zh4) obj9);
                    iw6 iw6VarC2 = a01.c(ov0Var, false);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarF);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar4, iw6VarC2);
                    sa5.a0(sk4Var2, taVar3, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar2, sk4Var2);
                    sa5.a0(sk4Var2, taVar, k47VarA1);
                    Object objO9 = sk4Var2.o0();
                    Object obj10 = objO9;
                    if (objO9 == wq1Var4) {
                        v56 v56Var2 = new v56((byte) 23);
                        sk4Var2.Q0(v56Var2);
                        obj10 = v56Var2;
                    }
                    zq4.b(str, null, (zh4) obj10, ov0Var, "currentLyricLine", null, x5e.K(-791339522, new ag(cp6Var, (byte) 4), sk4Var2), sk4Var2, (i5 & 14) | 1600896, 34);
                    sk4 sk4Var4 = sk4Var2;
                    sk4Var4.x(true);
                    sk4Var4.x(false);
                    sk4Var = sk4Var4;
                }
            } else {
                fg9VarF = sk4Var2.F();
                if (fg9VarF == null) {
                    return;
                } else {
                    fp6Var = new fp6(str2, fl2Var, k47Var, i, (byte) 2);
                }
            }
            fg9VarF.d = fp6Var;
        }
        sk4Var2.w0();
        sk4Var = sk4Var2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fp6Var = new fp6(str, fl2Var, k47Var, i, (byte) 3);
            fg9VarF.d = fp6Var;
        }
    }

    public static final void h(String str, long j, zh4 zh4Var, boolean z, boolean z2, q12 q12Var, int i) {
        int iNextIndex;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-684134694);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024) | (sk4Var.j(z2) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            float f = z2 ? 0.75f : 1.0f;
            hp6 hp6Var = new hp6(f, (byte) 0);
            hp6 hp6Var2 = new hp6(f, (byte) 1);
            de4 de4Var = de4.N;
            de4 de4Var2 = de4.M;
            long jN = sa5.N(48);
            sa5.n(jN);
            agb agbVar = new agb(6.0f * f, 5.0f * f, hp6Var, hp6Var2, de4Var, de4Var2, eg5.g(f, jN, jN & 1095216660480L));
            boolean z3 = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z3 || objO0 == wq1Var) {
                objO0 = k(str);
                sk4Var.Q0(objO0);
            }
            List list = (List) objO0;
            boolean zI = sk4Var.i(list) | ((i2 & 112) == 32);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                float f2 = j;
                ListIterator listIterator = list.listIterator(list.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        iNextIndex = -1;
                        break;
                    } else if (((jo6) listIterator.previous()).a <= f2 + 1.0f) {
                        iNextIndex = listIterator.nextIndex();
                        break;
                    }
                }
                if (iNextIndex == -1 && !list.isEmpty()) {
                    iNextIndex = 0;
                }
                objO1 = Integer.valueOf(iNextIndex);
                sk4Var.Q0(objO1);
            }
            ggi.a(xra.e(h47.b, 1.0f), null, false, x5e.K(535418800, new ep6(agbVar, ((Number) objO1).intValue(), z, list, l96.a(0, 3, sk4Var), zh4Var), sk4Var), sk4Var, 3078, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xl(str, j, zh4Var, z, z2, i);
        }
    }

    public static final void i(String str, q12 q12Var, int i) {
        sk4 sk4Var;
        wq1 wq1Var;
        BreakIterator breakIterator;
        List listZ;
        d36 d36Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(864252514);
        int i2 = (i & 6) == 0 ? (sk4Var2.i(str) ? 4 : 2) | i : i;
        if (sk4Var2.t0(i2 & 1, (i2 & 3) != 2)) {
            xpb xpbVar = ((g7c) sk4Var2.o(i7c.a)).g;
            lpb lpbVarO = jsh.o(sk4Var2);
            a23 a23Var = (a23) sk4Var2.o(z22.h);
            gc5 gc5VarM = ve1.m(ve1.U("wave", sk4Var2, 0), 0.0f, 6.2831855f, qri.v(qri.J(2400, 0, vl3.d, 2), pn9.a, 0L, 4), "waveTime", sk4Var2, 28728, 0);
            boolean zBooleanValue = ((Boolean) sk4Var2.o(s48.a)).booleanValue();
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var2 = o12.a;
            if (z || objO0 == wq1Var2) {
                objO0 = t21.a(zBooleanValue ? 1.0f : 0.0f);
                sk4Var2.Q0(objO0);
            }
            ew ewVar = (ew) objO0;
            boolean zJ = (i3 == 4) | sk4Var2.j(zBooleanValue) | sk4Var2.k(ewVar);
            Object objO1 = sk4Var2.o0();
            if (zJ || objO1 == wq1Var2) {
                wq1Var = wq1Var2;
                g20 g20Var = new g20((byte) 2, null, str, ewVar, zBooleanValue);
                sk4Var2.Q0(g20Var);
                objO1 = g20Var;
            } else {
                wq1Var = wq1Var2;
            }
            aq2.f(sk4Var2, (ni4) objO1, str);
            boolean z2 = i3 == 4;
            Object objO2 = sk4Var2.o0();
            if (z2 || objO2 == wq1Var) {
                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                List listP0 = u9b.P0(str, new String[]{" "}, 6);
                ArrayList<String> arrayList = new ArrayList();
                for (Object obj : listP0) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
                for (String str2 : arrayList) {
                    boolean zAllMatch = str2.codePoints().allMatch(new jp6());
                    if (zAllMatch) {
                        characterInstance.getClass();
                        characterInstance.setText(str2);
                        hg6 hg6VarJ = aq2.J();
                        int iFirst = characterInstance.first();
                        breakIterator = characterInstance;
                        for (int next = characterInstance.next(); next != -1; next = breakIterator.next()) {
                            hg6VarJ.add(str2.substring(iFirst, next));
                            iFirst = next;
                        }
                        listZ = aq2.p(hg6VarJ);
                    } else {
                        breakIterator = characterInstance;
                        listZ = aq2.Z(str2);
                    }
                    arrayList2.add(new pmc(listZ, zAllMatch));
                    characterInstance = breakIterator;
                }
                omc omcVar = new omc(arrayList2, str.length() > 0 && !new Bidi(str, -2).baseIsLeftToRight());
                sk4Var2.Q0(omcVar);
                objO2 = omcVar;
            }
            omc omcVar2 = (omc) objO2;
            boolean zI = sk4Var2.i(omcVar2);
            Object objO3 = sk4Var2.o0();
            if (zI || objO3 == wq1Var) {
                omcVar2.getClass();
                ArrayList<pmc> arrayList3 = omcVar2.a;
                ArrayList<List> arrayList4 = new ArrayList(fs1.y0(arrayList3, 10));
                float f = 0.0f;
                for (pmc pmcVar : arrayList3) {
                    float f2 = pmcVar.b ? 0.45f : 1.2f;
                    List<String> list = pmcVar.a;
                    ArrayList arrayList5 = new ArrayList(fs1.y0(list, 10));
                    for (String str3 : list) {
                        arrayList5.add(Float.valueOf(f));
                        f += f2;
                    }
                    arrayList4.add(arrayList5);
                }
                float f3 = f / 2.0f;
                ArrayList arrayList6 = new ArrayList(fs1.y0(arrayList4, 10));
                for (List list2 : arrayList4) {
                    ArrayList arrayList7 = new ArrayList(fs1.y0(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList7.add(Float.valueOf(((Number) it.next()).floatValue() - f3));
                    }
                    arrayList6.add(arrayList7);
                }
                sk4Var2.Q0(arrayList6);
                objO3 = arrayList6;
            }
            List list3 = (List) objO3;
            if (omcVar2.b) {
                sk4Var2.E0(1618019013);
                sk4Var2.x(false);
                d36Var = d36.b;
            } else {
                sk4Var2.E0(1618019977);
                d36 d36Var2 = (d36) sk4Var2.o(z22.n);
                sk4Var2.x(false);
                d36Var = d36Var2;
            }
            ggi.a(t21.H(xra.g(h47.b, 1.0f), 16.0f, 10.0f), wq1.f, false, x5e.K(-119312200, new a73(a23Var, xpbVar, str, d36Var, lpbVarO, ewVar, omcVar2, list3, gc5VarM), sk4Var2), sk4Var2, 3126, 4);
            sk4Var = sk4Var2;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kw0(str, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:53:0x0113 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:55:0x00cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object j(k96 k96Var, int i, float f, yc2 yc2Var) {
        tp6 tp6Var;
        float f2;
        int i2;
        k96 k96Var2;
        float f3;
        d96 d96VarH;
        Iterator it;
        Object next;
        e96 e96Var;
        int i3;
        float f4;
        float f5;
        s2b s2bVarF;
        if (yc2Var instanceof tp6) {
            tp6Var = (tp6) yc2Var;
            int i4 = tp6Var.e;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                tp6Var.e = i4 - Integer.MIN_VALUE;
            } else {
                tp6Var = new tp6(yc2Var);
            }
        } else {
            tp6Var = new tp6(yc2Var);
        }
        Object obj = tp6Var.d;
        int i5 = tp6Var.e;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        if (i5 == 0) {
            cdc.y0(obj);
            v56 v56Var = new v56((byte) 28);
            tp6Var.a = k96Var;
            tp6Var.b = i;
            f2 = f;
            tp6Var.c = f2;
            tp6Var.e = 1;
            if (fu6.G(tp6Var.getContext()).a(v56Var, tp6Var) != ie2Var) {
                i2 = i;
            }
            return ie2Var;
        }
        if (i5 == 1) {
            float f6 = tp6Var.c;
            i2 = tp6Var.b;
            k96 k96Var3 = tp6Var.a;
            cdc.y0(obj);
            f2 = f6;
            k96Var = k96Var3;
        } else {
            if (i5 != 2) {
                if (i5 == 3) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f3 = tp6Var.c;
            i2 = tp6Var.b;
            k96Var2 = tp6Var.a;
            cdc.y0(obj);
        }
        f2 = f3;
        k96Var = k96Var2;
        d96VarH = k96Var.h();
        it = d96VarH.l.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((e96) next).a != i2);
        e96Var = (e96) next;
        if (e96Var != null) {
            int iH = (int) (d96VarH.h() & 4294967295L);
            i3 = e96Var.o - d96VarH.m;
            int i6 = e96Var.p;
            f4 = (iH * f2) - (i6 / 2.0f);
            f5 = (iH - d96VarH.q) - i6;
            if (f4 > f5) {
                f4 = f5;
            }
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            s2bVarF = qri.F(1.0f, 200.0f, null, 4);
            tp6Var.a = null;
            tp6Var.b = i2;
            tp6Var.c = f2;
            tp6Var.e = 3;
            if (y6i.d(k96Var, i3 - f4, s2bVarF, tp6Var) == ie2Var) {
                return ie2Var;
            }
        }
        return u8cVar;
        List list = k96Var.h().l;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (((e96) it2.next()).a == i2) {
                    }
                }
                d96VarH = k96Var.h();
                it = d96VarH.l.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((e96) next).a != i2);
                e96Var = (e96) next;
                if (e96Var != null) {
                    int iH2 = (int) (d96VarH.h() & 4294967295L);
                    i3 = e96Var.o - d96VarH.m;
                    int i7 = e96Var.p;
                    f4 = (iH2 * f2) - (i7 / 2.0f);
                    f5 = (iH2 - d96VarH.q) - i7;
                    if (f4 > f5) {
                        f4 = f5;
                    }
                    if (f4 < 0.0f) {
                        f4 = 0.0f;
                    }
                    s2bVarF = qri.F(1.0f, 200.0f, null, 4);
                    tp6Var.a = null;
                    tp6Var.b = i2;
                    tp6Var.c = f2;
                    tp6Var.e = 3;
                    if (y6i.d(k96Var, i3 - f4, s2bVarF, tp6Var) == ie2Var) {
                        return ie2Var;
                    }
                }
                return u8cVar;
            }
        }
        tp6Var.a = k96Var;
        tp6Var.b = i2;
        tp6Var.c = f2;
        tp6Var.e = 2;
        if (k96.j(k96Var, i2, tp6Var) != ie2Var) {
            k96Var2 = k96Var;
            f3 = f2;
            f2 = f3;
            k96Var = k96Var2;
            d96VarH = k96Var.h();
            it = d96VarH.l.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((e96) next).a != i2);
            e96Var = (e96) next;
            if (e96Var != null) {
                int iH3 = (int) (d96VarH.h() & 4294967295L);
                i3 = e96Var.o - d96VarH.m;
                int i8 = e96Var.p;
                f4 = (iH3 * f2) - (i8 / 2.0f);
                f5 = (iH3 - d96VarH.q) - i8;
                if (f4 > f5) {
                    f4 = f5;
                }
                if (f4 < 0.0f) {
                    f4 = 0.0f;
                }
                s2bVarF = qri.F(1.0f, 200.0f, null, 4);
                tp6Var.a = null;
                tp6Var.b = i2;
                tp6Var.c = f2;
                tp6Var.e = 3;
                if (y6i.d(k96Var, i3 - f4, s2bVarF, tp6Var) == ie2Var) {
                }
            }
            return u8cVar;
        }
        return ie2Var;
    }

    public static final ArrayList k(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("\\[(\\d{2}):(\\d{2}\\.\\d{2,3})\\]\\s*(.*)");
        patternCompile.getClass();
        List<String> listG0 = u9b.G0(str);
        ArrayList arrayList = new ArrayList();
        for (String str2 : listG0) {
            str2.getClass();
            Matcher matcher = patternCompile.matcher(str2);
            matcher.getClass();
            zt6 zt6VarQ = l5c.q(matcher, 0, str2);
            jo6 jo6Var = null;
            if (zt6VarQ != null) {
                int i = Integer.parseInt((String) ((xt6) zt6VarQ.a()).get(1));
                float f = Float.parseFloat((String) ((xt6) zt6VarQ.a()).get(2));
                String string = u9b.b1((String) ((xt6) zt6VarQ.a()).get(3)).toString();
                if (string.length() > 0) {
                    jo6Var = new jo6(string, (i * 60.0f) + f);
                }
            }
            if (jo6Var != null) {
                arrayList.add(jo6Var);
            }
        }
        return arrayList;
    }

    public static final xpb l(xpb xpbVar, float f) {
        j1b j1bVar = xpbVar.a;
        y48 y48Var = xpbVar.b;
        long j = j1bVar.b;
        long j2 = bqb.c;
        boolean zA = bqb.a(j, j2);
        long jG = xpbVar.a.b;
        if (!zA) {
            sa5.n(jG);
            jG = eg5.g(f, jG, jG & 1095216660480L);
        }
        boolean zA2 = bqb.a(y48Var.c, j2);
        long jG2 = y48Var.c;
        if (!zA2) {
            sa5.n(jG2);
            jG2 = eg5.g(f, jG2, 1095216660480L & jG2);
        }
        return xpb.b(xpbVar, 0L, jG, null, null, null, null, 0L, null, null, null, 0, jG2, null, null, 16646141);
    }

    public static final cp6 m(fl2 fl2Var) {
        int iOrdinal = fl2Var.ordinal();
        if (iOrdinal == 0) {
            return new cp6(true, 0.55f, 20.0f, true, 0.07f, 0.7f, new c65((byte) 15), de4.N, ls1.f, null, 24.0f, 12.0f, 0.95f, 0.82f, 540.0f);
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? new cp6(false, 0.0f, 0.0f, false, 0.0f, 0.0f, new c65((byte) 18), de4.N, ls1.f, null, 20.0f, 12.0f, 0.95f, 0.82f, 540.0f) : new cp6(false, 0.0f, 0.0f, false, 0.0f, 0.0f, new c65((byte) 17), de4.L, ls1.b(0.9f, ls1.f), new hla(ls1.b(0.9f, ls1.b), 24.0f, 2), 16.0f, 8.0f, 0.985f, 0.96f, 340.0f);
        }
        return new cp6(true, 0.55f, 20.0f, true, 0.07f, 0.7f, new c65((byte) 16), de4.M, ls1.f, new hla(ls1.b(0.8f, ls1.b), 16.0f, 2), 24.0f, 12.0f, 0.97f, 0.92f, 460.0f);
    }
}
