package defpackage;

import android.content.res.Configuration;
import br.com.zetabit.ios_standby.R;
import java.security.GeneralSecurityException;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class uyh {
    public static lfh A(b3g b3gVar, Integer num) throws GeneralSecurityException {
        String str = b3gVar.b;
        if (b3gVar == b3g.J) {
            if (num == null) {
                return d5h.a;
            }
            fue.r("RAW output prefix type cannot have an id requirement");
            return null;
        }
        if (num == null) {
            throw new GeneralSecurityException(wn7.q(new StringBuilder(str.length() + 40), "idRequirement must be non-null for ", str, " type"));
        }
        if (b3gVar == b3g.H) {
            return d5h.b(num.intValue());
        }
        if (b3gVar == b3g.I || b3gVar == b3g.K) {
            return d5h.a(num.intValue());
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(str));
    }

    public static int B(myf myfVar) {
        if (myfVar == myf.f) {
            return 2;
        }
        if (myfVar == myf.g) {
            return 3;
        }
        if (myfVar == myf.h) {
            return 4;
        }
        if (myfVar == myf.i) {
            return 5;
        }
        if (myfVar == myf.j) {
            return 6;
        }
        throw new GeneralSecurityException("Unknown KeyMaterialType: ".concat(myfVar.b));
    }

    public static myf C(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 0) {
            return myf.f;
        }
        if (i2 == 1) {
            return myf.g;
        }
        if (i2 == 2) {
            return myf.h;
        }
        if (i2 == 3) {
            return myf.i;
        }
        if (i2 == 4) {
            return myf.j;
        }
        throw new GeneralSecurityException("Unknown KeyMaterialType: ".concat(Integer.toString(i2)));
    }

    public static b3g D(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 0) {
            return b3g.f;
        }
        if (i2 == 1) {
            return b3g.H;
        }
        if (i2 == 2) {
            return b3g.I;
        }
        if (i2 == 3) {
            return b3g.J;
        }
        if (i2 == 4) {
            return b3g.K;
        }
        if (i2 == 5) {
            return b3g.L;
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(Integer.toString(i2)));
    }

    public static int E(b3g b3gVar) {
        if (b3gVar == b3g.f) {
            return 2;
        }
        if (b3gVar == b3g.H) {
            return 3;
        }
        if (b3gVar == b3g.I) {
            return 4;
        }
        if (b3gVar == b3g.J) {
            return 5;
        }
        if (b3gVar == b3g.K) {
            return 6;
        }
        if (b3gVar == b3g.L) {
            return 7;
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(b3gVar.b));
    }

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
    public static final void a(q40 q40Var, zh4 zh4Var, xh4 xh4Var, doa doaVar, dx dxVar, boolean z, k47 k47Var, q12 q12Var, int i) {
        zh4 zh4Var2;
        k47 k47VarE;
        byte b;
        gz1 gz1Var = ldf.b;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1230026802);
        int i2 = i | (sk4Var.g(q40Var.ordinal()) ? 4 : 2) | (sk4Var.k(gz1Var) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | (sk4Var.i(doaVar) ? 16384 : 8192) | (sk4Var.i(dxVar) ? 131072 : 65536) | (sk4Var.j(z) ? 1048576 : 524288) | (sk4Var.i(k47Var) ? 8388608 : 4194304);
        if (sk4Var.t0(i2 & 1, (4793491 & i2) != 4793490)) {
            boolean zA = u5e.A((Configuration) sk4Var.o(rq.a));
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            xh4 xh4Var2 = a46.u0;
            if (z2) {
                sk4Var.p(xh4Var2);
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
            dy9 dy9Var = ((dma) sk4Var.o(ema.a)).e;
            h47 h47Var = h47.b;
            if (z) {
                sk4Var.E0(-148673188);
                k47VarE = doa.e(doaVar, doa.d("widget-preview-" + q40Var.name(), sk4Var), dxVar, new aoa(dy9Var));
                sk4Var.x(false);
            } else {
                sk4Var.E0(-148206142);
                sk4Var.x(false);
                k47VarE = h47Var;
            }
            boolean zI = sk4Var.i(dy9Var) | sk4Var.j(zA);
            Object objO0 = sk4Var.o0();
            Object obj = o12.a;
            if (zI || objO0 == obj) {
                objO0 = new xd3(dy9Var, zA);
                sk4Var.Q0(objO0);
            }
            k47 k47VarN = aq2.n(qq.F(k47VarE, (zh4) objO0), ((hc0) sk4Var.o(ic0.a)).a, wl7.f);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(xh4Var2);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            int i3 = i2 & 14;
            gz1Var.a(q40Var, sk4Var, Integer.valueOf(i2 & 126));
            sk4Var.x(true);
            k47 k47VarH = p2i.h(h47Var, 48.0f, 48.0f);
            long j = ls1.f;
            long jB = ls1.b(0.7f, j);
            dy9 dy9Var2 = ey9.a;
            k47 k47VarN2 = aq2.n(k47VarH, jB, dy9Var2);
            boolean z3 = ((i2 & 896) == 256) | (i3 == 4);
            Object objO1 = sk4Var.o0();
            if (z3 || objO1 == obj) {
                zh4Var2 = zh4Var;
                b = 1;
                objO1 = new wh3(zh4Var2, q40Var, b);
                sk4Var.Q0(objO1);
            } else {
                zh4Var2 = zh4Var;
                b = 1;
            }
            bnf.b(eaf.e((xh4) objO1, sk4Var, 0, b), k47VarN2, false, null, null, edf.c, sk4Var, 1572864, 60);
            bnf.b(eaf.e(xh4Var, sk4Var, (i2 >> 6) & 112, 1), aq2.n(p2i.h(h47Var, 104.0f, 48.0f), ls1.b(0.7f, j), dy9Var2), false, null, null, edf.d, sk4Var, 1572864, 60);
            sk4Var.x(true);
        } else {
            zh4Var2 = zh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rm(q40Var, zh4Var2, xh4Var, doaVar, dxVar, z, k47Var, i);
        }
    }

    public static final void b(xsc xscVar, k96 k96Var, zh4 zh4Var, he2 he2Var, xh4 xh4Var, xh4 xh4Var2, boolean z, k47 k47Var, q12 q12Var, int i) {
        xsc xscVar2;
        int i2;
        k96 k96Var2;
        sk4 sk4Var;
        boolean z2;
        xh4 xh4Var3 = xh4Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(17791361);
        byte b = 2;
        if ((i & 6) == 0) {
            xscVar2 = xscVar;
            i2 = (sk4Var2.i(xscVar2) ? 4 : 2) | i;
        } else {
            xscVar2 = xscVar;
            i2 = i;
        }
        if ((i & 48) == 0) {
            k96Var2 = k96Var;
            i2 |= sk4Var2.i(k96Var2) ? 32 : 16;
        } else {
            k96Var2 = k96Var;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? sk4Var2.i(he2Var) : sk4Var2.k(he2Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i2 |= sk4Var2.k(xh4Var3) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= sk4Var2.j(z) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 8388608 : 4194304;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 4793491) != 4793490)) {
            k47 k47VarG = t21.G(k47Var, 32.0f);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js(b)), wq1.L, sk4Var2, 6);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, my9VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            xh4Var3 = xh4Var2;
            jwe.c(uy9.a, z, null, nq3.g(qri.J(300, 0, null, 6), 2).a(nq3.j(qri.J(300, 0, null, 6), 0.0f, 0L, 6)), nq3.h(qri.J(200, 0, null, 6), 2).a(nq3.l(qri.J(200, 0, null, 6), 0.0f, 0L, 6)), null, x5e.K(-20969275, new jl1(xh4Var3, (byte) 5), sk4Var2), sk4Var2, 1600518 | ((i2 >> 15) & 112), 18);
            kw4 kw4Var = (kw4) sk4Var2.o(z22.l);
            gz1 gz1Var = edf.b;
            boolean zK = sk4Var2.k(kw4Var) | ((i2 & 14) == 4) | ((i2 & 112) == 32) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048 || ((i2 & 4096) != 0 && sk4Var2.k(he2Var))) | ((i2 & 57344) == 16384);
            Object objO0 = sk4Var2.o0();
            if (zK || objO0 == o12.a) {
                z2 = true;
                sh3 sh3Var = new sh3(kw4Var, xscVar2, k96Var2, zh4Var, he2Var, xh4Var, (byte) 0);
                sk4Var2.Q0(sh3Var);
                objO0 = sh3Var;
            } else {
                z2 = true;
            }
            nph.g(gz1Var, null, 0L, null, (xh4) objO0, sk4Var2, 6, 14);
            sk4Var = sk4Var2;
            sk4Var.x(z2);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new th3(xscVar, k96Var, zh4Var, he2Var, xh4Var, xh4Var3, z, k47Var, i);
        }
    }

    public static final void c(k96 k96Var, List list, zh4 zh4Var, xh4 xh4Var, zh4 zh4Var2, doa doaVar, dx dxVar, q40 q40Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        h47 h47Var;
        boolean z;
        xh4 xh4Var2 = xh4Var;
        gz1 gz1Var = ldf.b;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(940837221);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(k96Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var2.i(list) : sk4Var2.k(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(gz1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.k(xh4Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.k(zh4Var2) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= sk4Var2.i(doaVar) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= (i & 16777216) == 0 ? sk4Var2.i(dxVar) : sk4Var2.k(dxVar) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= sk4Var2.g(q40Var == null ? -1 : q40Var.ordinal()) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 536870912 : 268435456;
        }
        if (sk4Var2.t0(i2 & 1, (306783379 & i2) != 306783378)) {
            k47 k47VarE = ffa.e(k47Var, 1.0f, false);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z2 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z2) {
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
            h47 h47Var2 = h47.b;
            a01.a(aq2.n(t21.G(xra.e(h47Var2, 1.0f), 24.0f), ls1.b(0.4f, ls1.f), ((dma) sk4Var2.o(ema.a)).e), sk4Var2, 0);
            boolean z3 = (((i2 & 14) ^ 6) > 4 && sk4Var2.i(k96Var)) || (i2 & 6) == 4;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z3 || objO0 == wq1Var) {
                objO0 = new at2(k96Var, (byte) 1);
                sk4Var2.Q0(objO0);
            }
            eva evaVar = (eva) objO0;
            a23 a23Var = (a23) sk4Var2.o(z22.h);
            nv2 nv2VarA = i2b.a(sk4Var2);
            boolean zI = sk4Var2.i(evaVar) | sk4Var2.i(nv2VarA) | sk4Var2.i(a23Var);
            Object objO1 = sk4Var2.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new bva(evaVar, nv2VarA, qri.F(0.0f, 400.0f, null, 5));
                sk4Var2.Q0(objO1);
            }
            bva bvaVar = (bva) objO1;
            qd0 qd0Var = new qd0(-100.0f, false, new v7((Object) wq1.M, (byte) 2));
            mv0 mv0Var = wq1.P;
            boolean z4 = ((i2 & 112) == 32 || ((i2 & 64) != 0 && sk4Var2.k(list))) | ((234881024 & i2) == 67108864) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048) | ((458752 & i2) == 131072) | ((3670016 & i2) == 1048576) | ((29360128 & i2) == 8388608 || ((i2 & 16777216) != 0 && sk4Var2.k(dxVar)));
            Object objO2 = sk4Var2.o0();
            if (z4 || objO2 == wq1Var) {
                h47Var = h47Var2;
                mf mfVar = new mf((Object) list, (Object) q40Var, zh4Var, (Object) zh4Var2, (Object) doaVar, (Object) dxVar, (byte) 1);
                sk4Var2.Q0(mfVar);
                objO2 = mfVar;
            } else {
                h47Var = h47Var2;
            }
            sk4Var = sk4Var2;
            int i3 = i2;
            rsh.e(null, k96Var, null, qd0Var, mv0Var, bvaVar, false, null, (zh4) objO2, sk4Var, ((i2 << 3) & 112) | 221184, 397);
            if (list.isEmpty()) {
                sk4Var.E0(178233638);
                k47 k47VarE2 = xra.e(h47Var, 1.0f);
                rt1 rt1VarA = qt1.a(ig2.e, mv0Var, sk4Var, 54);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarE2);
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
                xh4Var2 = xh4Var;
                yq4.c(eaf.e(xh4Var2, sk4Var, (i3 >> 9) & 112, 1), null, false, null, null, null, null, null, edf.a, sk4Var, 805306368, 510);
                z = true;
                sk4Var.x(true);
                sk4Var.x(false);
            } else {
                xh4Var2 = xh4Var;
                z = true;
                sk4Var.E0(178630531);
                sk4Var.x(false);
            }
            sk4Var.x(z);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new uh3(k96Var, list, zh4Var, xh4Var2, zh4Var2, doaVar, dxVar, q40Var, k47Var, i);
        }
    }

    public static final void d(int i, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1258644889);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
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
            nph.h(urh.c(), t21.G(h47.b, 32.0f), 0L, qk5.h0(R.string.add_a_widget, sk4Var), eaf.e(xh4Var, sk4Var, i2 & 112, 1), sk4Var, 48, 4);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zh3(k47Var, xh4Var, i);
        }
    }

    public static final void e(xsc xscVar, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, zh4 zh4Var2, zh4 zh4Var3, ek3 ek3Var, zh4 zh4Var4, q12 q12Var, int i) {
        gz1 gz1Var = ldf.b;
        zh4Var.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        zh4Var2.getClass();
        zh4Var3.getClass();
        zh4Var4.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(638375414);
        int i2 = i | (sk4Var.i(xscVar) ? 4 : 2) | (sk4Var.k(gz1Var) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(xh4Var2) ? 16384 : 8192) | (sk4Var.k(zh4Var2) ? 131072 : 65536) | (sk4Var.k(zh4Var3) ? 1048576 : 524288);
        byte b = 0;
        if (sk4Var.t0(i2 & 1, (34153619 & i2) != 34153618)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            xc2 xc2Var = null;
            if (objO1 == wq1Var) {
                objO1 = d6e.y(null);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(null);
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var3 = (yb7) objO2;
            q40 q40Var = (q40) yb7Var3.getValue();
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new bi3(yb7Var3, yb7Var, xc2Var, b);
                sk4Var.Q0(objO3);
            }
            aq2.f(sk4Var, (ni4) objO3, q40Var);
            Integer numValueOf = Integer.valueOf(xscVar.a.size());
            Boolean bool = (Boolean) yb7Var.getValue();
            bool.getClass();
            boolean z = (i2 & 14) == 4;
            Object objO4 = sk4Var.o0();
            if (z || objO4 == wq1Var) {
                objO4 = new ci3(xscVar, yb7Var, xc2Var, b);
                sk4Var.Q0(objO4);
            }
            aq2.g(numValueOf, bool, (ni4) objO4, sk4Var);
            hoa.a(null, x5e.K(-1091188872, new rh3(yb7Var, xscVar, zh4Var, zh4Var3, xh4Var, zh4Var4, xh4Var2, zh4Var2, yb7Var2, yb7Var3), sk4Var), sk4Var, 48);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ss2(xscVar, zh4Var, xh4Var, xh4Var2, zh4Var2, zh4Var3, ek3Var, zh4Var4, i, (byte) 2);
        }
    }

    public static final void f(String str, q12 q12Var, int i) {
        int i2;
        byte b;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1821423052);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.i(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(xra.g(h47Var, 1.0f), 0.0f, 48.0f, 1);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new cw8((byte) 22);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = lca.b(k47VarI, false, (zh4) objO0);
            rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js(b2)), wq1.P, sk4Var, 54);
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
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            bz8.a(xra.p(h47Var, 48.0f), 0L, 0.0f, 0L, 0, 0.0f, sk4Var, 6, 62);
            apb.b(str, null, ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, i2 & 14, 0, 131066);
            sk4Var = sk4Var;
            b = 1;
            sk4Var.x(true);
        } else {
            b = 1;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new c53(str, i, b);
        }
    }

    public static final void g(xsc xscVar, zh4 zh4Var, xh4 xh4Var, zh4 zh4Var2, xh4 xh4Var2, zh4 zh4Var3, zh4 zh4Var4, doa doaVar, dx dxVar, q40 q40Var, q12 q12Var, int i) {
        int i2;
        k47 k47VarC;
        gz1 gz1Var = ldf.b;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(701512235);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(xscVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(zh4Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.k(xh4Var2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.k(zh4Var3) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= sk4Var.k(zh4Var4) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= sk4Var.i(doaVar) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= (1073741824 & i) == 0 ? sk4Var.i(dxVar) : sk4Var.k(dxVar) ? 536870912 : 268435456;
        }
        int i3 = sk4Var.g(q40Var == null ? -1 : q40Var.ordinal()) ? 4 : 2;
        if (sk4Var.t0(i2 & 1, ((306783379 & i2) == 306783378 && (i3 & 3) == 2) ? false : true)) {
            boolean zA = u5e.A((Configuration) sk4Var.o(rq.a));
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                sk4Var.Q0(zh4Var);
                objO0 = zh4Var;
            }
            zh4 zh4Var5 = (zh4) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = aq2.H(sk4Var);
                sk4Var.Q0(objO1);
            }
            he2 he2Var = (he2) objO1;
            k96 k96VarA = l96.a(xscVar.b(), 2, sk4Var);
            boolean zI = sk4Var.i(k96VarA);
            Object objO2 = sk4Var.o0();
            if (zI || objO2 == wq1Var) {
                objO2 = new it2(k96VarA, (byte) 1);
                sk4Var.Q0(objO2);
            }
            b7i.c(k96VarA, null, (xh4) objO2, sk4Var, 0, 2);
            h47 h47Var = h47.b;
            int i4 = i2;
            k47 k47VarN = aq2.n(d6e.P(d6e.P(xra.e(h47Var, 1.0f), d6e.j), d6e.i), ((et1) sk4Var.o(gt1.a)).p, wl7.f);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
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
            f01 f01Var = f01.a;
            int i5 = i4 >> 6;
            d(i5 & 112, sk4Var, xh4Var, f01Var.a(h47Var, ov0Var));
            List list = xscVar.a;
            if (zA) {
                k47 k47VarC2 = xra.c(h47Var, 1.0f);
                Float fValueOf = Float.valueOf(0.0f);
                long j = ls1.m;
                l48 l48Var = new l48(fValueOf, new ls1(j));
                Float fValueOf2 = Float.valueOf(0.05f);
                long j2 = ls1.b;
                k47VarC = b4i.c(k47VarC2, wq1.s(0.0f, 14, new l48[]{l48Var, new l48(fValueOf2, new ls1(j2)), new l48(Float.valueOf(0.5f), new ls1(j2)), new l48(Float.valueOf(0.95f), new ls1(j2)), new l48(Float.valueOf(1.0f), new ls1(j))}));
            } else {
                k47VarC = h47Var;
            }
            int i6 = i4 << 3;
            c(k96VarA, list, zh4Var5, xh4Var, zh4Var2, doaVar, dxVar, q40Var, f01Var.a(k47VarC, wq1.f), sk4Var, (i6 & 896) | 3072 | (i6 & 57344) | (i6 & 458752) | (i5 & 3670016) | (i5 & 29360128) | ((i3 << 24) & 234881024));
            sk4Var = sk4Var;
            k47 k47VarA = f01Var.a(h47Var, wq1.d);
            boolean z = xscVar.a.size() > 1;
            int i7 = i4 & 14;
            boolean zI2 = (i7 == 4) | sk4Var.i(k96VarA) | ((i4 & 29360128) == 8388608);
            Object objO3 = sk4Var.o0();
            if (zI2 || objO3 == wq1Var) {
                objO3 = new vc((Object) xscVar, (Object) k96VarA, (Object) zh4Var4, (byte) 10);
                sk4Var.Q0(objO3);
            }
            b(xscVar, k96VarA, zh4Var3, he2Var, xh4Var2, (xh4) objO3, z, k47VarA, sk4Var, i7 | ((i4 >> 12) & 896) | ((i4 >> 3) & 57344));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new yh3(xscVar, zh4Var, xh4Var, zh4Var2, xh4Var2, zh4Var3, zh4Var4, doaVar, dxVar, q40Var, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [xh4] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r24v0 */
    /* JADX WARN: Type inference failed for: r24v1, types: [xh4] */
    /* JADX WARN: Type inference failed for: r24v2 */
    public static final void h(final boolean z, final boolean z2, final boolean z3, rh0 rh0Var, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, final xh4 xh4Var4, final xh4 xh4Var5, String str, xh4 xh4Var6, q12 q12Var, final int i, final int i2) {
        String str2;
        int i3;
        xh4 xh4Var7;
        rh0 rh0Var2;
        String str3;
        final ?? r11;
        String str4;
        Object objB;
        int i4;
        ?? r24;
        xh4Var.getClass();
        xh4Var2.getClass();
        xh4Var3.getClass();
        xh4Var4.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2123004843);
        char c = 4;
        int i5 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.j(z2) ? 32 : 16) | (sk4Var.j(z3) ? 256 : 128) | 1024 | (sk4Var.k(xh4Var) ? 16384 : 8192) | (sk4Var.k(xh4Var3) ? 1048576 : 524288) | (sk4Var.k(xh4Var4) ? 8388608 : 4194304) | (sk4Var.k(xh4Var5) ? 67108864 : 33554432);
        int i6 = i2 & 512;
        if (i6 != 0) {
            i3 = i5 | 805306368;
            str2 = str;
        } else {
            str2 = str;
            i3 = i5 | (sk4Var.i(str2) ? 536870912 : 268435456);
        }
        int i7 = i2 & 1024;
        if (i7 != 0) {
            c = 6;
            xh4Var7 = xh4Var6;
        } else {
            xh4Var7 = xh4Var6;
            if (!sk4Var.k(xh4Var7)) {
                c = 2;
            }
        }
        if (sk4Var.t0(i3 & 1, ((i3 & 306783379) == 306783378 && (c & 3) == 2) ? false : true)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                n5a n5aVarA = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    str4 = null;
                    objB = n5aVarA.b(uj9.a.b(rh0.class), null, null);
                    sk4Var.Q0(objB);
                } else {
                    objB = objO0;
                    str4 = null;
                }
                rh0 rh0Var3 = (rh0) objB;
                i4 = i3 & (-7169);
                if (i6 != 0) {
                    str2 = str4;
                }
                rh0Var2 = rh0Var3;
                if (i7 != 0) {
                    r24 = str4;
                    str3 = str2;
                }
                sk4Var.y();
                og.d(xh4Var4, null, new y53(true, true, false), x5e.K(2013142501, new vq9(z, z2, z3, xh4Var, xh4Var2, xh4Var3, xh4Var4, xh4Var5, str3, r24, fu6.s(((zh0) rh0Var2).c, ci0.a, sk4Var, 48), (byte) 0), sk4Var), sk4Var, ((i4 >> 21) & 14) | 3456, 2);
                r11 = r24;
            } else {
                sk4Var.w0();
                i4 = i3 & (-7169);
                rh0Var2 = rh0Var;
            }
            str3 = str2;
            r24 = xh4Var7;
            sk4Var.y();
            og.d(xh4Var4, null, new y53(true, true, false), x5e.K(2013142501, new vq9(z, z2, z3, xh4Var, xh4Var2, xh4Var3, xh4Var4, xh4Var5, str3, r24, fu6.s(((zh0) rh0Var2).c, ci0.a, sk4Var, 48), (byte) 0), sk4Var), sk4Var, ((i4 >> 21) & 14) | 3456, 2);
            r11 = r24;
        } else {
            sk4Var.w0();
            rh0Var2 = rh0Var;
            str3 = str2;
            r11 = xh4Var7;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final rh0 rh0Var4 = rh0Var2;
            final String str5 = str3;
            fg9VarF.d = new ni4(z, z2, z3, rh0Var4, xh4Var, xh4Var2, xh4Var3, xh4Var4, xh4Var5, str5, r11, i, i2) { // from class: wq9
                public final /* synthetic */ xh4 H;
                public final /* synthetic */ xh4 I;
                public final /* synthetic */ xh4 J;
                public final /* synthetic */ String K;
                public final /* synthetic */ xh4 L;
                public final /* synthetic */ short M;
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ rh0 d;
                public final /* synthetic */ xh4 e;
                public final /* synthetic */ xh4 f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.M = i2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(196609);
                    uyh.h(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, (q12) obj, iP0, this.M);
                    return u8c.a;
                }
            };
        }
    }

    public static final void i(xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        int i2;
        byte b;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-27861181);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(xh4Var2) ? 32 : 16;
        }
        int i3 = i2;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var), true), 24.0f);
            nd0 nd0Var = ig2.c;
            mv0 mv0Var = wq1.O;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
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
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            String strH0 = qk5.h0(R.string.restore_troubleshoot_confirm_title, sk4Var);
            jl3 jl3Var = i7c.a;
            apb.b(strH0, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).f, sk4Var, 0, 0, 131070);
            qq.l(sk4Var, xra.i(h47Var, 12.0f));
            int i4 = cz.e;
            apb.c(ezh.b(qk5.h0(R.string.restore_troubleshoot_confirm_body, sk4Var)), null, ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 0, 0, 262138);
            qq.l(sk4Var, xra.i(h47Var, 24.0f));
            rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), mv0Var, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            yq4.c(xh4Var, xra.g(h47Var, 1.0f), false, null, null, null, null, null, dph.c, sk4Var, (i3 & 14) | 805306416, 508);
            sk4Var = sk4Var;
            yq4.j(xh4Var2, xra.g(h47Var, 1.0f), false, null, null, null, null, dph.d, sk4Var, ((i3 >> 3) & 14) | 805306416, 508);
            b = 1;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            b = 1;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cq9(xh4Var, xh4Var2, i, b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0229  */
    /* JADX WARN: Code duplicated, block: B:102:0x022d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x022f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0233  */
    /* JADX WARN: Code duplicated, block: B:107:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:110:0x0339  */
    /* JADX WARN: Code duplicated, block: B:111:0x033f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0350  */
    /* JADX WARN: Code duplicated, block: B:115:0x035c  */
    /* JADX WARN: Code duplicated, block: B:118:0x036c  */
    /* JADX WARN: Code duplicated, block: B:120:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:123:0x0404 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:126:0x043f  */
    /* JADX WARN: Code duplicated, block: B:128:0x0455  */
    /* JADX WARN: Code duplicated, block: B:131:0x0463  */
    /* JADX WARN: Code duplicated, block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:46:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0081  */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:56:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00da  */
    /* JADX WARN: Code duplicated, block: B:80:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:86:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:89:0x0139  */
    /* JADX WARN: Code duplicated, block: B:90:0x013d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0184  */
    /* JADX WARN: Code duplicated, block: B:94:0x0188  */
    /* JADX WARN: Code duplicated, block: B:97:0x0199  */
    /* JADX WARN: Code duplicated, block: B:98:0x019d  */
    public static final void j(boolean z, boolean z2, boolean z3, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, String str, xh4 xh4Var4, q12 q12Var, int i, int i2) {
        int i3;
        boolean z4;
        int i4;
        int i5;
        int i6;
        xh4 xh4Var5;
        int i7;
        int i8;
        boolean z5;
        sk4 sk4Var;
        String str2;
        boolean z6;
        xh4 xh4Var6;
        fg9 fg9VarF;
        String str3;
        xh4 xh4Var7;
        Object objO0;
        wq1 wq1Var;
        yb7 yb7Var;
        h47 h47Var;
        String str4;
        boolean z7;
        u36 u36Var;
        boolean z8;
        int i9;
        int i10;
        byte b;
        Object objO1;
        String strK;
        String str5;
        int i11;
        int i12;
        int i13;
        int i14;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-763057907);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.j(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i15 = i2 & 2;
        if (i15 == 0) {
            if ((i & 48) == 0) {
                z4 = z2;
                i3 |= sk4Var2.j(z4) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (sk4Var2.j(z3)) {
                    i14 = 256;
                } else {
                    i14 = 128;
                }
                i3 |= i14;
            }
            if ((i & 3072) == 0) {
                if (sk4Var2.k(xh4Var)) {
                    i13 = 2048;
                } else {
                    i13 = 1024;
                }
                i3 |= i13;
            }
            if ((i & 24576) == 0) {
                if (sk4Var2.k(xh4Var2)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i3 |= i12;
            }
            if ((196608 & i) == 0) {
                if (sk4Var2.k(xh4Var3)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            i4 = i2 & 64;
            if (i4 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (sk4Var2.i(str)) {
                    i5 = 1048576;
                } else {
                    i5 = 524288;
                }
                i3 |= i5;
            }
            i6 = i2 & 128;
            if (i6 != 0) {
                if ((12582912 & i) == 0) {
                    xh4Var5 = xh4Var4;
                    if (sk4Var2.k(xh4Var5)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i3 |= i7;
                }
                i8 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var2.t0(i8 & 1, z5)) {
                    if (i15 != 0) {
                        z4 = false;
                    }
                    if (i4 != 0) {
                        str3 = null;
                    } else {
                        str3 = str;
                    }
                    if (i6 != 0) {
                        xh4Var7 = null;
                    } else {
                        xh4Var7 = xh4Var5;
                    }
                    objO0 = sk4Var2.o0();
                    wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(Boolean.FALSE);
                        sk4Var2.Q0(objO0);
                    }
                    yb7Var = (yb7) objO0;
                    h47Var = h47.b;
                    k47 k47VarG = t21.G(d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var2), true), 24.0f);
                    nd0 nd0Var = ig2.c;
                    mv0 mv0Var = wq1.O;
                    rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var2, 0);
                    str4 = str3;
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
                    i12.k.getClass();
                    sk4Var2.I0();
                    z7 = sk4Var2.S;
                    u36Var = a46.u0;
                    if (z7) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var2, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var2, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    xh4 xh4Var8 = xh4Var7;
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var2, taVar3, numValueOf);
                    sa5.Z(sk4Var2);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var2, taVar4, k47VarA0);
                    z8 = z4;
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    my9 my9VarA = ky9.a(ig2.H, wq1.L, sk4Var2, 54);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG2);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, my9VarA);
                    sa5.a0(sk4Var2, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA1);
                    if (z8) {
                        i9 = R.string.purchase_already_owned_title;
                    } else {
                        i9 = R.string.restore_troubleshoot_title;
                    }
                    String strH0 = qk5.h0(i9, sk4Var2);
                    jl3 jl3Var = i7c.a;
                    apb.b(strH0, new r46(1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).f, sk4Var2, 0, 0, 131068);
                    bnf.b(xh4Var3, null, false, null, null, dph.a, sk4Var2, ((i8 >> 15) & 14) | 1572864, 62);
                    k98.o(sk4Var2, true, h47Var, 8.0f, sk4Var2);
                    int i16 = cz.e;
                    if (z8) {
                        i10 = R.string.purchase_already_owned_body;
                    } else if (z) {
                        i10 = R.string.restore_troubleshoot_body_short_order_flow;
                    } else {
                        i10 = R.string.restore_troubleshoot_body_short;
                    }
                    apb.c(ezh.b(qk5.h0(i10, sk4Var2)), null, ((et1) sk4Var2.o(gt1.a)).s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var2.o(jl3Var)).k, sk4Var2, 0, 0, 262138);
                    boolean zBooleanValue = ((Boolean) yb7Var.getValue()).booleanValue();
                    b = 3;
                    sq3 sq3VarA = nq3.f(null, null, 15).a(nq3.g(null, 3));
                    hu3 hu3VarA = nq3.p(null, null, 15).a(nq3.h(null, 3));
                    gz1 gz1VarK = x5e.K(-600990337, new ja((byte) 14, z), sk4Var2);
                    st1 st1Var = st1.a;
                    jwe.b(st1Var, zBooleanValue, null, sq3VarA, hu3VarA, null, gz1VarK, sk4Var2, 1600518, 18);
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new tq9(yb7Var, b);
                        sk4Var2.Q0(objO1);
                    }
                    yq4.n((xh4) objO1, st1Var.a(h47Var, mv0Var), false, null, null, new e08(4.0f, 0.0f, 4.0f, 0.0f), x5e.K(2118131770, new ha(yb7Var, (byte) 14), sk4Var2), sk4Var2, 817889286, 380);
                    qq.l(sk4Var2, xra.i(h47Var, 4.0f));
                    rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), mv0Var, sk4Var2, 6);
                    int iHashCode3 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ3 = sk4Var2.q();
                    k47 k47VarA2 = jwe.a0(sk4Var2, h47Var);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, rt1VarA2);
                    sa5.a0(sk4Var2, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA2);
                    if (z) {
                        strK = eg5.k(sk4Var2, -1084671595, R.string.restore_order_entry, sk4Var2, false);
                    } else {
                        strK = eg5.k(sk4Var2, -1084589724, R.string.restore_troubleshoot_contact_support, sk4Var2, false);
                    }
                    if (z3) {
                        sk4Var2.E0(-1084464670);
                        yq4.c(xh4Var2, xra.g(h47Var, 1.0f), false, null, null, null, null, null, x5e.K(1490696886, new eb(strK, (byte) 12), sk4Var2), sk4Var2, ((i8 >> 12) & 14) | 805306416, 508);
                        sk4Var = sk4Var2;
                        sk4Var.x(false);
                    } else {
                        sk4Var2.E0(-1084229566);
                        yq4.c(xh4Var, xra.g(h47Var, 1.0f), false, null, null, null, null, null, dph.b, sk4Var2, ((i8 >> 9) & 14) | 805306416, 508);
                        yq4.j(xh4Var2, xra.g(h47Var, 1.0f), false, null, null, null, null, x5e.K(-1263071669, new eb(strK, (byte) 13), sk4Var2), sk4Var2, ((i8 >> 12) & 14) | 805306416, 508);
                        sk4Var = sk4Var2;
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    if (str4 != null || xh4Var8 == null) {
                        str5 = str4;
                        sk4Var.E0(-2013016789);
                        sk4Var.x(false);
                    } else {
                        k98.l(4.0f, -2013428097, sk4Var, sk4Var, h47Var);
                        k47 k47VarA = st1Var.a(h47Var, wq1.P);
                        str5 = str4;
                        sk4 sk4Var3 = sk4Var;
                        yq4.n(xh4Var8, k47VarA, false, null, null, null, x5e.K(-1736899329, new eb(str5, (byte) 14), sk4Var), sk4Var3, ((i8 >> 21) & 14) | 805306368, 508);
                        sk4Var = sk4Var3;
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    str2 = str5;
                    xh4Var6 = xh4Var8;
                    z6 = z8;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    str2 = str;
                    z6 = z4;
                    xh4Var6 = xh4Var5;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new uq9(z, z6, z3, xh4Var, xh4Var2, xh4Var3, str2, xh4Var6, i, i2);
                }
            }
            i3 |= 12582912;
            xh4Var5 = xh4Var4;
            i8 = i3;
            if ((i3 & 4793491) != 4793490) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var2.t0(i8 & 1, z5)) {
                if (i15 != 0) {
                    z4 = false;
                }
                if (i4 != 0) {
                    str3 = null;
                } else {
                    str3 = str;
                }
                if (i6 != 0) {
                    xh4Var7 = null;
                } else {
                    xh4Var7 = xh4Var5;
                }
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(Boolean.FALSE);
                    sk4Var2.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                h47Var = h47.b;
                k47 k47VarG3 = t21.G(d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var2), true), 24.0f);
                nd0 nd0Var2 = ig2.c;
                mv0 mv0Var2 = wq1.O;
                rt1 rt1VarA3 = qt1.a(nd0Var2, mv0Var2, sk4Var2, 0);
                str4 = str3;
                int iHashCode4 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ4 = sk4Var2.q();
                k47 k47VarA3 = jwe.a0(sk4Var2, k47VarG3);
                i12.k.getClass();
                sk4Var2.I0();
                z7 = sk4Var2.S;
                u36Var = a46.u0;
                if (z7) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                ta taVar5 = az4.f;
                sa5.a0(sk4Var2, taVar5, rt1VarA3);
                ta taVar6 = az4.e;
                sa5.a0(sk4Var2, taVar6, m98VarQ4);
                Integer numValueOf2 = Integer.valueOf(iHashCode4);
                xh4 xh4Var9 = xh4Var7;
                ta taVar7 = az4.H;
                sa5.a0(sk4Var2, taVar7, numValueOf2);
                sa5.Z(sk4Var2);
                ta taVar8 = az4.d;
                sa5.a0(sk4Var2, taVar8, k47VarA3);
                z8 = z4;
                k47 k47VarG4 = xra.g(h47Var, 1.0f);
                my9 my9VarA2 = ky9.a(ig2.H, wq1.L, sk4Var2, 54);
                int iHashCode5 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ5 = sk4Var2.q();
                k47 k47VarA4 = jwe.a0(sk4Var2, k47VarG4);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar5, my9VarA2);
                sa5.a0(sk4Var2, taVar6, m98VarQ5);
                k36.A(iHashCode5, sk4Var2, taVar7, sk4Var2);
                sa5.a0(sk4Var2, taVar8, k47VarA4);
                if (z8) {
                    i9 = R.string.purchase_already_owned_title;
                } else {
                    i9 = R.string.restore_troubleshoot_title;
                }
                String strH1 = qk5.h0(i9, sk4Var2);
                jl3 jl3Var2 = i7c.a;
                apb.b(strH1, new r46(1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var2)).f, sk4Var2, 0, 0, 131068);
                bnf.b(xh4Var3, null, false, null, null, dph.a, sk4Var2, ((i8 >> 15) & 14) | 1572864, 62);
                k98.o(sk4Var2, true, h47Var, 8.0f, sk4Var2);
                int i17 = cz.e;
                if (z8) {
                    i10 = R.string.purchase_already_owned_body;
                } else if (z) {
                    i10 = R.string.restore_troubleshoot_body_short_order_flow;
                } else {
                    i10 = R.string.restore_troubleshoot_body_short;
                }
                apb.c(ezh.b(qk5.h0(i10, sk4Var2)), null, ((et1) sk4Var2.o(gt1.a)).s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var2.o(jl3Var2)).k, sk4Var2, 0, 0, 262138);
                boolean zBooleanValue2 = ((Boolean) yb7Var.getValue()).booleanValue();
                b = 3;
                sq3 sq3VarA2 = nq3.f(null, null, 15).a(nq3.g(null, 3));
                hu3 hu3VarA2 = nq3.p(null, null, 15).a(nq3.h(null, 3));
                gz1 gz1VarK2 = x5e.K(-600990337, new ja((byte) 14, z), sk4Var2);
                st1 st1Var2 = st1.a;
                jwe.b(st1Var2, zBooleanValue2, null, sq3VarA2, hu3VarA2, null, gz1VarK2, sk4Var2, 1600518, 18);
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new tq9(yb7Var, b);
                    sk4Var2.Q0(objO1);
                }
                yq4.n((xh4) objO1, st1Var2.a(h47Var, mv0Var2), false, null, null, new e08(4.0f, 0.0f, 4.0f, 0.0f), x5e.K(2118131770, new ha(yb7Var, (byte) 14), sk4Var2), sk4Var2, 817889286, 380);
                qq.l(sk4Var2, xra.i(h47Var, 4.0f));
                rt1 rt1VarA4 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), mv0Var2, sk4Var2, 6);
                int iHashCode6 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ6 = sk4Var2.q();
                k47 k47VarA5 = jwe.a0(sk4Var2, h47Var);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar5, rt1VarA4);
                sa5.a0(sk4Var2, taVar6, m98VarQ6);
                k36.A(iHashCode6, sk4Var2, taVar7, sk4Var2);
                sa5.a0(sk4Var2, taVar8, k47VarA5);
                if (z) {
                    strK = eg5.k(sk4Var2, -1084671595, R.string.restore_order_entry, sk4Var2, false);
                } else {
                    strK = eg5.k(sk4Var2, -1084589724, R.string.restore_troubleshoot_contact_support, sk4Var2, false);
                }
                if (z3) {
                    sk4Var2.E0(-1084464670);
                    yq4.c(xh4Var2, xra.g(h47Var, 1.0f), false, null, null, null, null, null, x5e.K(1490696886, new eb(strK, (byte) 12), sk4Var2), sk4Var2, ((i8 >> 12) & 14) | 805306416, 508);
                    sk4Var = sk4Var2;
                    sk4Var.x(false);
                } else {
                    sk4Var2.E0(-1084229566);
                    yq4.c(xh4Var, xra.g(h47Var, 1.0f), false, null, null, null, null, null, dph.b, sk4Var2, ((i8 >> 9) & 14) | 805306416, 508);
                    yq4.j(xh4Var2, xra.g(h47Var, 1.0f), false, null, null, null, null, x5e.K(-1263071669, new eb(strK, (byte) 13), sk4Var2), sk4Var2, ((i8 >> 12) & 14) | 805306416, 508);
                    sk4Var = sk4Var2;
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                if (str4 != null) {
                    str5 = str4;
                    sk4Var.E0(-2013016789);
                    sk4Var.x(false);
                } else {
                    str5 = str4;
                    sk4Var.E0(-2013016789);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                str2 = str5;
                xh4Var6 = xh4Var9;
                z6 = z8;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                str2 = str;
                z6 = z4;
                xh4Var6 = xh4Var5;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new uq9(z, z6, z3, xh4Var, xh4Var2, xh4Var3, str2, xh4Var6, i, i2);
            }
        }
        i3 |= 48;
        z4 = z2;
        if ((i & 384) == 0) {
            if (sk4Var2.j(z3)) {
                i14 = 256;
            } else {
                i14 = 128;
            }
            i3 |= i14;
        }
        if ((i & 3072) == 0) {
            if (sk4Var2.k(xh4Var)) {
                i13 = 2048;
            } else {
                i13 = 1024;
            }
            i3 |= i13;
        }
        if ((i & 24576) == 0) {
            if (sk4Var2.k(xh4Var2)) {
                i12 = 16384;
            } else {
                i12 = 8192;
            }
            i3 |= i12;
        }
        if ((196608 & i) == 0) {
            if (sk4Var2.k(xh4Var3)) {
                i11 = 131072;
            } else {
                i11 = 65536;
            }
            i3 |= i11;
        }
        i4 = i2 & 64;
        if (i4 != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (sk4Var2.i(str)) {
                i5 = 1048576;
            } else {
                i5 = 524288;
            }
            i3 |= i5;
        }
        i6 = i2 & 128;
        if (i6 != 0) {
            if ((12582912 & i) == 0) {
                xh4Var5 = xh4Var4;
                if (sk4Var2.k(xh4Var5)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i3 |= i7;
            }
            i8 = i3;
            if ((i3 & 4793491) != 4793490) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var2.t0(i8 & 1, z5)) {
                if (i15 != 0) {
                    z4 = false;
                }
                if (i4 != 0) {
                    str3 = null;
                } else {
                    str3 = str;
                }
                if (i6 != 0) {
                    xh4Var7 = null;
                } else {
                    xh4Var7 = xh4Var5;
                }
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(Boolean.FALSE);
                    sk4Var2.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                h47Var = h47.b;
                k47 k47VarG5 = t21.G(d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var2), true), 24.0f);
                nd0 nd0Var3 = ig2.c;
                mv0 mv0Var3 = wq1.O;
                rt1 rt1VarA5 = qt1.a(nd0Var3, mv0Var3, sk4Var2, 0);
                str4 = str3;
                int iHashCode7 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ7 = sk4Var2.q();
                k47 k47VarA6 = jwe.a0(sk4Var2, k47VarG5);
                i12.k.getClass();
                sk4Var2.I0();
                z7 = sk4Var2.S;
                u36Var = a46.u0;
                if (z7) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                ta taVar9 = az4.f;
                sa5.a0(sk4Var2, taVar9, rt1VarA5);
                ta taVar10 = az4.e;
                sa5.a0(sk4Var2, taVar10, m98VarQ7);
                Integer numValueOf3 = Integer.valueOf(iHashCode7);
                xh4 xh4Var10 = xh4Var7;
                ta taVar11 = az4.H;
                sa5.a0(sk4Var2, taVar11, numValueOf3);
                sa5.Z(sk4Var2);
                ta taVar12 = az4.d;
                sa5.a0(sk4Var2, taVar12, k47VarA6);
                z8 = z4;
                k47 k47VarG6 = xra.g(h47Var, 1.0f);
                my9 my9VarA3 = ky9.a(ig2.H, wq1.L, sk4Var2, 54);
                int iHashCode8 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ8 = sk4Var2.q();
                k47 k47VarA7 = jwe.a0(sk4Var2, k47VarG6);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar9, my9VarA3);
                sa5.a0(sk4Var2, taVar10, m98VarQ8);
                k36.A(iHashCode8, sk4Var2, taVar11, sk4Var2);
                sa5.a0(sk4Var2, taVar12, k47VarA7);
                if (z8) {
                    i9 = R.string.purchase_already_owned_title;
                } else {
                    i9 = R.string.restore_troubleshoot_title;
                }
                String strH2 = qk5.h0(i9, sk4Var2);
                jl3 jl3Var3 = i7c.a;
                apb.b(strH2, new r46(1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var3)).f, sk4Var2, 0, 0, 131068);
                bnf.b(xh4Var3, null, false, null, null, dph.a, sk4Var2, ((i8 >> 15) & 14) | 1572864, 62);
                k98.o(sk4Var2, true, h47Var, 8.0f, sk4Var2);
                int i18 = cz.e;
                if (z8) {
                    i10 = R.string.purchase_already_owned_body;
                } else if (z) {
                    i10 = R.string.restore_troubleshoot_body_short_order_flow;
                } else {
                    i10 = R.string.restore_troubleshoot_body_short;
                }
                apb.c(ezh.b(qk5.h0(i10, sk4Var2)), null, ((et1) sk4Var2.o(gt1.a)).s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var2.o(jl3Var3)).k, sk4Var2, 0, 0, 262138);
                boolean zBooleanValue3 = ((Boolean) yb7Var.getValue()).booleanValue();
                b = 3;
                sq3 sq3VarA3 = nq3.f(null, null, 15).a(nq3.g(null, 3));
                hu3 hu3VarA3 = nq3.p(null, null, 15).a(nq3.h(null, 3));
                gz1 gz1VarK3 = x5e.K(-600990337, new ja((byte) 14, z), sk4Var2);
                st1 st1Var3 = st1.a;
                jwe.b(st1Var3, zBooleanValue3, null, sq3VarA3, hu3VarA3, null, gz1VarK3, sk4Var2, 1600518, 18);
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new tq9(yb7Var, b);
                    sk4Var2.Q0(objO1);
                }
                yq4.n((xh4) objO1, st1Var3.a(h47Var, mv0Var3), false, null, null, new e08(4.0f, 0.0f, 4.0f, 0.0f), x5e.K(2118131770, new ha(yb7Var, (byte) 14), sk4Var2), sk4Var2, 817889286, 380);
                qq.l(sk4Var2, xra.i(h47Var, 4.0f));
                rt1 rt1VarA6 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), mv0Var3, sk4Var2, 6);
                int iHashCode9 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ9 = sk4Var2.q();
                k47 k47VarA8 = jwe.a0(sk4Var2, h47Var);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar9, rt1VarA6);
                sa5.a0(sk4Var2, taVar10, m98VarQ9);
                k36.A(iHashCode9, sk4Var2, taVar11, sk4Var2);
                sa5.a0(sk4Var2, taVar12, k47VarA8);
                if (z) {
                    strK = eg5.k(sk4Var2, -1084671595, R.string.restore_order_entry, sk4Var2, false);
                } else {
                    strK = eg5.k(sk4Var2, -1084589724, R.string.restore_troubleshoot_contact_support, sk4Var2, false);
                }
                if (z3) {
                    sk4Var2.E0(-1084464670);
                    yq4.c(xh4Var2, xra.g(h47Var, 1.0f), false, null, null, null, null, null, x5e.K(1490696886, new eb(strK, (byte) 12), sk4Var2), sk4Var2, ((i8 >> 12) & 14) | 805306416, 508);
                    sk4Var = sk4Var2;
                    sk4Var.x(false);
                } else {
                    sk4Var2.E0(-1084229566);
                    yq4.c(xh4Var, xra.g(h47Var, 1.0f), false, null, null, null, null, null, dph.b, sk4Var2, ((i8 >> 9) & 14) | 805306416, 508);
                    yq4.j(xh4Var2, xra.g(h47Var, 1.0f), false, null, null, null, null, x5e.K(-1263071669, new eb(strK, (byte) 13), sk4Var2), sk4Var2, ((i8 >> 12) & 14) | 805306416, 508);
                    sk4Var = sk4Var2;
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                if (str4 != null) {
                    str5 = str4;
                    sk4Var.E0(-2013016789);
                    sk4Var.x(false);
                } else {
                    str5 = str4;
                    sk4Var.E0(-2013016789);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                str2 = str5;
                xh4Var6 = xh4Var10;
                z6 = z8;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                str2 = str;
                z6 = z4;
                xh4Var6 = xh4Var5;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new uq9(z, z6, z3, xh4Var, xh4Var2, xh4Var3, str2, xh4Var6, i, i2);
            }
        }
        i3 |= 12582912;
        xh4Var5 = xh4Var4;
        i8 = i3;
        if ((i3 & 4793491) != 4793490) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (sk4Var2.t0(i8 & 1, z5)) {
            if (i15 != 0) {
                z4 = false;
            }
            if (i4 != 0) {
                str3 = null;
            } else {
                str3 = str;
            }
            if (i6 != 0) {
                xh4Var7 = null;
            } else {
                xh4Var7 = xh4Var5;
            }
            objO0 = sk4Var2.o0();
            wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO0);
            }
            yb7Var = (yb7) objO0;
            h47Var = h47.b;
            k47 k47VarG7 = t21.G(d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var2), true), 24.0f);
            nd0 nd0Var4 = ig2.c;
            mv0 mv0Var4 = wq1.O;
            rt1 rt1VarA7 = qt1.a(nd0Var4, mv0Var4, sk4Var2, 0);
            str4 = str3;
            int iHashCode10 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ10 = sk4Var2.q();
            k47 k47VarA9 = jwe.a0(sk4Var2, k47VarG7);
            i12.k.getClass();
            sk4Var2.I0();
            z7 = sk4Var2.S;
            u36Var = a46.u0;
            if (z7) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar13 = az4.f;
            sa5.a0(sk4Var2, taVar13, rt1VarA7);
            ta taVar14 = az4.e;
            sa5.a0(sk4Var2, taVar14, m98VarQ10);
            Integer numValueOf4 = Integer.valueOf(iHashCode10);
            xh4 xh4Var11 = xh4Var7;
            ta taVar15 = az4.H;
            sa5.a0(sk4Var2, taVar15, numValueOf4);
            sa5.Z(sk4Var2);
            ta taVar16 = az4.d;
            sa5.a0(sk4Var2, taVar16, k47VarA9);
            z8 = z4;
            k47 k47VarG8 = xra.g(h47Var, 1.0f);
            my9 my9VarA4 = ky9.a(ig2.H, wq1.L, sk4Var2, 54);
            int iHashCode11 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ11 = sk4Var2.q();
            k47 k47VarA10 = jwe.a0(sk4Var2, k47VarG8);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar13, my9VarA4);
            sa5.a0(sk4Var2, taVar14, m98VarQ11);
            k36.A(iHashCode11, sk4Var2, taVar15, sk4Var2);
            sa5.a0(sk4Var2, taVar16, k47VarA10);
            if (z8) {
                i9 = R.string.purchase_already_owned_title;
            } else {
                i9 = R.string.restore_troubleshoot_title;
            }
            String strH3 = qk5.h0(i9, sk4Var2);
            jl3 jl3Var4 = i7c.a;
            apb.b(strH3, new r46(1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var4)).f, sk4Var2, 0, 0, 131068);
            bnf.b(xh4Var3, null, false, null, null, dph.a, sk4Var2, ((i8 >> 15) & 14) | 1572864, 62);
            k98.o(sk4Var2, true, h47Var, 8.0f, sk4Var2);
            int i19 = cz.e;
            if (z8) {
                i10 = R.string.purchase_already_owned_body;
            } else if (z) {
                i10 = R.string.restore_troubleshoot_body_short_order_flow;
            } else {
                i10 = R.string.restore_troubleshoot_body_short;
            }
            apb.c(ezh.b(qk5.h0(i10, sk4Var2)), null, ((et1) sk4Var2.o(gt1.a)).s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var2.o(jl3Var4)).k, sk4Var2, 0, 0, 262138);
            boolean zBooleanValue4 = ((Boolean) yb7Var.getValue()).booleanValue();
            b = 3;
            sq3 sq3VarA4 = nq3.f(null, null, 15).a(nq3.g(null, 3));
            hu3 hu3VarA4 = nq3.p(null, null, 15).a(nq3.h(null, 3));
            gz1 gz1VarK4 = x5e.K(-600990337, new ja((byte) 14, z), sk4Var2);
            st1 st1Var4 = st1.a;
            jwe.b(st1Var4, zBooleanValue4, null, sq3VarA4, hu3VarA4, null, gz1VarK4, sk4Var2, 1600518, 18);
            objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = new tq9(yb7Var, b);
                sk4Var2.Q0(objO1);
            }
            yq4.n((xh4) objO1, st1Var4.a(h47Var, mv0Var4), false, null, null, new e08(4.0f, 0.0f, 4.0f, 0.0f), x5e.K(2118131770, new ha(yb7Var, (byte) 14), sk4Var2), sk4Var2, 817889286, 380);
            qq.l(sk4Var2, xra.i(h47Var, 4.0f));
            rt1 rt1VarA8 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), mv0Var4, sk4Var2, 6);
            int iHashCode12 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ12 = sk4Var2.q();
            k47 k47VarA11 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar13, rt1VarA8);
            sa5.a0(sk4Var2, taVar14, m98VarQ12);
            k36.A(iHashCode12, sk4Var2, taVar15, sk4Var2);
            sa5.a0(sk4Var2, taVar16, k47VarA11);
            if (z) {
                strK = eg5.k(sk4Var2, -1084671595, R.string.restore_order_entry, sk4Var2, false);
            } else {
                strK = eg5.k(sk4Var2, -1084589724, R.string.restore_troubleshoot_contact_support, sk4Var2, false);
            }
            if (z3) {
                sk4Var2.E0(-1084464670);
                yq4.c(xh4Var2, xra.g(h47Var, 1.0f), false, null, null, null, null, null, x5e.K(1490696886, new eb(strK, (byte) 12), sk4Var2), sk4Var2, ((i8 >> 12) & 14) | 805306416, 508);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            } else {
                sk4Var2.E0(-1084229566);
                yq4.c(xh4Var, xra.g(h47Var, 1.0f), false, null, null, null, null, null, dph.b, sk4Var2, ((i8 >> 9) & 14) | 805306416, 508);
                yq4.j(xh4Var2, xra.g(h47Var, 1.0f), false, null, null, null, null, x5e.K(-1263071669, new eb(strK, (byte) 13), sk4Var2), sk4Var2, ((i8 >> 12) & 14) | 805306416, 508);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            }
            sk4Var.x(true);
            if (str4 != null) {
                str5 = str4;
                sk4Var.E0(-2013016789);
                sk4Var.x(false);
            } else {
                str5 = str4;
                sk4Var.E0(-2013016789);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            str2 = str5;
            xh4Var6 = xh4Var11;
            z6 = z8;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            str2 = str;
            z6 = z4;
            xh4Var6 = xh4Var5;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new uq9(z, z6, z3, xh4Var, xh4Var2, xh4Var3, str2, xh4Var6, i, i2);
        }
    }

    public static final void k(boolean z, boolean z2, boolean z3, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, xh4 xh4Var5, String str, xh4 xh4Var6, q12 q12Var, int i, int i2) {
        int i3;
        boolean z4;
        int i4;
        boolean z5;
        xh4 xh4Var7;
        xh4 xh4Var8;
        xh4 xh4Var9;
        xh4 xh4Var10;
        xh4 xh4Var11;
        int i5;
        int i6;
        int i7;
        String str2;
        xh4 xh4Var12;
        boolean z6;
        xh4 xh4Var13;
        xh4 xh4Var14;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-343434928);
        if ((i & 6) == 0) {
            i3 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 != 0) {
            i4 = i3 | 48;
            z4 = z2;
        } else {
            z4 = z2;
            i4 = i3 | (sk4Var.j(z4) ? 32 : 16);
        }
        if ((i & 384) == 0) {
            z5 = z3;
            i4 |= sk4Var.j(z5) ? 256 : 128;
        } else {
            z5 = z3;
        }
        if ((i & 3072) == 0) {
            xh4Var7 = xh4Var;
            i4 |= sk4Var.k(xh4Var7) ? 2048 : 1024;
        } else {
            xh4Var7 = xh4Var;
        }
        if ((i & 24576) == 0) {
            xh4Var8 = xh4Var2;
            i4 |= sk4Var.k(xh4Var8) ? 16384 : 8192;
        } else {
            xh4Var8 = xh4Var2;
        }
        if ((196608 & i) == 0) {
            xh4Var9 = xh4Var3;
            i4 |= sk4Var.k(xh4Var9) ? 131072 : 65536;
        } else {
            xh4Var9 = xh4Var3;
        }
        if ((1572864 & i) == 0) {
            xh4Var10 = xh4Var4;
            i4 |= sk4Var.k(xh4Var10) ? 1048576 : 524288;
        } else {
            xh4Var10 = xh4Var4;
        }
        int i9 = i2 & 128;
        if (i9 != 0) {
            i5 = i4 | 12582912;
            xh4Var11 = xh4Var5;
        } else {
            xh4Var11 = xh4Var5;
            i5 = i4 | (sk4Var.k(xh4Var11) ? 8388608 : 4194304);
        }
        int i10 = i2 & 256;
        if (i10 != 0) {
            i6 = 100663296;
        } else {
            i6 = sk4Var.i(str) ? 67108864 : 33554432;
        }
        int i11 = i5 | i6;
        int i12 = i2 & 512;
        if (i12 != 0) {
            i7 = i11 | 805306368;
        } else {
            i7 = i11 | (sk4Var.k(xh4Var6) ? 536870912 : 268435456);
        }
        if (sk4Var.t0(i7 & 1, (i7 & 306783379) != 306783378)) {
            boolean z7 = i8 != 0 ? false : z4;
            wq1 wq1Var = o12.a;
            if (i9 != 0) {
                Object objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new c49((byte) 8);
                    sk4Var.Q0(objO0);
                }
                xh4Var14 = (xh4) objO0;
            } else {
                xh4Var14 = xh4Var11;
            }
            String str3 = i10 != 0 ? null : str;
            xh4 xh4Var15 = i12 != 0 ? null : xh4Var6;
            Object[] objArr = new Object[0];
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new c49((byte) 9);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var = (yb7) x5e.M(objArr, (xh4) objO1, sk4Var, 48);
            z3c z3cVar = (z3c) yb7Var.getValue();
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new cw8((byte) 21);
                sk4Var.Q0(objO2);
            }
            zq4.b(z3cVar, null, (zh4) objO2, null, "troubleshoot-content", null, x5e.K(198062964, new en8(z, z7, z5, xh4Var7, xh4Var14, yb7Var, xh4Var10, str3, xh4Var15, xh4Var9, xh4Var8), sk4Var), sk4Var, 1597824, 42);
            z6 = z7;
            xh4Var13 = xh4Var14;
            str2 = str3;
            xh4Var12 = xh4Var15;
        } else {
            sk4Var.w0();
            str2 = str;
            xh4Var12 = xh4Var6;
            z6 = z4;
            xh4Var13 = xh4Var11;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fn8(z, z6, z3, xh4Var, xh4Var2, xh4Var3, xh4Var4, xh4Var13, str2, xh4Var12, i, i2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (r10 <= r7) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        if (r9 >= r6) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        if (r8 <= r5) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r21 == 3) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        if (r21 != 4) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r21 != 3) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        r1 = r11 - r19.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        if (r21 != 4) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0056, code lost:
    
        r1 = r19.a - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005a, code lost:
    
        if (r21 != 5) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005c, code lost:
    
        r1 = r9 - r19.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0061, code lost:
    
        if (r21 != 6) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0063, code lost:
    
        r1 = r19.b - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006a, code lost:
    
        if (r1 >= 0.0f) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006e, code lost:
    
        if (r21 != 3) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0070, code lost:
    
        r11 = r11 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0072, code lost:
    
        if (r21 != 4) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0074, code lost:
    
        r11 = r2 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0077, code lost:
    
        if (r21 != 5) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0079, code lost:
    
        r11 = r9 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007c, code lost:
    
        if (r21 != 6) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007e, code lost:
    
        r11 = r6 - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0084, code lost:
    
        if (r11 >= 1.0f) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0086, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0089, code lost:
    
        if (r1 >= r11) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x008b, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008c, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008d, code lost:
    
        defpackage.js.o("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0090, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0091, code lost:
    
        defpackage.js.o("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0094, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0095, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0031, code lost:
    
        if (r11 >= r2) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean l(defpackage.vg9 r18, defpackage.vg9 r19, defpackage.vg9 r20, int r21) {
        /*
            r0 = r18
            r1 = r19
            r2 = r20
            r3 = r21
            boolean r4 = m(r3, r2, r0)
            float r5 = r2.b
            float r6 = r2.d
            float r7 = r2.a
            float r2 = r2.c
            float r8 = r0.d
            float r9 = r0.b
            float r10 = r0.c
            float r11 = r0.a
            r12 = 0
            if (r4 != 0) goto L99
            boolean r0 = m(r3, r1, r0)
            if (r0 == 0) goto L99
            java.lang.String r4 = "This function should only be used for 2-D focus search"
            r13 = 6
            r14 = 5
            r15 = 4
            r18 = 1
            r0 = 3
            if (r3 != r0) goto L34
            int r16 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r16 < 0) goto L95
            goto L48
        L34:
            if (r3 != r15) goto L3b
            int r16 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r16 > 0) goto L95
            goto L48
        L3b:
            if (r3 != r14) goto L42
            int r16 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r16 < 0) goto L95
            goto L48
        L42:
            if (r3 != r13) goto L96
            int r16 = (r8 > r5 ? 1 : (r8 == r5 ? 0 : -1))
            if (r16 > 0) goto L95
        L48:
            if (r3 == r0) goto L4c
            if (r3 != r15) goto L4d
        L4c:
            return r18
        L4d:
            if (r3 != r0) goto L54
            float r1 = r1.c
            float r1 = r11 - r1
            goto L66
        L54:
            if (r3 != r15) goto L5a
            float r1 = r1.a
            float r1 = r1 - r10
            goto L66
        L5a:
            if (r3 != r14) goto L61
            float r1 = r1.d
            float r1 = r9 - r1
            goto L66
        L61:
            if (r3 != r13) goto L91
            float r1 = r1.b
            float r1 = r1 - r8
        L66:
            r16 = 0
            int r17 = (r1 > r16 ? 1 : (r1 == r16 ? 0 : -1))
            if (r17 >= 0) goto L6e
            r1 = r16
        L6e:
            if (r3 != r0) goto L72
            float r11 = r11 - r7
            goto L80
        L72:
            if (r3 != r15) goto L77
            float r11 = r2 - r10
            goto L80
        L77:
            if (r3 != r14) goto L7c
            float r11 = r9 - r5
            goto L80
        L7c:
            if (r3 != r13) goto L8d
            float r11 = r6 - r8
        L80:
            r0 = 1065353216(0x3f800000, float:1.0)
            int r2 = (r11 > r0 ? 1 : (r11 == r0 ? 0 : -1))
            if (r2 >= 0) goto L87
            r11 = r0
        L87:
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 >= 0) goto L8c
            return r18
        L8c:
            return r12
        L8d:
            defpackage.js.o(r4)
            return r12
        L91:
            defpackage.js.o(r4)
            return r12
        L95:
            return r18
        L96:
            defpackage.js.o(r4)
        L99:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uyh.l(vg9, vg9, vg9, int):boolean");
    }

    public static final boolean m(int i, vg9 vg9Var, vg9 vg9Var2) {
        if (i == 3 || i == 4) {
            return vg9Var.d > vg9Var2.b && vg9Var.b < vg9Var2.d;
        }
        if (i == 5 || i == 6) {
            return vg9Var.c > vg9Var2.a && vg9Var.a < vg9Var2.c;
        }
        js.o("This function should only be used for 2-D focus search");
        return false;
    }

    public static final void n(pb4 pb4Var, bc7 bc7Var) {
        if (!pb4Var.a.O) {
            dd5.c("visitChildren called on an unattached node");
        }
        bc7 bc7Var2 = new bc7(new j47[16]);
        j47 j47Var = pb4Var.a;
        j47 j47Var2 = j47Var.f;
        if (j47Var2 == null) {
            ig2.d(bc7Var2, j47Var);
        } else {
            bc7Var2.b(j47Var2);
        }
        while (true) {
            int i = bc7Var2.c;
            if (i == 0) {
                return;
            }
            j47 j47VarN = (j47) bc7Var2.l(i - 1);
            if ((j47VarN.d & 1024) == 0) {
                ig2.d(bc7Var2, j47VarN);
            } else {
                while (j47VarN != null) {
                    if ((j47VarN.c & 1024) != 0) {
                        bc7 bc7Var3 = null;
                        while (j47VarN != null) {
                            if (j47VarN instanceof pb4) {
                                pb4 pb4Var2 = (pb4) j47VarN;
                                if (pb4Var2.O && !ig2.U(pb4Var2).s0) {
                                    if (pb4Var2.i1().a) {
                                        bc7Var.b(pb4Var2);
                                    } else {
                                        n(pb4Var2, bc7Var);
                                    }
                                }
                            } else if ((j47VarN.c & 1024) != 0 && (j47VarN instanceof j03)) {
                                int i2 = 0;
                                for (j47 j47Var3 = ((j03) j47VarN).Q; j47Var3 != null; j47Var3 = j47Var3.f) {
                                    if ((j47Var3.c & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            j47VarN = j47Var3;
                                        } else {
                                            if (bc7Var3 == null) {
                                                bc7Var3 = new bc7(new j47[16]);
                                            }
                                            if (j47VarN != null) {
                                                bc7Var3.b(j47VarN);
                                                j47VarN = null;
                                            }
                                            bc7Var3.b(j47Var3);
                                        }
                                    }
                                }
                                if (i2 != 1) {
                                }
                            }
                            j47VarN = ig2.N(bc7Var3);
                        }
                        break;
                    }
                    j47VarN = j47VarN.f;
                }
            }
        }
    }

    public static final pb4 o(bc7 bc7Var, vg9 vg9Var, int i) {
        vg9 vg9VarI;
        pb4 pb4Var = null;
        if (i == 3) {
            vg9VarI = vg9Var.i((vg9Var.c - vg9Var.a) + 1.0f, 0.0f);
        } else if (i == 4) {
            vg9VarI = vg9Var.i(-((vg9Var.c - vg9Var.a) + 1.0f), 0.0f);
        } else if (i == 5) {
            vg9VarI = vg9Var.i(0.0f, (vg9Var.d - vg9Var.b) + 1.0f);
        } else {
            if (i != 6) {
                js.o("This function should only be used for 2-D focus search");
                return null;
            }
            vg9VarI = vg9Var.i(0.0f, -((vg9Var.d - vg9Var.b) + 1.0f));
        }
        Object[] objArr = bc7Var.a;
        int i2 = bc7Var.c;
        for (int i3 = 0; i3 < i2; i3++) {
            pb4 pb4Var2 = (pb4) objArr[i3];
            if (xm2.g(pb4Var2)) {
                vg9 vg9VarC = xm2.c(pb4Var2);
                if (t(vg9VarC, vg9VarI, vg9Var, i)) {
                    pb4Var = pb4Var2;
                    vg9VarI = vg9VarC;
                }
            }
        }
        return pb4Var;
    }

    public static final boolean p(pb4 pb4Var, int i, zh4 zh4Var) {
        vg9 vg9Var;
        bc7 bc7Var = new bc7(new pb4[16]);
        n(pb4Var, bc7Var);
        int i2 = bc7Var.c;
        if (i2 <= 1) {
            pb4 pb4Var2 = (pb4) (i2 == 0 ? null : bc7Var.a[0]);
            if (pb4Var2 != null) {
                return ((Boolean) zh4Var.invoke(pb4Var2)).booleanValue();
            }
        } else {
            if (i == 7) {
                i = 4;
            }
            if (i == 4 || i == 6) {
                vg9 vg9VarC = xm2.c(pb4Var);
                float f = vg9VarC.a;
                float f2 = vg9VarC.b;
                vg9Var = new vg9(f, f2, f, f2);
            } else {
                if (i != 3 && i != 5) {
                    js.o("This function should only be used for 2-D focus search");
                    return false;
                }
                vg9 vg9VarC2 = xm2.c(pb4Var);
                float f3 = vg9VarC2.c;
                float f4 = vg9VarC2.d;
                vg9Var = new vg9(f3, f4, f3, f4);
            }
            pb4 pb4VarO = o(bc7Var, vg9Var, i);
            if (pb4VarO != null) {
                return ((Boolean) zh4Var.invoke(pb4VarO)).booleanValue();
            }
        }
        return false;
    }

    public static final k47 q(k47 k47Var, ab4 ab4Var) {
        return k47Var.e(new bb4(ab4Var));
    }

    public static am6 r(long j, long j2, long j3) {
        return new am6(j, j2, j3);
    }

    public static final boolean s(int i, t5 t5Var, pb4 pb4Var, vg9 vg9Var) {
        if (y(i, t5Var, pb4Var, vg9Var)) {
            return true;
        }
        Boolean bool = (Boolean) v5i.m(pb4Var, i, new nt2((byte) 3, i, (Object) ((wa4) ((bq) ig2.V(pb4Var)).getFocusOwner()).f(), (Object) pb4Var, (Object) vg9Var, (Object) t5Var));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean t(vg9 vg9Var, vg9 vg9Var2, vg9 vg9Var3, int i) {
        if (!u(i, vg9Var, vg9Var3)) {
            return false;
        }
        if (!u(i, vg9Var2, vg9Var3) || l(vg9Var3, vg9Var, vg9Var2, i)) {
            return true;
        }
        return !l(vg9Var3, vg9Var2, vg9Var, i) && v(i, vg9Var3, vg9Var) < v(i, vg9Var3, vg9Var2);
    }

    public static final boolean u(int i, vg9 vg9Var, vg9 vg9Var2) {
        if (i == 3) {
            float f = vg9Var2.c;
            float f2 = vg9Var2.a;
            float f3 = vg9Var.c;
            return (f > f3 || f2 >= f3) && f2 > vg9Var.a;
        }
        if (i == 4) {
            float f4 = vg9Var2.a;
            float f5 = vg9Var2.c;
            float f6 = vg9Var.a;
            return (f4 < f6 || f5 <= f6) && f5 < vg9Var.c;
        }
        if (i == 5) {
            float f7 = vg9Var2.d;
            float f8 = vg9Var2.b;
            float f9 = vg9Var.d;
            return (f7 > f9 || f8 >= f9) && f8 > vg9Var.b;
        }
        if (i != 6) {
            js.o("This function should only be used for 2-D focus search");
            return false;
        }
        float f10 = vg9Var2.b;
        float f11 = vg9Var2.d;
        float f12 = vg9Var.b;
        return (f10 < f12 || f11 <= f12) && f11 < vg9Var.d;
    }

    public static final long v(int i, vg9 vg9Var, vg9 vg9Var2) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        if (i == 3) {
            f = vg9Var.a;
            f2 = vg9Var2.c;
        } else if (i == 4) {
            f = vg9Var2.a;
            f2 = vg9Var.c;
        } else if (i == 5) {
            f = vg9Var.b;
            f2 = vg9Var2.d;
        } else {
            if (i != 6) {
                js.o("This function should only be used for 2-D focus search");
                return 0L;
            }
            f = vg9Var2.b;
            f2 = vg9Var.d;
        }
        float f6 = f - f2;
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        long j = (long) f6;
        if (i == 3 || i == 4) {
            float f7 = vg9Var.b;
            f3 = ((vg9Var.d - f7) / 2.0f) + f7;
            f4 = vg9Var2.b;
            f5 = vg9Var2.d;
        } else {
            if (i != 5 && i != 6) {
                js.o("This function should only be used for 2-D focus search");
                return 0L;
            }
            float f8 = vg9Var.a;
            f3 = ((vg9Var.c - f8) / 2.0f) + f8;
            f4 = vg9Var2.a;
            f5 = vg9Var2.c;
        }
        long j2 = (long) (f3 - (((f5 - f4) / 2.0f) + f4));
        return (j2 * j2) + (13 * j * j);
    }

    public static final boolean w(q40 q40Var) {
        q40Var.getClass();
        br3 br3Var = w30.I;
        if (br3Var != null && br3Var.isEmpty()) {
            return true;
        }
        h2 h2VarE = vd2.e(br3Var, br3Var);
        while (h2VarE.hasNext()) {
            if (((w30) h2VarE.next()).a.contains(q40Var)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean x(q40 q40Var, Collection collection) {
        collection.getClass();
        return q40Var.f && !collection.contains(q40Var);
    }

    public static final boolean y(int i, t5 t5Var, pb4 pb4Var, vg9 vg9Var) {
        pb4 pb4VarO;
        bc7 bc7Var = new bc7(new pb4[16]);
        if (!pb4Var.a.O) {
            dd5.c("visitChildren called on an unattached node");
        }
        bc7 bc7Var2 = new bc7(new j47[16]);
        j47 j47Var = pb4Var.a;
        j47 j47Var2 = j47Var.f;
        if (j47Var2 == null) {
            ig2.d(bc7Var2, j47Var);
        } else {
            bc7Var2.b(j47Var2);
        }
        while (true) {
            int i2 = bc7Var2.c;
            if (i2 == 0) {
                break;
            }
            j47 j47VarN = (j47) bc7Var2.l(i2 - 1);
            if ((j47VarN.d & 1024) == 0) {
                ig2.d(bc7Var2, j47VarN);
            } else {
                while (j47VarN != null) {
                    if ((j47VarN.c & 1024) != 0) {
                        bc7 bc7Var3 = null;
                        while (j47VarN != null) {
                            if (j47VarN instanceof pb4) {
                                pb4 pb4Var2 = (pb4) j47VarN;
                                if (pb4Var2.O) {
                                    bc7Var.b(pb4Var2);
                                }
                            } else if ((j47VarN.c & 1024) != 0 && (j47VarN instanceof j03)) {
                                int i3 = 0;
                                for (j47 j47Var3 = ((j03) j47VarN).Q; j47Var3 != null; j47Var3 = j47Var3.f) {
                                    if ((j47Var3.c & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            j47VarN = j47Var3;
                                        } else {
                                            if (bc7Var3 == null) {
                                                bc7Var3 = new bc7(new j47[16]);
                                            }
                                            if (j47VarN != null) {
                                                bc7Var3.b(j47VarN);
                                                j47VarN = null;
                                            }
                                            bc7Var3.b(j47Var3);
                                        }
                                    }
                                }
                                if (i3 != 1) {
                                }
                            }
                            j47VarN = ig2.N(bc7Var3);
                        }
                        break;
                    }
                    j47VarN = j47VarN.f;
                }
            }
        }
        while (bc7Var.c != 0 && (pb4VarO = o(bc7Var, vg9Var, i)) != null) {
            if (pb4VarO.i1().a) {
                return ((Boolean) t5Var.invoke(pb4VarO)).booleanValue();
            }
            if (s(i, t5Var, pb4VarO, vg9Var)) {
                return true;
            }
            bc7Var.k(pb4VarO);
        }
        return false;
    }

    public static final Boolean z(int i, t5 t5Var, pb4 pb4Var, vg9 vg9Var) {
        int iOrdinal = pb4Var.l1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                pb4 pb4VarE = xm2.e(pb4Var);
                if (pb4VarE == null) {
                    js.o("ActiveParent must have a focusedChild");
                    return null;
                }
                int iOrdinal2 = pb4VarE.l1().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolZ = z(i, t5Var, pb4VarE, vg9Var);
                        if (!qk5.e(boolZ, Boolean.FALSE)) {
                            return boolZ;
                        }
                        if (vg9Var == null) {
                            if (pb4VarE.l1() != lb4.b) {
                                js.o("Searching for active node in inactive hierarchy");
                                return null;
                            }
                            pb4 pb4VarB = xm2.b(pb4VarE);
                            if (pb4VarB == null) {
                                js.o("ActiveParent must have a focusedChild");
                                return null;
                            }
                            vg9Var = xm2.c(pb4VarB);
                        }
                        return Boolean.valueOf(s(i, t5Var, pb4Var, vg9Var));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            fh2.d();
                            return null;
                        }
                        js.o("ActiveParent must have a focusedChild");
                        return null;
                    }
                }
                if (vg9Var == null) {
                    vg9Var = xm2.c(pb4VarE);
                }
                return Boolean.valueOf(s(i, t5Var, pb4Var, vg9Var));
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    fh2.d();
                    return null;
                }
                if (pb4Var.i1().a) {
                    return (Boolean) t5Var.invoke(pb4Var);
                }
                return vg9Var == null ? Boolean.valueOf(p(pb4Var, i, t5Var)) : Boolean.valueOf(y(i, t5Var, pb4Var, vg9Var));
            }
        }
        return Boolean.valueOf(p(pb4Var, i, t5Var));
    }
}
