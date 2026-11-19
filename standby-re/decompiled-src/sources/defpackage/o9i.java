package defpackage;

import android.text.BoringLayout;
import android.text.Layout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class o9i {
    public static c4i a;
    public static final Object b = new Object();
    public static m85 c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v40, types: [java.util.ArrayList] */
    public static final void a(k47 k47Var, q12 q12Var, int i) {
        String lowerCase;
        ?? arrayList;
        Object next;
        final t58 t58Var;
        mv0 mv0Var = wq1.O;
        nd0 nd0Var = ig2.c;
        m15 m15Var = wl7.f;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        ov0 ov0Var = wq1.f;
        nv0 nv0Var = wq1.L;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1463213677);
        int i2 = (i & 6) == 0 ? i | (sk4Var.i(k47Var) ? 4 : 2) : i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            long jK = lv2.k(4294937600L);
            ov0 ov0Var2 = ov0Var;
            List listA0 = aq2.a0(new ak7("🌍", "World", lv2.k(4278221012L)), new ak7("💼", "Business", lv2.k(4279270416L)), new ak7("🏀", "Sports", lv2.k(4293398819L)), new ak7("🔬", "Tech", lv2.k(4285014394L)), new ak7("🎬", "Entertainment", lv2.k(4294949120L)));
            List listA1 = aq2.a0(new ik7("Breaking: Major climate agreement reached at summit", "World", "2m ago", "🌍"), new ik7("Tech giant announces revolutionary AI product", "Tech", "15m ago", "🔬"), new ik7("Markets surge to record highs on economic data", "Business", "32m ago", "💼"), new ik7("Championship finals go to overtime thriller", "Sports", "1h ago", "🏀"), new ik7("New blockbuster breaks box office records", "Entertainment", "2h ago", "🎬"));
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(0, sk4Var);
            }
            t58 t58Var2 = (t58) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = wn7.e(-1, sk4Var);
            }
            t58 t58Var3 = (t58) objO1;
            boolean zI = sk4Var.i(listA1);
            Object objO2 = sk4Var.o0();
            xc2 xc2Var = null;
            if (zI || objO2 == wq1Var) {
                objO2 = new xh6(listA1, t58Var2, xc2Var, (byte) 1);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, u8c.a);
            k47 k47VarG = t21.G(aq2.n(xra.e(k47Var, 1.0f), lv2.k(4280229663L), m15Var), 16.0f);
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            long j = jK;
            nd0 nd0Var2 = nd0Var;
            m15 m15Var2 = m15Var;
            mv0 mv0Var2 = mv0Var;
            apb.b("news", null, ls1.f, null, 0L, null, de4.I, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).c, sk4Var, 1573254, 0, 131002);
            h47 h47Var = h47.b;
            qq.l(sk4Var, xra.i(h47Var, 16.0f));
            Integer numValueOf = Integer.valueOf(t58Var2.h());
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new kt6((byte) 28);
                sk4Var.Q0(objO3);
            }
            zq4.b(numValueOf, null, (zh4) objO3, null, "headline", null, x5e.K(-1999931181, new lk7(listA1, j, (byte) 0), sk4Var), sk4Var, 1597824, 42);
            sk4 sk4Var2 = sk4Var;
            k47 k47VarG2 = k98.g(h47Var, 16.0f, sk4Var2, h47Var, 1.0f);
            nv0 nv0Var2 = nv0Var;
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), nv0Var2, sk4Var2, 6);
            int iHashCode2 = Long.hashCode(sk4Var2.N());
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar4, my9VarA);
            sa5.a0(sk4Var2, taVar3, m98VarQ2);
            ta taVar5 = taVar2;
            k36.A(iHashCode2, sk4Var2, taVar5, sk4Var2);
            sa5.a0(sk4Var2, taVar, k47VarA1);
            sk4Var2.E0(-13041777);
            List list = listA0;
            final int i3 = 0;
            for (Object obj : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    aq2.v0();
                    throw null;
                }
                ak7 ak7Var = (ak7) obj;
                final boolean z2 = t58Var3.h() == i3;
                long j2 = j;
                nv0 nv0Var3 = nv0Var2;
                k47 k47VarI = xra.i(new r46(1.0f, true), 48.0f);
                t58 t58Var4 = t58Var3;
                long jB = ak7Var.c;
                if (!z2) {
                    jB = ls1.b(0.3f, jB);
                }
                m15 m15Var3 = m15Var2;
                k47 k47VarN = aq2.n(k47VarI, jB, m15Var3);
                boolean zJ = sk4Var2.j(z2) | sk4Var2.g(i3);
                Object objO4 = sk4Var2.o0();
                if (zJ || objO4 == wq1Var) {
                    t58Var = t58Var4;
                    objO4 = new xh4() { // from class: mk7
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            t58Var.i(z2 ? -1 : i3);
                            return u8c.a;
                        }
                    };
                    sk4Var2.Q0(objO4);
                } else {
                    t58Var = t58Var4;
                }
                k47 k47VarG3 = qk5.G(k47VarN, false, null, null, (xh4) objO4, 15);
                ov0 ov0Var3 = ov0Var2;
                iw6 iw6VarC = a01.c(ov0Var3, false);
                int iHashCode3 = Long.hashCode(sk4Var2.N());
                t58 t58Var5 = t58Var;
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG3);
                i12.k.getClass();
                sk4Var2.I0();
                m15Var2 = m15Var3;
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, iw6VarC);
                sa5.a0(sk4Var2, taVar3, m98VarQ3);
                k36.A(iHashCode3, sk4Var2, taVar5, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA2);
                sk4 sk4Var3 = sk4Var2;
                apb.b(ak7Var.a, null, 0L, null, sa5.N(20), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 24576, 0, 262126);
                sk4Var2 = sk4Var3;
                sk4Var2.x(true);
                taVar5 = taVar5;
                ov0Var2 = ov0Var3;
                i3 = i4;
                j = j2;
                nv0Var2 = nv0Var3;
                t58Var3 = t58Var5;
            }
            nv0 nv0Var4 = nv0Var2;
            t58 t58Var6 = t58Var3;
            long j3 = j;
            ta taVar6 = taVar5;
            ov0 ov0Var4 = ov0Var2;
            sk4Var2.x(false);
            sk4Var2.x(true);
            qq.l(sk4Var2, xra.i(h47Var, 16.0f));
            if (t58Var6.h() >= 0) {
                lowerCase = ((ak7) listA0.get(t58Var6.h())).b.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } else {
                lowerCase = "top stories";
            }
            sk4 sk4Var4 = sk4Var2;
            m15 m15Var4 = m15Var2;
            apb.b(lowerCase, null, ls1.b(0.7f, ls1.f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).i, sk4Var4, 384, 0, 131066);
            sk4 sk4Var5 = sk4Var4;
            qq.l(sk4Var5, xra.i(h47Var, 8.0f));
            if (t58Var6.h() >= 0) {
                arrayList = new ArrayList();
                for (Object obj2 : listA1) {
                    if (((ik7) obj2).b.equals(((ak7) listA0.get(t58Var6.h())).b)) {
                        arrayList.add(obj2);
                    }
                }
            } else {
                arrayList = listA1;
            }
            sk4Var5.E0(-178916909);
            Iterator it = ((Iterable) arrayList).iterator();
            while (it.hasNext()) {
                ik7 ik7Var = (ik7) it.next();
                k47 k47VarG4 = xra.g(h47Var, 1.0f);
                Object objO5 = sk4Var5.o0();
                if (objO5 == wq1Var) {
                    objO5 = new ym6((byte) 21);
                    sk4Var5.Q0(objO5);
                }
                k47 k47VarI2 = t21.I(qk5.G(k47VarG4, false, null, null, (xh4) objO5, 15), 0.0f, 12.0f, 1);
                nv0 nv0Var5 = nv0Var4;
                my9 my9VarA2 = ky9.a(ig2.a, nv0Var5, sk4Var5, 48);
                int iHashCode4 = Long.hashCode(sk4Var5.N());
                Iterator it2 = it;
                m98 m98VarQ4 = sk4Var5.q();
                k47 k47VarA3 = jwe.a0(sk4Var5, k47VarI2);
                i12.k.getClass();
                sk4Var5.I0();
                wq1 wq1Var2 = wq1Var;
                if (sk4Var5.S) {
                    sk4Var5.p(u36Var);
                } else {
                    sk4Var5.T0();
                }
                sa5.a0(sk4Var5, taVar4, my9VarA2);
                sa5.a0(sk4Var5, taVar3, m98VarQ4);
                k36.A(iHashCode4, sk4Var5, taVar6, sk4Var5);
                sa5.a0(sk4Var5, taVar, k47VarA3);
                k47 k47VarP = xra.p(h47Var, 48.0f);
                Iterator it3 = list.iterator();
                do {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                } while (!((ak7) next).b.equals(ik7Var.b));
                ak7 ak7Var2 = (ak7) next;
                k47 k47VarN2 = aq2.n(k47VarP, ak7Var2 != null ? ak7Var2.c : j3, m15Var4);
                iw6 iw6VarC2 = a01.c(ov0Var4, false);
                int iHashCode5 = Long.hashCode(sk4Var5.N());
                m98 m98VarQ5 = sk4Var5.q();
                k47 k47VarA4 = jwe.a0(sk4Var5, k47VarN2);
                i12.k.getClass();
                sk4Var5.I0();
                if (sk4Var5.S) {
                    sk4Var5.p(u36Var);
                } else {
                    sk4Var5.T0();
                }
                sa5.a0(sk4Var5, taVar4, iw6VarC2);
                sa5.a0(sk4Var5, taVar3, m98VarQ5);
                k36.A(iHashCode5, sk4Var5, taVar6, sk4Var5);
                sa5.a0(sk4Var5, taVar, k47VarA4);
                sk4 sk4Var6 = sk4Var5;
                apb.b(ik7Var.d, null, 0L, null, sa5.N(22), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var6, 24576, 0, 262126);
                sk4Var6.x(true);
                qq.l(sk4Var6, xra.t(h47Var, 12.0f));
                r46 r46Var = new r46(1.0f, true);
                mv0 mv0Var3 = mv0Var2;
                nd0 nd0Var3 = nd0Var2;
                rt1 rt1VarA2 = qt1.a(nd0Var3, mv0Var3, sk4Var6, 0);
                int iHashCode6 = Long.hashCode(sk4Var6.N());
                m98 m98VarQ6 = sk4Var6.q();
                k47 k47VarA5 = jwe.a0(sk4Var6, r46Var);
                sk4Var6.I0();
                if (sk4Var6.S) {
                    sk4Var6.p(u36Var);
                } else {
                    sk4Var6.T0();
                }
                sa5.a0(sk4Var6, taVar4, rt1VarA2);
                sa5.a0(sk4Var6, taVar3, m98VarQ6);
                k36.A(iHashCode6, sk4Var6, taVar6, sk4Var6);
                sa5.a0(sk4Var6, taVar, k47VarA5);
                String str = ik7Var.a;
                long j4 = ls1.f;
                nd0Var2 = nd0Var3;
                apb.b(str, null, j4, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, null, sk4Var6, 384, 24960, 241658);
                qq.l(sk4Var6, xra.i(h47Var, 4.0f));
                ov0 ov0Var5 = ov0Var4;
                my9 my9VarA3 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), nv0Var5, sk4Var6, 6);
                int iHashCode7 = Long.hashCode(sk4Var6.N());
                m98 m98VarQ7 = sk4Var6.q();
                k47 k47VarA6 = jwe.a0(sk4Var6, h47Var);
                sk4Var6.I0();
                if (sk4Var6.S) {
                    sk4Var6.p(u36Var);
                } else {
                    sk4Var6.T0();
                }
                sa5.a0(sk4Var6, taVar4, my9VarA3);
                sa5.a0(sk4Var6, taVar3, m98VarQ7);
                k36.A(iHashCode7, sk4Var6, taVar6, sk4Var6);
                sa5.a0(sk4Var6, taVar, k47VarA6);
                String str2 = ik7Var.b;
                long jB2 = ls1.b(0.5f, j4);
                jl3 jl3Var = i7c.a;
                apb.b(str2, null, jB2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var6.o(jl3Var)).o, sk4Var6, 384, 0, 131066);
                apb.b(ik7Var.c, null, ls1.b(0.5f, j4), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var6.o(jl3Var)).o, sk4Var6, 384, 0, 131066);
                sk4Var5 = sk4Var6;
                k98.p(sk4Var5, true, true, true);
                it = it2;
                wq1Var = wq1Var2;
                ov0Var4 = ov0Var5;
                mv0Var2 = mv0Var3;
                nv0Var4 = nv0Var5;
            }
            ov0 ov0Var6 = ov0Var4;
            sk4Var5.x(false);
            qq.l(sk4Var5, new r46(1.0f, true));
            k47 k47VarG5 = xra.g(h47Var, 1.0f);
            long j5 = ls1.f;
            k47 k47VarG6 = t21.G(aq2.n(k47VarG5, ls1.b(0.1f, j5), m15Var4), 12.0f);
            iw6 iw6VarC3 = a01.c(ov0Var6, false);
            int iHashCode8 = Long.hashCode(sk4Var5.N());
            m98 m98VarQ8 = sk4Var5.q();
            k47 k47VarA7 = jwe.a0(sk4Var5, k47VarG6);
            i12.k.getClass();
            sk4Var5.I0();
            if (sk4Var5.S) {
                sk4Var5.p(u36Var);
            } else {
                sk4Var5.T0();
            }
            sa5.a0(sk4Var5, taVar4, iw6VarC3);
            sa5.a0(sk4Var5, taVar3, m98VarQ8);
            k36.A(iHashCode8, sk4Var5, taVar6, sk4Var5);
            sa5.a0(sk4Var5, taVar, k47VarA7);
            sk4 sk4Var7 = sk4Var5;
            apb.b("Updated just now", null, ls1.b(0.5f, j5), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var5.o(i7c.a)).o, sk4Var7, 390, 0, 131066);
            sk4Var = sk4Var7;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6(k47Var, i, (byte) 13);
        }
    }

    public static final void b(String str, String str2, String str3, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-2043517138);
        int i2 = i | (sk4Var2.i(k47Var) ? 2048 : 1024);
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            k47 k47VarI = xra.i(k47Var, 70.0f);
            long j = ls1.f;
            k47 k47VarG = t21.G(aq2.n(k47VarI, ls1.b(0.1f, j), wl7.f), 12.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var2.p(u36Var);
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
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            h47 h47Var = h47.b;
            k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            my9 my9VarA = ky9.a(new qd0(4.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            apb.b(str, null, 0L, null, sa5.N(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24582, 0, 262126);
            apb.b(str2, null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).o, sk4Var2, 390, 0, 131066);
            k98.o(sk4Var2, true, h47Var, 4.0f, sk4Var2);
            apb.b(str3, null, j, null, sa5.N(18), null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 1597830, 0, 262058);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18((Object) str, (Object) str2, (Object) str3, k47Var, i, (byte) 22);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0191 A[PHI: r19 r28 r29
  0x0191: PHI (r19v26 java.util.List) = (r19v5 java.util.List), (r19v6 java.util.List), (r19v7 java.util.List), (r19v9 java.util.List), (r19v27 java.util.List) binds: [B:37:0x018f, B:34:0x0166, B:31:0x0138, B:28:0x0129, B:22:0x00ed] A[DONT_GENERATE, DONT_INLINE]
  0x0191: PHI (r28v17 byte) = (r28v0 byte), (r28v1 byte), (r28v2 byte), (r28v4 byte), (r28v18 byte) binds: [B:37:0x018f, B:34:0x0166, B:31:0x0138, B:28:0x0129, B:22:0x00ed] A[DONT_GENERATE, DONT_INLINE]
  0x0191: PHI (r29v17 t58) = (r29v0 t58), (r29v1 t58), (r29v2 t58), (r29v4 t58), (r29v18 t58) binds: [B:37:0x018f, B:34:0x0166, B:31:0x0138, B:28:0x0129, B:22:0x00ed] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x01ad A[PHI: r19 r28 r29
  0x01ad: PHI (r19v8 java.util.List) = (r19v5 java.util.List), (r19v9 java.util.List) binds: [B:37:0x018f, B:28:0x0129] A[DONT_GENERATE, DONT_INLINE]
  0x01ad: PHI (r28v3 byte) = (r28v0 byte), (r28v4 byte) binds: [B:37:0x018f, B:28:0x0129] A[DONT_GENERATE, DONT_INLINE]
  0x01ad: PHI (r29v3 t58) = (r29v0 t58), (r29v4 t58) binds: [B:37:0x018f, B:28:0x0129] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:78:0x0578  */
    /* JADX WARN: Code duplicated, block: B:79:0x0582  */
    /* JADX WARN: Code duplicated, block: B:82:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:83:0x05be  */
    public static final void c(k47 k47Var, q12 q12Var, int i) {
        List list;
        byte b2;
        t58 t58Var;
        List listA0;
        wq1 wq1Var;
        t58 t58Var2;
        long jB;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        mv0 mv0Var = wq1.P;
        nv0 nv0Var = wq1.L;
        rib ribVar = ig2.H;
        nd0 nd0Var = ig2.c;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(968674393);
        int i2 = (i & 6) == 0 ? i | (sk4Var.i(k47Var) ? 4 : 2) : i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            List listA1 = aq2.a0(new hv2(72, 58, "Today", "☀️", "Sunny"), new hv2(68, 55, "Mon", "⛅", "Partly Cloudy"), new hv2(62, 52, "Tue", "🌧️", "Rain"), new hv2(58, 48, "Wed", "⛈️", "Thunderstorms"), new hv2(65, 50, "Thu", "🌤️", "Mostly Sunny"), new hv2(70, 55, "Fri", "☀️", "Sunny"), new hv2(75, 60, "Sat", "☀️", "Sunny"));
            Object objO0 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (objO0 == wq1Var2) {
                objO0 = wn7.e(0, sk4Var);
            }
            t58 t58Var3 = (t58) objO0;
            hv2 hv2Var = (hv2) listA1.get(t58Var3.h());
            String str = hv2Var.b;
            byte b3 = hv2Var.c;
            switch (str.hashCode()) {
                case 9925:
                    list = listA1;
                    b2 = b3;
                    t58Var = t58Var3;
                    if (!str.equals("⛅")) {
                        listA0 = aq2.a0(new ls1(lv2.k(4278221012L)), new ls1(lv2.k(4278238450L)));
                    } else {
                        listA0 = aq2.a0(new ls1(lv2.k(4284308056L)), new ls1(lv2.k(4278221012L)));
                    }
                    break;
                case 366607:
                    list = listA1;
                    b2 = b3;
                    t58Var = t58Var3;
                    if (!str.equals("☀️")) {
                        listA0 = aq2.a0(new ls1(lv2.k(4278221012L)), new ls1(lv2.k(4278238450L)));
                    } else {
                        listA0 = aq2.a0(new ls1(lv2.k(4278221012L)), new ls1(lv2.k(4278238450L)));
                    }
                    break;
                case 372807:
                    list = listA1;
                    b2 = b3;
                    t58Var = t58Var3;
                    if (!str.equals("⛈️")) {
                        listA0 = aq2.a0(new ls1(lv2.k(4278221012L)), new ls1(lv2.k(4278238450L)));
                    } else {
                        listA0 = aq2.a0(new ls1(lv2.k(4281150768L)), new ls1(lv2.k(4280229663L)));
                    }
                    break;
                case 55032999:
                    list = listA1;
                    b2 = b3;
                    t58Var = t58Var3;
                    if (!str.equals("🌤️")) {
                        listA0 = aq2.a0(new ls1(lv2.k(4278221012L)), new ls1(lv2.k(4278238450L)));
                    } else {
                        listA0 = aq2.a0(new ls1(lv2.k(4284308056L)), new ls1(lv2.k(4278221012L)));
                    }
                    break;
                case 55033092:
                    list = listA1;
                    b2 = b3;
                    if (!str.equals("🌧️")) {
                        t58Var = t58Var3;
                        listA0 = aq2.a0(new ls1(lv2.k(4278221012L)), new ls1(lv2.k(4278238450L)));
                    } else {
                        t58Var = t58Var3;
                        listA0 = aq2.a0(new ls1(lv2.k(4284308056L)), new ls1(lv2.k(4281150768L)));
                    }
                    break;
                default:
                    list = listA1;
                    b2 = b3;
                    t58Var = t58Var3;
                    listA0 = aq2.a0(new ls1(lv2.k(4278221012L)), new ls1(lv2.k(4278238450L)));
                    break;
            }
            k47 k47VarG = t21.G(aq2.m(xra.e(k47Var, 1.0f), new cf6(0L, 2139095040L, null, listA0), null, 0.0f, 6), 16.0f);
            mv0 mv0Var2 = wq1.O;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var2, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).c;
            long j = ls1.f;
            de4 de4Var = de4.I;
            List list2 = list;
            byte b4 = b2;
            t58 t58Var4 = t58Var;
            wq1 wq1Var3 = wq1Var2;
            mv0 mv0Var3 = mv0Var;
            apb.b("weather", null, j, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1573254, 0, 131002);
            h47 h47Var = h47.b;
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            h47 h47Var2 = h47Var;
            apb.b("San Francisco, CA", null, ls1.b(0.8f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 390, 0, 262138);
            k47 k47VarG2 = k98.g(h47Var2, 24.0f, sk4Var, h47Var2, 1.0f);
            my9 my9VarA = ky9.a(ribVar, nv0Var, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA1);
            rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var2, sk4Var, 0);
            int iHashCode3 = Long.hashCode(sk4Var.N());
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, h47Var2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA2);
            sa5.a0(sk4Var, taVar3, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA2);
            nd0 nd0Var2 = nd0Var;
            apb.b(((int) b4) + "°", null, j, null, sa5.N(96), null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1597824, 0, 262058);
            apb.b(hv2Var.e, null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).g, sk4Var, 384, 0, 131066);
            apb.b(dh2.h(hv2Var.d, b4, "L: ", "° H: ", "°"), null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 384, 0, 262138);
            boolean z2 = true;
            sk4Var.x(true);
            apb.b(hv2Var.b, null, 0L, null, sa5.N(80), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24576, 0, 262126);
            k98.o(sk4Var, true, h47Var2, 32.0f, sk4Var);
            k47 k47VarG3 = xra.g(h47Var2, 1.0f);
            my9 my9VarA2 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), nv0Var, sk4Var, 6);
            int iHashCode4 = Long.hashCode(sk4Var.N());
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarG3);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA2);
            sa5.a0(sk4Var, taVar3, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA3);
            uy9 uy9Var = uy9.a;
            b("💨", "Wind", "12 mph", uy9Var.c(h47Var2, 1.0f, true), sk4Var, 438);
            b("💧", "Humidity", "65%", uy9Var.c(h47Var2, 1.0f, true), sk4Var, 438);
            b("☀️", "UV Index", "6", uy9Var.c(h47Var2, 1.0f, true), sk4Var, 438);
            k98.o(sk4Var, true, h47Var2, 24.0f, sk4Var);
            apb.b("7-day forecast", null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).i, sk4Var, 390, 0, 131066);
            sk4 sk4Var2 = sk4Var;
            k47 k47VarG4 = k98.g(h47Var2, 12.0f, sk4Var2, h47Var2, 1.0f);
            my9 my9VarA3 = ky9.a(ribVar, nv0Var, sk4Var2, 6);
            int iHashCode5 = Long.hashCode(sk4Var2.N());
            m98 m98VarQ5 = sk4Var2.q();
            k47 k47VarA4 = jwe.a0(sk4Var2, k47VarG4);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar4, my9VarA3);
            sa5.a0(sk4Var2, taVar3, m98VarQ5);
            k36.A(iHashCode5, sk4Var2, taVar2, sk4Var2);
            sa5.a0(sk4Var2, taVar, k47VarA4);
            sk4Var2.E0(1835409145);
            Iterator it = list2.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    aq2.v0();
                    throw null;
                }
                hv2 hv2Var2 = (hv2) next;
                boolean z3 = i3 == t58Var4.h() ? z2 : false;
                boolean zG = sk4Var2.g(i3);
                Object objO1 = sk4Var2.o0();
                byte b5 = 3;
                if (zG) {
                    wq1Var = wq1Var3;
                } else {
                    wq1Var = wq1Var3;
                    if (objO1 != wq1Var) {
                        t58Var2 = t58Var4;
                    }
                    wq1Var3 = wq1Var;
                    h47 h47Var3 = h47Var2;
                    k47 k47VarG5 = qk5.G(h47Var3, false, null, null, (xh4) objO1, 15);
                    if (z3) {
                        jB = ls1.b(0.2f, ls1.f);
                    } else {
                        jB = ls1.m;
                    }
                    k47 k47VarG6 = t21.G(aq2.n(k47VarG5, jB, wl7.f), 8.0f);
                    mv0 mv0Var4 = mv0Var3;
                    nd0 nd0Var3 = nd0Var2;
                    rt1 rt1VarA3 = qt1.a(nd0Var3, mv0Var4, sk4Var2, 48);
                    int iHashCode6 = Long.hashCode(sk4Var2.N());
                    t58Var4 = t58Var2;
                    m98 m98VarQ6 = sk4Var2.q();
                    k47 k47VarA5 = jwe.a0(sk4Var2, k47VarG6);
                    i12.k.getClass();
                    sk4Var2.I0();
                    Iterator it2 = it;
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar4, rt1VarA3);
                    sa5.a0(sk4Var2, taVar3, m98VarQ6);
                    k36.A(iHashCode6, sk4Var2, taVar2, sk4Var2);
                    sa5.a0(sk4Var2, taVar, k47VarA5);
                    String strA1 = u9b.a1(3, hv2Var2.a);
                    long j2 = ls1.f;
                    long jB2 = ls1.b(0.7f, j2);
                    jl3 jl3Var2 = i7c.a;
                    sk4 sk4Var3 = sk4Var2;
                    nd0Var2 = nd0Var3;
                    apb.b(strA1, null, jB2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var2)).o, sk4Var3, 384, 0, 131066);
                    qq.l(sk4Var3, xra.i(h47Var3, 4.0f));
                    apb.b(hv2Var2.b, null, 0L, null, sa5.N(24), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 24576, 0, 262126);
                    qq.l(sk4Var3, xra.i(h47Var3, 4.0f));
                    apb.b(k36.k(hv2Var2.c, "°"), null, j2, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 1573248, 0, 262074);
                    apb.b(k36.k(hv2Var2.d, "°"), null, ls1.b(0.5f, j2), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var2)).o, sk4Var3, 384, 0, 131066);
                    sk4Var2 = sk4Var3;
                    z2 = true;
                    sk4Var2.x(true);
                    h47Var2 = h47Var3;
                    it = it2;
                    i3 = i4;
                    mv0Var3 = mv0Var4;
                    taVar = taVar;
                }
                t58Var2 = t58Var4;
                objO1 = new u91(i3, t58Var2, b5);
                sk4Var2.Q0(objO1);
                wq1Var3 = wq1Var;
                h47 h47Var4 = h47Var2;
                k47 k47VarG7 = qk5.G(h47Var4, false, null, null, (xh4) objO1, 15);
                if (z3) {
                    jB = ls1.b(0.2f, ls1.f);
                } else {
                    jB = ls1.m;
                }
                k47 k47VarG8 = t21.G(aq2.n(k47VarG7, jB, wl7.f), 8.0f);
                mv0 mv0Var5 = mv0Var3;
                nd0 nd0Var4 = nd0Var2;
                rt1 rt1VarA4 = qt1.a(nd0Var4, mv0Var5, sk4Var2, 48);
                int iHashCode7 = Long.hashCode(sk4Var2.N());
                t58Var4 = t58Var2;
                m98 m98VarQ7 = sk4Var2.q();
                k47 k47VarA6 = jwe.a0(sk4Var2, k47VarG8);
                i12.k.getClass();
                sk4Var2.I0();
                Iterator it3 = it;
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, rt1VarA4);
                sa5.a0(sk4Var2, taVar3, m98VarQ7);
                k36.A(iHashCode7, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA6);
                String strA2 = u9b.a1(3, hv2Var2.a);
                long j3 = ls1.f;
                long jB3 = ls1.b(0.7f, j3);
                jl3 jl3Var3 = i7c.a;
                sk4 sk4Var4 = sk4Var2;
                nd0Var2 = nd0Var4;
                apb.b(strA2, null, jB3, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var3)).o, sk4Var4, 384, 0, 131066);
                qq.l(sk4Var4, xra.i(h47Var4, 4.0f));
                apb.b(hv2Var2.b, null, 0L, null, sa5.N(24), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 24576, 0, 262126);
                qq.l(sk4Var4, xra.i(h47Var4, 4.0f));
                apb.b(k36.k(hv2Var2.c, "°"), null, j3, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 1573248, 0, 262074);
                apb.b(k36.k(hv2Var2.d, "°"), null, ls1.b(0.5f, j3), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(jl3Var3)).o, sk4Var4, 384, 0, 131066);
                sk4Var2 = sk4Var4;
                z2 = true;
                sk4Var2.x(true);
                h47Var2 = h47Var4;
                it = it3;
                i3 = i4;
                mv0Var3 = mv0Var5;
                taVar = taVar;
            }
            ta taVar5 = taVar;
            h47 h47Var5 = h47Var2;
            mv0 mv0Var6 = mv0Var3;
            sk4Var2.x(false);
            sk4Var2.x(z2);
            qq.l(sk4Var2, new r46(1.0f, z2));
            sk4 sk4Var5 = sk4Var2;
            int i5 = 48;
            apb.b("hourly", null, ls1.b(0.7f, ls1.f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).i, sk4Var5, 390, 0, 131066);
            sk4Var = sk4Var5;
            k47 k47VarG9 = k98.g(h47Var5, 8.0f, sk4Var, h47Var5, 1.0f);
            my9 my9VarA4 = ky9.a(ribVar, nv0Var, sk4Var, 6);
            int iHashCode8 = Long.hashCode(sk4Var.N());
            m98 m98VarQ8 = sk4Var.q();
            k47 k47VarA7 = jwe.a0(sk4Var, k47VarG9);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA4);
            sa5.a0(sk4Var, taVar3, m98VarQ8);
            k36.A(iHashCode8, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar5, k47VarA7);
            sk4Var.E0(-1757618257);
            Iterator it4 = aq2.a0(new l48("Now", "72°"), new l48("1PM", "74°"), new l48("2PM", "75°"), new l48("3PM", "73°"), new l48("4PM", "70°"), new l48("5PM", "68°")).iterator();
            while (it4.hasNext()) {
                l48 l48Var = (l48) it4.next();
                String str2 = (String) l48Var.a;
                String str3 = (String) l48Var.b;
                nd0 nd0Var5 = nd0Var2;
                mv0 mv0Var7 = mv0Var6;
                rt1 rt1VarA5 = qt1.a(nd0Var5, mv0Var7, sk4Var, i5);
                int iHashCode9 = Long.hashCode(sk4Var.N());
                m98 m98VarQ9 = sk4Var.q();
                k47 k47VarA8 = jwe.a0(sk4Var, h47Var5);
                i12.k.getClass();
                sk4Var.I0();
                Iterator it5 = it4;
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, rt1VarA5);
                sa5.a0(sk4Var, taVar3, m98VarQ9);
                k36.A(iHashCode9, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar5, k47VarA8);
                long j4 = ls1.f;
                nd0Var2 = nd0Var5;
                sk4 sk4Var6 = sk4Var;
                apb.b(str2, null, ls1.b(0.6f, j4), null, sa5.N(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var6, 24960, 0, 262122);
                apb.b(str3, null, j4, null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var6, 1573248, 0, 262074);
                sk4Var = sk4Var6;
                sk4Var.x(true);
                mv0Var6 = mv0Var7;
                it4 = it5;
                i5 = 48;
            }
            k98.p(sk4Var, false, true, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6(k47Var, i, (byte) 19);
        }
    }

    public static final Object d(n1b n1bVar, int i) {
        Object obj;
        n1bVar.getClass();
        int iB = d6e.b(n1bVar.c, i, n1bVar.a);
        if (iB < 0 || (obj = n1bVar.b[iB]) == b) {
            return null;
        }
        return obj;
    }

    public static final BoringLayout e(CharSequence charSequence, wu wuVar, int i, Layout.Alignment alignment, BoringLayout.Metrics metrics, boolean z, TextUtils.TruncateAt truncateAt, int i2) {
        return new BoringLayout(charSequence, wuVar, i, alignment, 1.0f, 0.0f, metrics, z, truncateAt, i2);
    }

    public static final View f(j47 j47Var) {
        rjc rjcVar = ig2.U(j47Var.a).Q;
        View interopView = rjcVar != null ? rjcVar.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        js.o("Could not fetch interop view");
        return null;
    }

    public static final BoringLayout.Metrics g(CharSequence charSequence, TextPaint textPaint, TextDirectionHeuristic textDirectionHeuristic) {
        if (textDirectionHeuristic.isRtl(charSequence, 0, charSequence.length())) {
            return null;
        }
        return BoringLayout.isBoring(charSequence, textPaint, null);
    }

    public static synchronized p8i h(String str) {
        p8i p8iVar;
        h7i h7iVar = new h7i(str);
        synchronized (o9i.class) {
            try {
                c4i c4iVar = a;
                if (c4iVar == null) {
                    c4iVar = new c4i((byte) 2);
                    a = c4iVar;
                }
                p8iVar = (p8i) c4iVar.y0(h7iVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        return p8iVar;
        return p8iVar;
    }
}
