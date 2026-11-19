package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vx6 {
    public final on0 a;
    public final rw3 b;

    public vx6(on0 on0Var) {
        this.a = on0Var;
        q33 q33Var = (q33) on0Var.a;
        this.b = new rw3((y47) q33Var.b, (t0c) q33Var.l);
    }

    public final m29 a(pv2 pv2Var) {
        if (pv2Var instanceof pz7) {
            of4 of4Var = ((qz7) ((pz7) pv2Var)).e;
            on0 on0Var = this.a;
            return new l29(of4Var, (re7) on0Var.b, (x47) on0Var.d, (ns5) on0Var.g);
        }
        if (pv2Var instanceof a43) {
            return ((a43) pv2Var).W;
        }
        return null;
    }

    public final a00 b(q2 q2Var, int i, int i2) {
        return !m44.c.c(i).booleanValue() ? bo4.b : new dn7((hk6) ((q33) this.a.a).a, new rx6(this, q2Var, i2, (byte) 0));
    }

    public final a00 c(k19 k19Var, boolean z) {
        return !m44.c.c(k19Var.d).booleanValue() ? bo4.b : new dn7((hk6) ((q33) this.a.a).a, new sx6(this, z, k19Var));
    }

    public final t33 d(o09 o09Var, boolean z) {
        o33 o33Var;
        on0 on0Var = this.a;
        pv2 pv2Var = (pv2) on0Var.c;
        pv2Var.getClass();
        u47 u47Var = (u47) pv2Var;
        t33 t33Var = new t33(u47Var, b(o09Var, o09Var.d, 1), z, o09Var, (re7) on0Var.b, (x47) on0Var.d, (qgc) on0Var.e, (ns5) on0Var.g);
        vx6 vx6Var = (vx6) on0Var.a(t33Var, ko3.a, (re7) on0Var.b, (x47) on0Var.d, (qgc) on0Var.e, (gw0) on0Var.f).i;
        List list = o09Var.e;
        list.getClass();
        List listG = vx6Var.g(list, o09Var, 1);
        j29 j29Var = (j29) m44.d.c(o09Var.d);
        switch (j29Var == null ? -1 : r29.b[j29Var.ordinal()]) {
            case 1:
                o33Var = p33.d;
                o33Var.getClass();
                break;
            case 2:
                o33Var = p33.a;
                o33Var.getClass();
                break;
            case 3:
                o33Var = p33.b;
                o33Var.getClass();
                break;
            case 4:
                o33Var = p33.c;
                o33Var.getClass();
                break;
            case 5:
                o33Var = p33.e;
                o33Var.getClass();
                break;
            case 6:
                o33Var = p33.f;
                o33Var.getClass();
                break;
            default:
                o33Var = p33.a;
                o33Var.getClass();
                break;
        }
        t33Var.s1(listG, o33Var);
        t33Var.o1(u47Var.Z());
        t33Var.S = u47Var.B();
        t33Var.W = !m44.o.c(o09Var.d).booleanValue();
        return t33Var;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0092  */
    public final n43 e(c19 c19Var) {
        int i;
        int i2;
        d16 d16VarG;
        zz zzVar = bo4.b;
        on0 on0Var = this.a;
        re7 re7Var = (re7) on0Var.b;
        x47 x47Var = (x47) on0Var.d;
        byte b = 1;
        if ((c19Var.c & 1) == 1) {
            i = c19Var.d;
        } else {
            int i3 = c19Var.e;
            i = ((i3 >> 8) << 6) + (i3 & 63);
        }
        int i4 = i;
        a00 a00VarB = b(c19Var, i4, 1);
        a00 r33Var = jsh.i(c19Var) ? new r33((hk6) ((q33) on0Var.a).a, new rx6(this, c19Var, b, b)) : zzVar;
        qgc qgcVar = n33.g((pv2) on0Var.c).c(x5e.x(re7Var, c19Var.f)).equals(pdb.a) ? qgc.b : (qgc) on0Var.e;
        pv2 pv2Var = (pv2) on0Var.c;
        ne7 ne7VarX = x5e.x(re7Var, c19Var.f);
        d19 d19Var = (d19) m44.p.c(i4);
        int i5 = d19Var == null ? -1 : r29.a[d19Var.ordinal()];
        if (i5 != 1) {
            i2 = 2;
            if (i5 != 2) {
                i2 = 3;
                if (i5 != 3) {
                    i2 = 4;
                    if (i5 != 4) {
                        i2 = 1;
                    }
                }
            }
        } else {
            i2 = 1;
        }
        n43 n43Var = new n43(pv2Var, a00VarB, ne7VarX, i2, c19Var, (re7) on0Var.b, x47Var, qgcVar, (ns5) on0Var.g);
        List list = c19Var.J;
        list.getClass();
        on0 on0VarA = on0Var.a(n43Var, list, (re7) on0Var.b, (x47) on0Var.d, (qgc) on0Var.e, (gw0) on0Var.f);
        y4c y4cVar = (y4c) on0VarA.h;
        v19 v19VarL = jsh.l(c19Var, x47Var);
        v46 v46VarO = (v19VarL == null || (d16VarG = y4cVar.g(v19VarL)) == null) ? null : lvh.o(n43Var, d16VarG, r33Var);
        pv2 pv2Var2 = (pv2) on0Var.c;
        u47 u47Var = pv2Var2 instanceof u47 ? (u47) pv2Var2 : null;
        v46 v46VarE0 = u47Var != null ? u47Var.e0() : null;
        List listE = jsh.e(c19Var, x47Var);
        ArrayList arrayList = new ArrayList();
        int i6 = 0;
        for (Object obj : listE) {
            int i7 = i6 + 1;
            if (i6 < 0) {
                aq2.v0();
                throw null;
            }
            v46 v46VarI = lvh.i(n43Var, y4cVar.g((v19) obj), null, zzVar, i6);
            if (v46VarI != null) {
                arrayList.add(v46VarI);
            }
            i6 = i7;
        }
        List listB = y4cVar.b();
        vx6 vx6Var = (vx6) on0VarA.i;
        List list2 = c19Var.P;
        list2.getClass();
        n43Var.t1(v46VarO, v46VarE0, arrayList, listB, vx6Var.g(list2, c19Var, 1), y4cVar.g(jsh.p(c19Var, x47Var)), d87.n((e19) m44.e.c(i4)), t21.q((j29) m44.d.c(i4)), lo3.a);
        n43Var.N = m44.q.c(i4).booleanValue();
        n43Var.O = m44.r.c(i4).booleanValue();
        n43Var.P = m44.u.c(i4).booleanValue();
        n43Var.Q = m44.s.c(i4).booleanValue();
        n43Var.R = m44.t.c(i4).booleanValue();
        n43Var.V = m44.v.c(i4).booleanValue();
        n43Var.S = m44.w.c(i4).booleanValue();
        n43Var.W = !m44.x.c(i4).booleanValue();
        ((az4) ((q33) on0Var.a).m).getClass();
        return n43Var;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0078  */
    public final m43 f(k19 k19Var) {
        int i;
        byte b;
        vx6 vx6Var;
        a00 r33Var;
        j44 j44Var;
        j44 j44Var2;
        tz8 tz8Var;
        vx6 vx6Var2;
        zz8 zz8VarK;
        boolean z;
        tz8 tz8VarJ;
        d16 d16VarG;
        zz zzVar = bo4.b;
        on0 on0Var = this.a;
        x47 x47Var = (x47) on0Var.d;
        if ((k19Var.c & 1) == 1) {
            i = k19Var.d;
        } else {
            int i2 = k19Var.e;
            i = ((i2 >> 8) << 6) + (i2 & 63);
        }
        pv2 pv2Var = (pv2) on0Var.c;
        int i3 = 2;
        a00 a00VarB = b(k19Var, i, 2);
        z37 z37VarN = d87.n((e19) m44.e.c(i));
        h03 h03VarQ = t21.q((j29) m44.d.c(i));
        boolean zBooleanValue = m44.y.c(i).booleanValue();
        ne7 ne7VarX = x5e.x((re7) on0Var.b, k19Var.f);
        d19 d19Var = (d19) m44.p.c(i);
        int i4 = d19Var == null ? -1 : r29.a[d19Var.ordinal()];
        if (i4 == 1) {
            i3 = 1;
        } else if (i4 != 2) {
            if (i4 != 3) {
                i3 = 4;
                if (i4 != 4) {
                    i3 = 1;
                }
            } else {
                i3 = 3;
            }
        }
        on0 on0Var2 = on0Var;
        m43 m43Var = new m43(pv2Var, null, a00VarB, z37VarN, h03VarQ, zBooleanValue, ne7VarX, i3, m44.C.c(i).booleanValue(), m44.B.c(i).booleanValue(), m44.E.c(i).booleanValue(), m44.F.c(i).booleanValue(), m44.G.c(i).booleanValue(), k19Var, (re7) on0Var.b, x47Var, (qgc) on0Var.e, (ns5) on0Var.g);
        List list = k19Var.J;
        list.getClass();
        on0 on0VarA = on0Var2.a(m43Var, list, (re7) on0Var2.b, (x47) on0Var2.d, (qgc) on0Var2.e, (gw0) on0Var2.f);
        y4c y4cVar = (y4c) on0VarA.h;
        int i5 = i;
        boolean zBooleanValue2 = m44.z.c(i5).booleanValue();
        if (zBooleanValue2 && jsh.j(k19Var)) {
            b = 1;
            vx6Var = this;
            r33Var = new r33((hk6) ((q33) on0Var2.a).a, new rx6(vx6Var, k19Var, 3, b));
        } else {
            b = 1;
            vx6Var = this;
            r33Var = zzVar;
        }
        d16 d16VarG2 = y4cVar.g(jsh.q(k19Var, x47Var));
        List listB = y4cVar.b();
        pv2 pv2Var2 = (pv2) on0Var2.c;
        u47 u47Var = pv2Var2 instanceof u47 ? (u47) pv2Var2 : null;
        v46 v46VarE0 = u47Var != null ? u47Var.e0() : null;
        v19 v19VarM = jsh.m(k19Var, x47Var);
        v46 v46VarO = (v19VarM == null || (d16VarG = y4cVar.g(v19VarM)) == null) ? null : lvh.o(m43Var, d16VarG, r33Var);
        List listF = jsh.f(k19Var, x47Var);
        byte b2 = b;
        int i6 = 10;
        ArrayList arrayList = new ArrayList(fs1.y0(listF, 10));
        Iterator it = listF.iterator();
        int i7 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i8 = i7 + 1;
            if (i7 < 0) {
                aq2.v0();
                throw null;
            }
            arrayList.add(lvh.i(m43Var, y4cVar.g((v19) next), null, zzVar, i7));
            y4cVar = y4cVar;
            it = it;
            i7 = i8;
            i6 = i6;
        }
        int i9 = i6;
        m43Var.m1(d16VarG2, listB, v46VarE0, v46VarO, arrayList);
        j44 j44Var3 = m44.c;
        boolean zBooleanValue3 = j44Var3.c(i5).booleanValue();
        k44 k44Var = m44.d;
        j29 j29Var = (j29) k44Var.c(i5);
        k44 k44Var2 = m44.e;
        e19 e19Var = (e19) k44Var2.c(i5);
        if (j29Var == null) {
            m44.a(i9);
            throw null;
        }
        if (e19Var == null) {
            m44.a(11);
            throw null;
        }
        int iA = (zBooleanValue3 ? b2 << j44Var3.a : 0) | (e19Var.a() << k44Var2.a) | (j29Var.a() << k44Var.a);
        j44 j44Var4 = m44.K;
        j44Var4.getClass();
        j44 j44Var5 = m44.L;
        j44Var5.getClass();
        j44 j44Var6 = m44.M;
        j44Var6.getClass();
        c47 c47Var = uya.s;
        if (zBooleanValue2) {
            int i10 = (k19Var.c & 256) == 256 ? k19Var.Q : iA;
            boolean zBooleanValue4 = j44Var4.c(i10).booleanValue();
            boolean zBooleanValue5 = j44Var5.c(i10).booleanValue();
            boolean zBooleanValue6 = j44Var6.c(i10).booleanValue();
            a00 a00VarB2 = vx6Var.b(k19Var, i10, 3);
            if (zBooleanValue4) {
                j44Var = j44Var4;
                j44Var2 = j44Var6;
                tz8VarJ = new tz8(m43Var, a00VarB2, d87.n((e19) k44Var2.c(i10)), t21.q((j29) k44Var.c(i10)), !zBooleanValue4, zBooleanValue5, zBooleanValue6, m43Var.k(), null, c47Var);
            } else {
                j44Var = j44Var4;
                j44Var2 = j44Var6;
                tz8VarJ = lvh.j(m43Var, a00VarB2);
            }
            tz8Var = tz8VarJ;
            tz8Var.l1(m43Var.getReturnType());
        } else {
            on0Var2 = on0Var2;
            on0VarA = on0VarA;
            iA = iA;
            j44Var = j44Var4;
            k44Var = k44Var;
            j44Var5 = j44Var5;
            k44Var2 = k44Var2;
            j44Var2 = j44Var6;
            i5 = i5;
            tz8Var = null;
        }
        if (m44.A.c(i5).booleanValue()) {
            int i11 = (k19Var.c & 512) == 512 ? k19Var.R : iA;
            boolean zBooleanValue7 = j44Var.c(i11).booleanValue();
            boolean zBooleanValue8 = j44Var5.c(i11).booleanValue();
            boolean zBooleanValue9 = j44Var2.c(i11).booleanValue();
            vx6Var2 = this;
            a00 a00VarB3 = vx6Var2.b(k19Var, i11, 4);
            if (zBooleanValue7) {
                zz8 zz8Var = new zz8(m43Var, a00VarB3, d87.n((e19) k44Var2.c(i11)), t21.q((j29) k44Var.c(i11)), !zBooleanValue7, zBooleanValue8, zBooleanValue9, m43Var.k(), null, c47Var);
                on0 on0Var3 = on0VarA;
                zz8Var.m1((zec) es1.n1(((vx6) on0Var3.a(zz8Var, ko3.a, (re7) on0Var3.b, (x47) on0Var3.d, (qgc) on0Var3.e, (gw0) on0Var3.f).i).g(aq2.Z(k19Var.P), k19Var, 4)));
                zz8VarK = zz8Var;
            } else {
                zz8VarK = lvh.k(m43Var, a00VarB3);
            }
        } else {
            vx6Var2 = this;
            zz8VarK = null;
        }
        if (m44.D.c(i5).booleanValue()) {
            z = true;
            m43Var.k1(null, new tx6(vx6Var2, k19Var, m43Var, 1 == true ? 1 : 0));
        } else {
            z = true;
        }
        pv2 pv2Var3 = (pv2) on0Var2.c;
        u47 u47Var2 = pv2Var3 instanceof u47 ? (u47) pv2Var3 : null;
        if ((u47Var2 != null ? u47Var2.p() : null) == fk1.e) {
            m43Var.k1(null, new tx6(vx6Var2, k19Var, m43Var, (byte) 3));
        }
        m43Var.j1(tz8Var, zz8VarK, new px3(vx6Var2.c(k19Var, false), m43Var), new px3(vx6Var2.c(k19Var, z), m43Var));
        return m43Var;
    }

    public final List g(List list, q2 q2Var, int i) {
        int i2;
        a00 dn7Var;
        vx6 vx6Var = this;
        on0 on0Var = vx6Var.a;
        x47 x47Var = (x47) on0Var.d;
        y4c y4cVar = (y4c) on0Var.h;
        pv2 pv2Var = (pv2) on0Var.c;
        pv2Var.getClass();
        ja1 ja1Var = (ja1) pv2Var;
        pv2 pv2VarH = ja1Var.h();
        pv2VarH.getClass();
        m29 m29VarA = vx6Var.a(pv2VarH);
        List list2 = list;
        ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
        int i3 = 0;
        for (Object obj : list2) {
            int i4 = i3 + 1;
            d16 d16VarG = null;
            if (i3 < 0) {
                aq2.v0();
                throw null;
            }
            d29 d29Var = (d29) obj;
            int i5 = (d29Var.c & 1) == 1 ? d29Var.d : 0;
            if (m29VarA == null || !m44.c.c(i5).booleanValue()) {
                i2 = i3;
                dn7Var = bo4.b;
            } else {
                i2 = i3;
                dn7Var = new dn7((hk6) ((q33) on0Var.a).a, new ux6(vx6Var, m29VarA, q2Var, i, i2, d29Var));
            }
            ne7 ne7VarX = x5e.x((re7) on0Var.b, d29Var.e);
            d16 d16VarG2 = y4cVar.g(jsh.t(d29Var, x47Var));
            boolean zBooleanValue = m44.H.c(i5).booleanValue();
            boolean zBooleanValue2 = m44.I.c(i5).booleanValue();
            boolean zBooleanValue3 = m44.J.c(i5).booleanValue();
            v19 v19VarW = jsh.w(d29Var, x47Var);
            if (v19VarW != null) {
                d16VarG = y4cVar.g(v19VarW);
            }
            ArrayList arrayList2 = arrayList;
            arrayList2.add(new zec(ja1Var, null, i2, dn7Var, ne7VarX, d16VarG2, zBooleanValue, zBooleanValue2, zBooleanValue3, d16VarG, uya.s));
            arrayList = arrayList2;
            i3 = i4;
            vx6Var = this;
        }
        return es1.y1(arrayList);
    }
}
