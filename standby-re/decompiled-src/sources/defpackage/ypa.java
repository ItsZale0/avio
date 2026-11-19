package defpackage;

import android.content.Context;
import android.media.MediaPlayer;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ypa {
    public static final List a = aq2.a0(new ls1(lv2.k(4293348412L)), new ls1(lv2.k(4281257073L)), new ls1(lv2.k(4281637083L)), new ls1(lv2.k(4294034447L)));

    public static final void a(int i, q12 q12Var, zh4 zh4Var, k47 k47Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(293570638);
        int i2 = i | (sk4Var.k(zh4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarN = aq2.n(xra.e(h47Var, 1.0f), ls1.b(0.8f, ls1.b), wl7.f);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new y6a((byte) 10);
                sk4Var.Q0(objO0);
            }
            a01.a(kif.c(k47VarN, (xh4) objO0), sk4Var, 0);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            boolean z2 = false;
            apb.b(qk5.h0(R.string.game_over, sk4Var), null, ls1.f, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).b, sk4Var, 384, 0, 131066);
            sk4Var = sk4Var;
            k47 k47VarK = t21.K(h47Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
            m85 m85VarP = vwh.p();
            if ((i2 & 112) == 32) {
                z2 = true;
            }
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var) {
                objO1 = new x3a(zh4Var, (byte) 8);
                sk4Var.Q0(objO1);
            }
            yph.f(k47VarK, 0L, m85VarP, 0L, (xh4) objO1, sk4Var, 6, 26);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(k47Var, zh4Var, i, (byte) 24);
        }
    }

    public static final void b(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-944463389);
        byte b = 1;
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, pqh.a, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i, b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x010f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0170  */
    /* JADX WARN: Code duplicated, block: B:73:0x0172  */
    /* JADX WARN: Code duplicated, block: B:78:0x018d  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:86:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:93:0x021d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0223  */
    /* JADX WARN: Code duplicated, block: B:98:0x024d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v21 */
    public static final void c(long j, boolean z, int i, k47 k47Var, xh4 xh4Var, q12 q12Var, int i2) {
        k47 k47Var2;
        boolean z2;
        int i3;
        wq1 wq1Var;
        MediaPlayer mediaPlayerCreate;
        Object obj;
        yb7 yb7Var;
        kw4 kw4Var;
        boolean z3;
        boolean zI;
        Object objO0;
        yb7 yb7Var2;
        yb7 yb7Var3;
        ?? r10;
        boolean zI2;
        Object obj2;
        ?? r8;
        int i4;
        Object obj3;
        boolean zI3;
        Object obj4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-645912421);
        int i5 = i2 | (sk4Var.h(j) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.g(i) ? 256 : 128) | (sk4Var.k(xh4Var) ? 16384 : 8192);
        if (sk4Var.t0(i5 & 1, (i5 & 9363) != 9362)) {
            Object objO1 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            Object obj5 = objO1;
            if (objO1 == wq1Var2) {
                w58 w58VarY = d6e.y(Boolean.FALSE);
                sk4Var.Q0(w58VarY);
                obj5 = w58VarY;
            }
            yb7 yb7Var4 = (yb7) obj5;
            n6b n6bVarB = rw.b((((Boolean) yb7Var4.getValue()).booleanValue() || z) ? 1.2f : 1.0f, qri.J(200, 0, null, 6), null, null, sk4Var, 48, 28);
            if (((Boolean) sk4Var.o(s48.a)).booleanValue()) {
                sk4Var.E0(-922996115);
                sk4Var.x(false);
                z2 = true;
            } else {
                sk4Var.E0(2048436866);
                boolean zBooleanValue = ((Boolean) sk4Var.o(le5.a)).booleanValue();
                sk4Var.x(false);
                z2 = zBooleanValue;
            }
            n6b n6bVarA = era.a((z || ((Boolean) yb7Var4.getValue()).booleanValue()) ? j : ls1.b(0.5f, j), qri.J(300, 0, null, 6), null, sk4Var, 48, 12);
            if (((Boolean) sk4Var.o(le5.a)).booleanValue()) {
                i3 = 0;
            } else if (i == 0) {
                i3 = R.raw.simon_game_red_note;
            } else if (i == 1) {
                i3 = R.raw.simon_game_green_note;
            } else if (i == 2) {
                i3 = R.raw.simon_game_blue_note;
            } else if (i != 3) {
                i3 = 0;
            } else {
                i3 = R.raw.simon_game_yellow_note;
            }
            Context context = (Context) sk4Var.o(rq.b);
            boolean z4 = (i5 & 896) == 256;
            Object objO2 = sk4Var.o0();
            if (z4) {
                wq1Var = wq1Var2;
            } else {
                wq1Var = wq1Var2;
                obj = objO2;
                if (objO2 == wq1Var) {
                }
                yb7Var = (yb7) obj;
                kw4Var = (kw4) sk4Var.o(z22.l);
                Boolean bool = (Boolean) yb7Var4.getValue();
                bool.getClass();
                Boolean boolValueOf = Boolean.valueOf(z);
                if ((i5 & 112) == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zI = z3 | sk4Var.i(yb7Var);
                objO0 = sk4Var.o0();
                if (!zI || objO0 == wq1Var) {
                    yb7Var2 = yb7Var4;
                    yb7Var3 = yb7Var;
                    r10 = 0;
                    bi3 bi3Var = new bi3(z, yb7Var2, yb7Var3, null, (byte) 3);
                    sk4Var.Q0(bi3Var);
                    objO0 = bi3Var;
                } else {
                    yb7Var2 = yb7Var4;
                    yb7Var3 = yb7Var;
                    r10 = 0;
                }
                aq2.g(bool, boolValueOf, (ni4) objO0, sk4Var);
                zI2 = sk4Var.i(yb7Var3);
                Object objO3 = sk4Var.o0();
                obj2 = objO3;
                if (zI2 || objO3 == wq1Var) {
                    l39 l39Var = new l39(yb7Var3, (byte) 17);
                    sk4Var.Q0(l39Var);
                    obj2 = l39Var;
                }
                u8c u8cVar = u8c.a;
                aq2.b(u8cVar, (zh4) obj2, sk4Var);
                long jB = ls1.b(0.5f, j);
                dy9 dy9Var = ey9.a;
                k47Var2 = k47Var;
                k47 k47VarN = aq2.n(k47Var2, jB, dy9Var);
                boolean zK = sk4Var.k(kw4Var);
                if ((i5 & 57344) == 16384) {
                    r8 = 1;
                } else {
                    r8 = r10;
                }
                i4 = (zK ? 1 : 0) | r8;
                Object objO4 = sk4Var.o0();
                obj3 = objO4;
                if (i4 == 0 || objO4 == wq1Var) {
                    w62 w62Var = new w62(kw4Var, xh4Var, yb7Var2);
                    sk4Var.Q0(w62Var);
                    obj3 = w62Var;
                }
                k47 k47VarB = udb.b(k47VarN, u8cVar, (PointerInputEventHandler) obj3);
                iw6 iw6VarC = a01.c(wq1.b, r10);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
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
                zI3 = sk4Var.i(r5);
                Object objO5 = sk4Var.o0();
                obj4 = objO5;
                if (zI3 || objO5 == wq1Var) {
                    op6 op6Var = new op6(n6bVarB, (byte) 12);
                    sk4Var.Q0(op6Var);
                    obj4 = op6Var;
                }
                a01.a(aq2.n(xra.e(qq.F(h47.b, (zh4) obj4), 1.0f), ((ls1) n6bVarA.getValue()).a, dy9Var), sk4Var, r10);
                sk4Var.x(true);
            }
            if (z2) {
                mediaPlayerCreate = null;
            } else {
                mediaPlayerCreate = MediaPlayer.create(context, i3);
                mediaPlayerCreate.setLooping(true);
            }
            w58 w58VarY2 = d6e.y(mediaPlayerCreate);
            sk4Var.Q0(w58VarY2);
            obj = w58VarY2;
            yb7Var = (yb7) obj;
            kw4Var = (kw4) sk4Var.o(z22.l);
            Boolean bool2 = (Boolean) yb7Var4.getValue();
            bool2.getClass();
            Boolean boolValueOf2 = Boolean.valueOf(z);
            if ((i5 & 112) == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            zI = z3 | sk4Var.i(yb7Var);
            objO0 = sk4Var.o0();
            if (zI) {
                yb7Var2 = yb7Var4;
                yb7Var3 = yb7Var;
                r10 = 0;
                bi3 bi3Var2 = new bi3(z, yb7Var2, yb7Var3, null, (byte) 3);
                sk4Var.Q0(bi3Var2);
                objO0 = bi3Var2;
            } else {
                yb7Var2 = yb7Var4;
                yb7Var3 = yb7Var;
                r10 = 0;
                bi3 bi3Var3 = new bi3(z, yb7Var2, yb7Var3, null, (byte) 3);
                sk4Var.Q0(bi3Var3);
                objO0 = bi3Var3;
            }
            aq2.g(bool2, boolValueOf2, (ni4) objO0, sk4Var);
            zI2 = sk4Var.i(yb7Var3);
            Object objO6 = sk4Var.o0();
            obj2 = objO6;
            if (zI2) {
                l39 l39Var2 = new l39(yb7Var3, (byte) 17);
                sk4Var.Q0(l39Var2);
                obj2 = l39Var2;
            } else {
                l39 l39Var3 = new l39(yb7Var3, (byte) 17);
                sk4Var.Q0(l39Var3);
                obj2 = l39Var3;
            }
            u8c u8cVar2 = u8c.a;
            aq2.b(u8cVar2, (zh4) obj2, sk4Var);
            long jB2 = ls1.b(0.5f, j);
            dy9 dy9Var2 = ey9.a;
            k47Var2 = k47Var;
            k47 k47VarN2 = aq2.n(k47Var2, jB2, dy9Var2);
            boolean zK2 = sk4Var.k(kw4Var);
            if ((i5 & 57344) == 16384) {
                r8 = 1;
            } else {
                r8 = r10;
            }
            i4 = (zK2 ? 1 : 0) | r8;
            Object objO7 = sk4Var.o0();
            obj3 = objO7;
            if (i4 == 0) {
                w62 w62Var2 = new w62(kw4Var, xh4Var, yb7Var2);
                sk4Var.Q0(w62Var2);
                obj3 = w62Var2;
            } else {
                w62 w62Var3 = new w62(kw4Var, xh4Var, yb7Var2);
                sk4Var.Q0(w62Var3);
                obj3 = w62Var3;
            }
            k47 k47VarB2 = udb.b(k47VarN2, u8cVar2, (PointerInputEventHandler) obj3);
            iw6 iw6VarC2 = a01.c(wq1.b, r10);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarB2);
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
            zI3 = sk4Var.i(r5);
            Object objO8 = sk4Var.o0();
            obj4 = objO8;
            if (zI3) {
                op6 op6Var2 = new op6(n6bVarB, (byte) 12);
                sk4Var.Q0(op6Var2);
                obj4 = op6Var2;
            } else {
                op6 op6Var3 = new op6(n6bVarB, (byte) 12);
                sk4Var.Q0(op6Var3);
                obj4 = op6Var3;
            }
            a01.a(aq2.n(xra.e(qq.F(h47.b, (zh4) obj4), 1.0f), ((ls1) n6bVarA.getValue()).a, dy9Var2), sk4Var, r10);
            sk4Var.x(true);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ao8(j, z, i, k47Var2, xh4Var, i2);
        }
    }

    public static final void d(zpa zpaVar, k47 k47Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        kk4 kk4Var;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        nv0 nv0Var = wq1.L;
        mv0 mv0Var = wq1.P;
        zpaVar.getClass();
        i95 i95Var = zpaVar.a;
        kk4 kk4Var2 = zpaVar.e;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-211871375);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var2.i(zpaVar) : sk4Var2.k(zpaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 256 : 128;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            kw4 kw4Var = (kw4) sk4Var2.o(z22.l);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(kk4Var2);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            int i3 = i2;
            boolean zK = ((i2 & 14) == 4 || ((i3 & 8) != 0 && sk4Var2.k(zpaVar))) | sk4Var2.k(kw4Var);
            Object objO1 = sk4Var2.o0();
            xc2 xc2Var = null;
            if (zK || objO1 == wq1Var) {
                sk4Var = sk4Var2;
                cg cgVar = new cg(zpaVar, kw4Var, yb7Var, xc2Var, (byte) 16);
                sk4Var.Q0(cgVar);
                objO1 = cgVar;
            } else {
                sk4Var = sk4Var2;
            }
            aq2.f(sk4Var, (ni4) objO1, r19);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, iw6VarC);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).F;
            m15 m15Var = wl7.f;
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(aq2.n(h47Var, j, m15Var), 16.0f);
            rt1 rt1VarA = qt1.a(ig2.e, mv0Var, sk4Var, 54);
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
            mv0 mv0Var2 = wq1.Q;
            st1 st1Var = st1.a;
            k47 k47VarA = st1Var.a(h47Var, mv0Var2);
            my9 my9VarA = ky9.a(ig2.a, nv0Var, sk4Var, 0);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarA);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA2);
            az azVar = new az();
            azVar.c(qk5.h0(R.string.step, sk4Var));
            int iF = azVar.f(new j1b(0L, 0L, de4.M, null, null, null, null, 0L, null, null, null, 0L, null, null, 65531));
            try {
                azVar.c(String.valueOf(i95Var.size()));
                azVar.e(iF);
                apb.c(azVar.g(), null, ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var.o(i7c.a)).j, sk4Var, 0, 0, 262138);
                sk4Var.x(true);
                k47 k47VarG2 = xra.g(h47Var, 1.0f);
                kk4 kk4Var3 = zpaVar.e;
                Object objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new g7a((byte) 16);
                    sk4Var.Q0(objO2);
                }
                zq4.b(kk4Var3, k47VarG2, (zh4) objO2, null, "", null, x5e.K(-1967164470, new kz1((byte) 23), sk4Var), sk4Var, 1597872, 40);
                qq.l(sk4Var, xra.i(h47Var, 20.0f));
                k47 k47VarK = t21.K(st1Var.b(h47Var, 1.0f, true), 0.0f, 0.0f, 0.0f, 8.0f, 7);
                iw6 iw6VarC2 = a01.c(wq1.f, false);
                int iHashCode4 = Long.hashCode(sk4Var.T);
                m98 m98VarQ4 = sk4Var.q();
                k47 k47VarA3 = jwe.a0(sk4Var, k47VarK);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC2);
                sa5.a0(sk4Var, taVar3, m98VarQ4);
                k36.A(iHashCode4, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA3);
                k47 k47VarE = xra.e(h47Var, 1.0f);
                rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
                int iHashCode5 = Long.hashCode(sk4Var.T);
                m98 m98VarQ5 = sk4Var.q();
                k47 k47VarA4 = jwe.a0(sk4Var, k47VarE);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, rt1VarA2);
                sa5.a0(sk4Var, taVar3, m98VarQ5);
                k36.A(iHashCode5, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA4);
                sk4Var.E0(687477189);
                int i4 = 0;
                while (i4 < 2) {
                    qd0 qd0Var = new qd0(8.0f, true, new md0(mv0Var, (byte) 0));
                    k47 k47VarG3 = xra.g(st1Var.b(h47Var, 1.0f, true), 1.0f);
                    my9 my9VarA2 = ky9.a(qd0Var, nv0Var, sk4Var, 6);
                    int iHashCode6 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ6 = sk4Var.q();
                    k47 k47VarA5 = jwe.a0(sk4Var, k47VarG3);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, my9VarA2);
                    sa5.a0(sk4Var, taVar3, m98VarQ6);
                    k36.A(iHashCode6, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA5);
                    sk4Var.E0(354759072);
                    int i5 = 0;
                    while (i5 < 2) {
                        int i6 = (i4 << 1) + i5;
                        k47 k47VarE2 = ffa.e(xra.c(h47Var, 1.0f), 1.0f, false);
                        long j2 = ((ls1) a.get(i6)).a;
                        boolean z2 = zpaVar.d == i6;
                        int i7 = i4;
                        int i8 = i3;
                        int i9 = i5;
                        boolean zG = ((i8 & 896) == 256) | sk4Var.g(i6);
                        Object objO3 = sk4Var.o0();
                        if (zG || objO3 == wq1Var) {
                            objO3 = new sg1((byte) 4, i6, zh4Var);
                            sk4Var.Q0(objO3);
                        }
                        c(j2, z2, i6, k47VarE2, (xh4) objO3, sk4Var, 3072);
                        i5 = i9 + 1;
                        i3 = i8;
                        i4 = i7;
                        st1Var = st1Var;
                    }
                    sk4Var.x(false);
                    sk4Var.x(true);
                    i4++;
                    st1Var = st1Var;
                }
                st1 st1Var2 = st1Var;
                k98.p(sk4Var, false, true, true);
                boolean z3 = zpaVar.c;
                gk4 gk4Var = gk4.a;
                if (z3 || !i95Var.isEmpty()) {
                    kk4Var = kk4Var2;
                } else {
                    kk4Var = kk4Var2;
                    boolean z4 = qk5.e(kk4Var, gk4Var) ? false : true;
                    jwe.b(st1Var2, z4, null, null, null, null, x5e.K(-1023258299, new y61(zh4Var, (byte) 11), sk4Var), sk4Var, 1572870, 30);
                    sk4Var.x(true);
                    jwe.d(qk5.e(kk4Var, gk4Var), null, nq3.g(qri.J(1000, 0, null, 6), 2), nq3.h(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 2), null, x5e.K(-154968369, new y61(zh4Var, (byte) 12), sk4Var), sk4Var, 200064, 18);
                    sk4Var.x(true);
                }
                jwe.b(st1Var2, z4, null, null, null, null, x5e.K(-1023258299, new y61(zh4Var, (byte) 11), sk4Var), sk4Var, 1572870, 30);
                sk4Var.x(true);
                jwe.d(qk5.e(kk4Var, gk4Var), null, nq3.g(qri.J(1000, 0, null, 6), 2), nq3.h(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 2), null, x5e.K(-154968369, new y61(zh4Var, (byte) 12), sk4Var), sk4Var, 200064, 18);
                sk4Var.x(true);
            } catch (Throwable th) {
                azVar.e(iF);
                throw th;
            }
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((Object) zpaVar, k47Var, (Object) zh4Var, i, (byte) 9);
        }
    }
}
