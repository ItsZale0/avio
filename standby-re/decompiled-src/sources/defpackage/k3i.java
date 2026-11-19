package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k3i {
    public static final ft1 a = ft1.R;
    public static final tla b = tla.H;
    public static final float c = 6.0f;
    public static final ft1 d = ft1.L;
    public static final float e = 1.0f;

    public static final void a(k47 k47Var, jl3 jl3Var, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        gz1 gz1Var2 = bbf.a;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-714464401);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(jl3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(gz1Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                w58 w58Var = new w58(null, bo4.d);
                sk4Var.Q0(w58Var);
                objO0 = w58Var;
            }
            it0 it0VarC = c(gz1Var2, sk4Var, (i2 >> 6) & 14);
            qq.f(jl3Var.a(it0VarC), x5e.K(274270255, new s9(k47Var, (yb7) objO0, gz1Var, it0VarC), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi(k47Var, jl3Var, gz1Var, i);
        }
    }

    public static final void b(int i, q12 q12Var, k47 k47Var, String str) {
        int i2;
        String str2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1766625912);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            k47 k47VarE = lig.e(k47Var, 0.6f);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
            sk4Var.E0(-2125099007);
            String strF = u9b.C0("") ? e3i.f("", sk4Var) : "";
            sk4Var.x(false);
            apb.b(strF, f01.a.a(h47.b, ov0Var), ((et1) sk4Var.o(gt1.a)).o, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b(((g7c) sk4Var.o(i7c.a)).h, 0L, 0L, null, null, null, null, 0L, null, new hla(0L, 1.0f, 3), null, 0, 0L, null, null, 16769023), sk4Var, 0, 24576, 114680);
            sk4Var = sk4Var;
            sk4Var.x(true);
            str2 = "";
        } else {
            sk4Var.w0();
            str2 = str;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ps2(k47Var, str2, i, (byte) 3);
        }
    }

    public static final it0 c(gz1 gz1Var, q12 q12Var, int i) {
        boolean z = (((i & 14) ^ 6) > 4 && ((sk4) q12Var).i(gz1Var)) || (i & 6) == 4;
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (z || objO0 == wq1Var) {
            objO0 = new it0(gz1Var);
            sk4Var.Q0(objO0);
        }
        it0 it0Var = (it0) objO0;
        boolean zI = sk4Var.i(it0Var);
        Object objO1 = sk4Var.o0();
        if (zI || objO1 == wq1Var) {
            objO1 = new l0(it0Var, (byte) 11);
            sk4Var.Q0(objO1);
        }
        aq2.b(it0Var, (zh4) objO1, sk4Var);
        return it0Var;
    }

    public static final h16 d(h16 h16Var, HashSet hashSet) {
        jqa jqaVarH;
        h16 h16VarD;
        v9i v9iVar = v9i.N;
        t4c t4cVarI0 = v9iVar.i0(h16Var);
        if (hashSet.add(t4cVarI0)) {
            o5c o5cVarV = vdf.v(t4cVarI0);
            if (o5cVarV != null) {
                h16 h16VarL = zzh.l(o5cVarV);
                h16 h16VarD2 = d(h16VarL, hashSet);
                if (h16VarD2 != null) {
                    boolean z = vdf.F(v9iVar.i0(h16VarL)) || ((h16VarL instanceof lqa) && vdf.L((lqa) h16VarL));
                    if ((h16VarD2 instanceof lqa) && vdf.L((lqa) h16VarD2) && vdf.K(h16Var) && z) {
                        return v9iVar.J0(h16VarL);
                    }
                    return (!vdf.K(h16VarD2) && (h16Var instanceof lqa) && vdf.I((lqa) h16Var)) ? v9iVar.J0(h16VarD2) : h16VarD2;
                }
            } else {
                if (!vdf.F(t4cVarI0)) {
                    return h16Var;
                }
                h16Var.getClass();
                if (h16Var instanceof d16) {
                    jqaVarH = id5.h((d16) h16Var);
                } else {
                    StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                    sb.append(h16Var);
                    sb.append(", ");
                    lac.d(vd2.k(uj9.a, h16Var.getClass(), sb));
                    jqaVarH = null;
                }
                if (jqaVarH != null && (h16VarD = d(jqaVarH, hashSet)) != null) {
                    if (!vdf.K(h16Var)) {
                        return h16VarD;
                    }
                    if (vdf.K(h16VarD)) {
                        return h16Var;
                    }
                    return ((h16VarD instanceof lqa) && vdf.L((lqa) h16VarD)) ? h16Var : v9iVar.J0(h16VarD);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v0, types: [c31] */
    public static final qec e(m09 m09Var, re7 re7Var, x47 x47Var, c31 c31Var, c31 c31Var2) {
        lqa lqaVar;
        ?? arrayList;
        m09Var.getClass();
        re7Var.getClass();
        if (m09Var.a0.size() <= 0) {
            v19 v19VarA = null;
            if ((m09Var.c & 8) != 8) {
                return null;
            }
            ne7 ne7VarD = ne7.d(re7Var.getString(m09Var.X));
            int i = m09Var.c;
            if ((i & 16) == 16) {
                v19VarA = m09Var.Y;
            } else if ((i & 32) == 32) {
                v19VarA = x47Var.a(m09Var.Z);
            }
            if ((v19VarA != null && (lqaVar = (lqa) c31Var.invoke(v19VarA)) != null) || (lqaVar = (lqa) c31Var2.invoke(ne7VarD)) != null) {
                return new hd5(ne7VarD, lqaVar);
            }
            throw new IllegalStateException(("cannot determine underlying type for value class " + ne7.d(re7Var.getString(m09Var.e)) + " with property " + ne7VarD).toString());
        }
        List list = m09Var.a0;
        list.getClass();
        List<Integer> list2 = list;
        ArrayList arrayList2 = new ArrayList(fs1.y0(list2, 10));
        for (Integer num : list2) {
            num.getClass();
            arrayList2.add(ne7.d(re7Var.getString(num.intValue())));
        }
        l48 l48Var = new l48(Integer.valueOf(m09Var.d0.size()), Integer.valueOf(m09Var.c0.size()));
        if (l48Var.equals(new l48(Integer.valueOf(arrayList2.size()), 0))) {
            List list3 = m09Var.d0;
            list3.getClass();
            List<Integer> list4 = list3;
            arrayList = new ArrayList(fs1.y0(list4, 10));
            for (Integer num2 : list4) {
                num2.getClass();
                arrayList.add(x47Var.a(num2.intValue()));
            }
        } else {
            if (!l48Var.equals(new l48(0, Integer.valueOf(arrayList2.size())))) {
                throw new IllegalStateException(("class " + ne7.d(re7Var.getString(m09Var.e)) + " has illegal multi-field value class representation").toString());
            }
            arrayList = m09Var.c0;
        }
        arrayList.getClass();
        Iterable iterable = (Iterable) arrayList;
        ArrayList arrayList3 = new ArrayList(fs1.y0(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList3.add(c31Var.invoke(it.next()));
        }
        return new b87(es1.G1(arrayList2, arrayList3));
    }

    public static final k47 f(xh4 xh4Var) {
        h59 h59Var = hz2.a;
        return new p47(xh4Var);
    }

    public static wai g(z2i z2iVar) {
        if (z2iVar == z2i.c) {
            return new j77(16);
        }
        if (z2iVar == z2i.d) {
            return new j77(32);
        }
        if (z2iVar == z2i.e) {
            return new q3h((byte) 22);
        }
        fw7.y("Unrecognized HPKE AEAD identifier");
        return null;
    }

    public static b3g h(j3i j3iVar) {
        if (j3iVar == j3i.c) {
            return new b3g("HmacSha256", (byte) 8);
        }
        if (j3iVar == j3i.d) {
            return new b3g("HmacSha384", (byte) 8);
        }
        if (j3iVar == j3i.e) {
            return new b3g("HmacSha512", (byte) 8);
        }
        fw7.y("Unrecognized HPKE KDF identifier");
        return null;
    }

    public static ebi i(m3i m3iVar) {
        if (m3iVar == m3i.f) {
            return new sce(new b3g("HmacSha256", (byte) 8));
        }
        if (m3iVar == m3i.c) {
            return dye.e(kdd.a);
        }
        if (m3iVar == m3i.d) {
            return dye.e(kdd.b);
        }
        if (m3iVar == m3i.e) {
            return dye.e(kdd.c);
        }
        fw7.y("Unrecognized HPKE KEM identifier");
        return null;
    }
}
