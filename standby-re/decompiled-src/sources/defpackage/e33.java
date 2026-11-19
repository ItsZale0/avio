package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e33 implements g33 {
    public static final e33 c;
    public static final e33 d;
    public static final e33 e;
    public final i33 a;
    public final egb b = new egb(new o4((Object) this, (byte) 2));

    static {
        i33 i33Var = new i33();
        i33Var.j();
        i33Var.a = true;
        new e33(i33Var);
        i33 i33Var2 = new i33();
        i33Var2.j();
        ro3 ro3Var = ro3.a;
        i33Var2.d(ro3Var);
        i33Var2.a = true;
        new e33(i33Var2);
        i33 i33Var3 = new i33();
        i33Var3.j();
        i33Var3.d(ro3Var);
        i33Var3.n();
        i33Var3.a = true;
        new e33(i33Var3);
        i33 i33Var4 = new i33();
        i33Var4.d(ro3Var);
        wk1 wk1Var = wk1.c;
        i33Var4.h(wk1Var);
        m58 m58Var = m58.b;
        i33Var4.g(m58Var);
        i33Var4.a = true;
        new e33(i33Var4);
        i33 i33Var5 = new i33();
        i33Var5.j();
        i33Var5.d(ro3Var);
        i33Var5.h(wk1Var);
        i33Var5.f();
        i33Var5.g(m58.c);
        i33Var5.a();
        i33Var5.c();
        i33Var5.n();
        i33Var5.i();
        i33Var5.a = true;
        new e33(i33Var5);
        i33 i33Var6 = new i33();
        i33Var6.d(f33.b);
        i33Var6.a = true;
        c = new e33(i33Var6);
        i33 i33Var7 = new i33();
        i33Var7.d(f33.c);
        i33Var7.a = true;
        new e33(i33Var7);
        i33 i33Var8 = new i33();
        i33Var8.h(wk1Var);
        i33Var8.g(m58Var);
        i33Var8.a = true;
        d = new e33(i33Var8);
        i33 i33Var9 = new i33();
        i33Var9.b();
        i33Var9.h(wk1.b);
        i33Var9.d(f33.c);
        i33Var9.a = true;
        e = new e33(i33Var9);
        i33 i33Var10 = new i33();
        i33Var10.m();
        i33Var10.d(f33.c);
        i33Var10.a = true;
        new e33(i33Var10);
    }

    public e33(i33 i33Var) {
        this.a = i33Var;
    }

    public static void X(StringBuilder sb) {
        int length = sb.length();
        if (length == 0 || sb.charAt(length - 1) != ' ') {
            sb.append(' ');
        }
    }

    public static boolean j0(d16 d16Var) {
        if (!hxd.r(d16Var)) {
            return false;
        }
        List listA = d16Var.A();
        if ((listA instanceof Collection) && listA.isEmpty()) {
            return true;
        }
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            if (((s5c) it.next()).c()) {
                return false;
            }
        }
        return true;
    }

    public static z37 v(qx6 qx6Var) {
        boolean z = qx6Var instanceof u47;
        z37 z37Var = z37.e;
        fk1 fk1Var = fk1.b;
        z37 z37Var2 = z37.b;
        if (z) {
            return ((u47) qx6Var).p() == fk1Var ? z37Var : z37Var2;
        }
        pv2 pv2VarH = qx6Var.h();
        u47 u47Var = pv2VarH instanceof u47 ? (u47) pv2VarH : null;
        if (u47Var == null || !(qx6Var instanceof la1)) {
            return z37Var2;
        }
        la1 la1Var = (la1) qx6Var;
        Collection collectionI = la1Var.i();
        collectionI.getClass();
        boolean zIsEmpty = collectionI.isEmpty();
        z37 z37Var3 = z37.d;
        if (!zIsEmpty && u47Var.r() != z37Var2) {
            return z37Var3;
        }
        if (u47Var.p() != fk1Var || qk5.e(la1Var.getVisibility(), p33.a)) {
            return z37Var2;
        }
        return la1Var.r() == z37Var ? z37Var : z37Var3;
    }

    public final void A(vk1 vk1Var, StringBuilder sb) {
        List listM0 = vk1Var.m0();
        listM0.getClass();
        List parameters = vk1Var.q().getParameters();
        parameters.getClass();
        if (u() && vk1Var.C() && parameters.size() > listM0.size()) {
            sb.append(" /*captured type parameters: ");
            c0(sb, parameters.subList(listM0.size(), parameters.size()));
            sb.append("*/");
        }
    }

    public final String B(c92 c92Var) {
        h33 h33Var = this.a.v;
        cw5 cw5Var = i33.X[20];
        h33Var.getClass();
        cw5Var.getClass();
        zh4 zh4Var = (zh4) h33Var.a;
        if (zh4Var != null) {
            return (String) zh4Var.invoke(c92Var);
        }
        if (c92Var instanceof ze0) {
            Iterable iterable = (Iterable) ((ze0) c92Var).b();
            ArrayList arrayList = new ArrayList();
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                String strB = B((c92) it.next());
                if (strB != null) {
                    arrayList.add(strB);
                }
            }
            return es1.U0(arrayList, ", ", "{", "}", null, 56);
        }
        if (c92Var instanceof yz) {
            return u9b.K0("@", x((nz) ((yz) c92Var).b(), null));
        }
        if (!(c92Var instanceof gu5)) {
            return c92Var.toString();
        }
        fu5 fu5Var = (fu5) ((gu5) c92Var).b();
        if (fu5Var instanceof du5) {
            return ((du5) fu5Var).a() + "::class";
        }
        if (!(fu5Var instanceof eu5)) {
            ka5.a();
            return null;
        }
        eu5 eu5Var = (eu5) fu5Var;
        String strB2 = eu5Var.b().b().b();
        int iA = eu5Var.a();
        for (int i = 0; i < iA; i++) {
            strB2 = k36.j('>', "kotlin.Array<", strB2);
        }
        return strB2.concat("::class");
    }

    public final void C(StringBuilder sb, List list) {
        if (list.isEmpty()) {
            return;
        }
        sb.append("context(");
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            v46 v46Var = (v46) it.next();
            y(sb, v46Var, wz.RECEIVER);
            d16 type = v46Var.getType();
            type.getClass();
            sb.append(G(type));
            if (i == list.size() - 1) {
                sb.append(") ");
            } else {
                sb.append(", ");
            }
            i = i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0048  */
    /* JADX WARN: Code duplicated, block: B:13:0x0060  */
    /* JADX WARN: Code duplicated, block: B:14:0x0069  */
    /* JADX WARN: Code duplicated, block: B:9:0x0044  */
    public final void D(StringBuilder sb, jqa jqaVar) {
        h33 h33Var;
        y(sb, jqaVar, null);
        if (lv2.R(jqaVar)) {
            boolean zN = zzh.n(jqaVar);
            i33 i33Var = this.a;
            if (zN) {
                h33 h33Var2 = i33Var.U;
                cw5 cw5Var = i33.X[46];
                h33Var2.getClass();
                cw5Var.getClass();
                if (((Boolean) h33Var2.a).booleanValue()) {
                    es3 es3Var = es3.a;
                    zzh.n(jqaVar);
                    t4c t4cVarO = jqaVar.O();
                    t4cVarO.getClass();
                    sb.append(E(((cs3) t4cVarO).b[0]));
                } else {
                    if (jqaVar instanceof bs3) {
                        h33Var = i33Var.W;
                        cw5 cw5Var2 = i33.X[48];
                        h33Var.getClass();
                        cw5Var2.getClass();
                        if (((Boolean) h33Var.a).booleanValue()) {
                            sb.append(jqaVar.O().toString());
                        } else {
                            sb.append(((bs3) jqaVar).I);
                        }
                    } else {
                        sb.append(jqaVar.O().toString());
                    }
                    sb.append(Z(jqaVar.A()));
                }
            } else {
                if (jqaVar instanceof bs3) {
                    h33Var = i33Var.W;
                    cw5 cw5Var3 = i33.X[48];
                    h33Var.getClass();
                    cw5Var3.getClass();
                    if (((Boolean) h33Var.a).booleanValue()) {
                        sb.append(((bs3) jqaVar).I);
                    } else {
                        sb.append(jqaVar.O().toString());
                    }
                } else {
                    sb.append(jqaVar.O().toString());
                }
                sb.append(Z(jqaVar.A()));
            }
        } else {
            t4c t4cVarO2 = jqaVar.O();
            uk1 uk1VarA = jqaVar.O().a();
            bu7 bu7VarM = qq.m(jqaVar, uk1VarA instanceof vk1 ? (vk1) uk1VarA : null, 0);
            if (bu7VarM == null) {
                sb.append(a0(t4cVarO2));
                sb.append(Z(jqaVar.A()));
            } else {
                U(sb, bu7VarM);
            }
        }
        if (jqaVar.S()) {
            sb.append("?");
        }
        if (jqaVar instanceof jz2) {
            sb.append(" & Any");
        }
    }

    public final String E(String str) {
        int iOrdinal = s().ordinal();
        if (iOrdinal == 0) {
            return str;
        }
        if (iOrdinal == 1) {
            return k36.p("<font color=red><b>", str, "</b></font>");
        }
        ka5.a();
        return null;
    }

    public final String F(String str, String str2, r06 r06Var) {
        str.getClass();
        str2.getClass();
        if (jwe.p0(str, str2)) {
            return bab.p0(str2, "(", false) ? k36.p("(", str, ")!") : str.concat("!");
        }
        String strX0 = u9b.X0(p().b(r06Var.i(v3b.B), this), "Collection");
        String strJ0 = jwe.j0(str, strX0.concat("Mutable"), str2, strX0, strX0.concat("(Mutable)"));
        if (strJ0 != null) {
            return strJ0;
        }
        String strJ1 = jwe.j0(str, strX0.concat("MutableMap.MutableEntry"), str2, strX0.concat("Map.Entry"), strX0.concat("(Mutable)Map.(Mutable)Entry"));
        if (strJ1 != null) {
            return strJ1;
        }
        String strX1 = u9b.X0(p().b(r06Var.j("Array"), this), "Array");
        String strJ2 = jwe.j0(str, strX1.concat(o("Array<")), str2, strX1.concat(o("Array<out ")), strX1.concat(o("Array<(out) ")));
        if (strJ2 != null) {
            return strJ2;
        }
        return "(" + str + ".." + str2 + ')';
    }

    public final String G(d16 d16Var) {
        String strY = Y(d16Var);
        return ((!j0(d16Var) || d6c.e(d16Var)) && !(d16Var instanceof jz2)) ? strY : k36.j(')', "(", strY);
    }

    public final void H(hfc hfcVar, StringBuilder sb) {
        c92 c92VarH;
        String strB;
        h33 h33Var = this.a.u;
        cw5 cw5Var = i33.X[19];
        h33Var.getClass();
        cw5Var.getClass();
        if (!((Boolean) h33Var.a).booleanValue() || (c92VarH = hfcVar.H()) == null || (strB = B(c92VarH)) == null) {
            return;
        }
        sb.append(" = ");
        sb.append(o(strB));
    }

    public final String I(String str) {
        int iOrdinal = s().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                ka5.a();
                return null;
            }
            h33 h33Var = this.a.V;
            cw5 cw5Var = i33.X[47];
            h33Var.getClass();
            cw5Var.getClass();
            if (!((Boolean) h33Var.a).booleanValue()) {
                return k36.p("<b>", str, "</b>");
            }
        }
        return str;
    }

    public final void J(la1 la1Var, StringBuilder sb) {
        if (q().contains(f33.J) && u() && la1Var.k() != 1) {
            sb.append("/*");
            sb.append(k7e.j(vd2.v(la1Var.k())));
            sb.append("*/ ");
        }
    }

    public final void K(qx6 qx6Var, StringBuilder sb) {
        N(sb, qx6Var.isExternal(), "external");
        boolean z = false;
        N(sb, q().contains(f33.M) && qx6Var.B(), "expect");
        if (q().contains(f33.N) && qx6Var.j0()) {
            z = true;
        }
        N(sb, z, "actual");
    }

    public final void L(z37 z37Var, StringBuilder sb, z37 z37Var2) {
        h33 h33Var = this.a.p;
        cw5 cw5Var = i33.X[14];
        h33Var.getClass();
        cw5Var.getClass();
        if (((Boolean) h33Var.a).booleanValue() || z37Var != z37Var2) {
            N(sb, q().contains(f33.e), k7e.j(z37Var.name()));
        }
    }

    public final void M(la1 la1Var, StringBuilder sb) {
        if (l33.s(la1Var) && la1Var.r() == z37.b) {
            return;
        }
        h33 h33Var = this.a.B;
        cw5 cw5Var = i33.X[26];
        h33Var.getClass();
        cw5Var.getClass();
        if (((yy7) h33Var.a) == yy7.a && la1Var.r() == z37.d && !la1Var.i().isEmpty()) {
            return;
        }
        z37 z37VarR = la1Var.r();
        z37VarR.getClass();
        L(z37VarR, sb, v(la1Var));
    }

    public final void N(StringBuilder sb, boolean z, String str) {
        if (z) {
            sb.append(I(str));
            sb.append(" ");
        }
    }

    public final String O(ne7 ne7Var, boolean z) {
        String strO = o(jwe.h0(ne7Var));
        h33 h33Var = this.a.V;
        cw5 cw5Var = i33.X[47];
        h33Var.getClass();
        cw5Var.getClass();
        return (((Boolean) h33Var.a).booleanValue() && s() == xm9.b && z) ? k36.p("<b>", strO, "</b>") : strO;
    }

    public final void P(pv2 pv2Var, StringBuilder sb, boolean z) {
        ne7 name = pv2Var.getName();
        name.getClass();
        sb.append(O(name, z));
    }

    public final void Q(StringBuilder sb, d16 d16Var) throws IOException {
        aac aacVarL0 = d16Var.l0();
        d dVar = aacVarL0 instanceof d ? (d) aacVarL0 : null;
        if (dVar == null) {
            R(sb, d16Var);
            return;
        }
        i33 i33Var = this.a;
        h33 h33Var = i33Var.R;
        cw5[] cw5VarArr = i33.X;
        cw5 cw5Var = cw5VarArr[42];
        h33Var.getClass();
        cw5Var.getClass();
        if (((Boolean) h33Var.a).booleanValue()) {
            R(sb, dVar.w0());
            return;
        }
        R(sb, dVar.v0());
        h33 h33Var2 = i33Var.Q;
        cw5 cw5Var2 = cw5VarArr[41];
        h33Var2.getClass();
        cw5Var2.getClass();
        if (((Boolean) h33Var2.a).booleanValue()) {
            xm9 xm9VarS = s();
            vm9 vm9Var = xm9.b;
            if (xm9VarS == vm9Var) {
                sb.append("<font color=\"808080\"><i>");
            }
            sb.append(" /* = ");
            R(sb, dVar.w0());
            sb.append(" */");
            if (s() == vm9Var) {
                sb.append("</i></font>");
            }
        }
    }

    public final void R(StringBuilder sb, d16 d16Var) throws IOException {
        ne7 ne7VarJ;
        String strO;
        i33 i33Var = this.a;
        if ((d16Var instanceof xa6) && i33Var.o()) {
            ek6 ek6Var = ((xa6) d16Var).d;
            if (ek6Var.c == gk6.a || ek6Var.c == gk6.b) {
                sb.append("<Not computed yet>");
                return;
            }
        }
        aac aacVarL0 = d16Var.l0();
        if (aacVarL0 instanceof r44) {
            sb.append(((r44) aacVarL0).r0(this, this));
            return;
        }
        if (aacVarL0 instanceof jqa) {
            jqa jqaVar = (jqa) aacVarL0;
            if (jqaVar.equals(d6c.b) || jqaVar.O() == d6c.a.b) {
                sb.append("???");
                return;
            }
            t4c t4cVarO = jqaVar.O();
            byte b = 0;
            if ((t4cVarO instanceof cs3) && ((cs3) t4cVarO).a == ds3.UNINFERRED_TYPE_VARIABLE) {
                h33 h33Var = i33Var.t;
                cw5 cw5Var = i33.X[18];
                h33Var.getClass();
                cw5Var.getClass();
                if (!((Boolean) h33Var.a).booleanValue()) {
                    sb.append("???");
                    return;
                }
                t4c t4cVarO2 = jqaVar.O();
                t4cVarO2.getClass();
                sb.append(E(((cs3) t4cVarO2).b[0]));
                return;
            }
            if (lv2.R(jqaVar)) {
                D(sb, jqaVar);
                return;
            }
            if (!j0(jqaVar)) {
                D(sb, jqaVar);
                return;
            }
            int length = sb.length();
            ((e33) this.b.getValue()).y(sb, jqaVar, null);
            boolean z = sb.length() != length;
            d16 d16VarN = hxd.n(jqaVar);
            List listK = hxd.k(jqaVar);
            if (!listK.isEmpty()) {
                sb.append("context(");
                Iterator it = listK.subList(0, listK.size() - 1).iterator();
                while (it.hasNext()) {
                    Q(sb, (d16) it.next());
                    sb.append(", ");
                }
                Q(sb, (d16) es1.W0(listK));
                sb.append(") ");
            }
            boolean zU = hxd.u(jqaVar);
            boolean zS = jqaVar.S();
            boolean z2 = zS || (z && d16VarN != null);
            if (z2) {
                if (zU) {
                    sb.insert(length, '(');
                } else {
                    if (z) {
                        u9b.D0(sb);
                        if (sb.charAt(sb.length() - 2) != ')') {
                            sb.insert(sb.length() - 1, "()");
                        }
                    }
                    sb.append("(");
                }
            }
            N(sb, zU, "suspend");
            if (d16VarN != null) {
                boolean z3 = (j0(d16VarN) && !d16VarN.S()) || hxd.u(d16VarN) || !d16VarN.getAnnotations().isEmpty() || (d16VarN instanceof jz2);
                if (z3) {
                    sb.append("(");
                }
                Q(sb, d16VarN);
                if (z3) {
                    sb.append(")");
                }
                sb.append(".");
            }
            sb.append("(");
            if (!hxd.q(jqaVar) || jqaVar.A().size() > 1) {
                int i = 0;
                for (s5c s5cVar : hxd.p(jqaVar)) {
                    int i2 = i + 1;
                    if (i > 0) {
                        sb.append(", ");
                    }
                    h33 h33Var2 = i33Var.T;
                    cw5 cw5Var2 = i33.X[44];
                    h33Var2.getClass();
                    cw5Var2.getClass();
                    if (((Boolean) h33Var2.a).booleanValue()) {
                        d16 d16VarB = s5cVar.b();
                        d16VarB.getClass();
                        ne7VarJ = hxd.j(d16VarB);
                    } else {
                        ne7VarJ = null;
                    }
                    if (ne7VarJ != null) {
                        sb.append(O(ne7VarJ, false));
                        sb.append(": ");
                    }
                    s5cVar.getClass();
                    StringBuilder sb2 = new StringBuilder();
                    es1.T0(aq2.Z(s5cVar), sb2, ", ", null, null, new d33(this, b), 60);
                    sb.append(sb2.toString());
                    i = i2;
                }
            } else {
                sb.append("???");
            }
            sb.append(") ");
            int iOrdinal = s().ordinal();
            if (iOrdinal == 0) {
                strO = o("->");
            } else {
                if (iOrdinal != 1) {
                    ka5.a();
                    return;
                }
                strO = "&rarr;";
            }
            sb.append(strO);
            sb.append(" ");
            Q(sb, hxd.o(jqaVar));
            if (z2) {
                sb.append(")");
            }
            if (zS) {
                sb.append("?");
            }
        }
    }

    public final void S(la1 la1Var, StringBuilder sb) {
        if (!q().contains(f33.f) || la1Var.i().isEmpty()) {
            return;
        }
        h33 h33Var = this.a.B;
        cw5 cw5Var = i33.X[26];
        h33Var.getClass();
        cw5Var.getClass();
        if (((yy7) h33Var.a) != yy7.b) {
            N(sb, true, "override");
            if (u()) {
                sb.append("/*");
                sb.append(la1Var.i().size());
                sb.append("*/ ");
            }
        }
    }

    public final void T(of4 of4Var, String str, StringBuilder sb) {
        sb.append(I(str));
        pf4 pf4VarI = of4Var.i();
        pf4VarI.getClass();
        String strO = o(jwe.i0(pf4VarI.e()));
        if (strO.length() > 0) {
            sb.append(" ");
            sb.append(strO);
        }
    }

    public final void U(StringBuilder sb, bu7 bu7Var) {
        bu7 bu7VarA = bu7Var.A();
        if (bu7VarA != null) {
            U(sb, bu7VarA);
            sb.append('.');
            ne7 name = bu7Var.y().getName();
            name.getClass();
            sb.append(O(name, false));
        } else {
            t4c t4cVarQ = bu7Var.y().q();
            t4cVarQ.getClass();
            sb.append(a0(t4cVarQ));
        }
        sb.append(Z(bu7Var.x()));
    }

    public final void V(qz8 qz8Var, StringBuilder sb) {
        if (!r()) {
            i33 i33Var = this.a;
            h33 h33Var = i33Var.g;
            cw5[] cw5VarArr = i33.X;
            cw5 cw5Var = cw5VarArr[5];
            h33Var.getClass();
            cw5Var.getClass();
            if (!((Boolean) h33Var.a).booleanValue()) {
                if (q().contains(f33.H)) {
                    y(sb, qz8Var, null);
                    px3 px3VarY = qz8Var.Y();
                    if (px3VarY != null) {
                        y(sb, px3VarY, wz.FIELD);
                    }
                    px3 px3VarW = qz8Var.W();
                    if (px3VarW != null) {
                        y(sb, px3VarW, wz.PROPERTY_DELEGATE_FIELD);
                    }
                    h33 h33Var2 = i33Var.H;
                    cw5 cw5Var2 = cw5VarArr[32];
                    h33Var2.getClass();
                    cw5Var2.getClass();
                    if (((pz8) h33Var2.a) == pz8.b) {
                        tz8 tz8VarB = qz8Var.b();
                        if (tz8VarB != null) {
                            y(sb, tz8VarB, wz.PROPERTY_GETTER);
                        }
                        zz8 zz8VarC = qz8Var.c();
                        if (zz8VarC != null) {
                            y(sb, zz8VarC, wz.PROPERTY_SETTER);
                            List listL = zz8VarC.L();
                            listL.getClass();
                            zec zecVar = (zec) es1.n1(listL);
                            zecVar.getClass();
                            y(sb, zecVar, wz.SETTER_PARAMETER);
                        }
                    }
                }
                List listA0 = qz8Var.a0();
                listA0.getClass();
                C(sb, listA0);
                h03 visibility = qz8Var.getVisibility();
                visibility.getClass();
                h0(visibility, sb);
                N(sb, q().contains(f33.O) && qz8Var.t(), "const");
                K(qz8Var, sb);
                M(qz8Var, sb);
                S(qz8Var, sb);
                N(sb, q().contains(f33.P) && qz8Var.b0(), "lateinit");
                J(qz8Var, sb);
            }
            e0(qz8Var, sb, false);
            List typeParameters = qz8Var.getTypeParameters();
            typeParameters.getClass();
            d0(typeParameters, sb, true);
            v46 v46VarV = qz8Var.V();
            if (v46VarV != null) {
                y(sb, v46VarV, wz.RECEIVER);
                d16 type = v46VarV.getType();
                type.getClass();
                sb.append(G(type));
                sb.append(".");
            }
        }
        P(qz8Var, sb, true);
        sb.append(": ");
        d16 type2 = qz8Var.getType();
        type2.getClass();
        sb.append(Y(type2));
        W(qz8Var, sb);
        H(qz8Var, sb);
        List typeParameters2 = qz8Var.getTypeParameters();
        typeParameters2.getClass();
        i0(sb, typeParameters2);
    }

    public final void W(ja1 ja1Var, StringBuilder sb) {
        v46 v46VarV;
        h33 h33Var = this.a.F;
        cw5 cw5Var = i33.X[30];
        h33Var.getClass();
        cw5Var.getClass();
        if (!((Boolean) h33Var.a).booleanValue() || (v46VarV = ja1Var.V()) == null) {
            return;
        }
        sb.append(" on ");
        d16 type = v46VarV.getType();
        type.getClass();
        sb.append(Y(type));
    }

    public final String Y(d16 d16Var) {
        d16Var.getClass();
        StringBuilder sb = new StringBuilder();
        h33 h33Var = this.a.y;
        cw5 cw5Var = i33.X[23];
        h33Var.getClass();
        cw5Var.getClass();
        Q(sb, (d16) ((zh4) h33Var.a).invoke(d16Var));
        return sb.toString();
    }

    public final String Z(List list) throws IOException {
        list.getClass();
        if (list.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(o("<"));
        es1.T0(list, sb, ", ", null, null, new d33(this, (byte) 0), 60);
        sb.append(o(">"));
        return sb.toString();
    }

    @Override // defpackage.g33
    public final void a() {
        this.a.a();
    }

    public final String a0(t4c t4cVar) {
        t4cVar.getClass();
        uk1 uk1VarA = t4cVar.a();
        if (uk1VarA instanceof o5c ? true : uk1VarA instanceof u47 ? true : uk1VarA instanceof o43) {
            uk1VarA.getClass();
            return es3.f(uk1VarA) ? uk1VarA.q().toString() : p().b(uk1VarA, this);
        }
        if (uk1VarA == null) {
            return t4cVar instanceof wj5 ? ((wj5) t4cVar).g(tw.S) : t4cVar.toString();
        }
        js.s(uk1VarA.getClass(), "Unexpected classifier: ");
        return null;
    }

    @Override // defpackage.g33
    public final void b() {
        this.a.b();
    }

    public final void b0(o5c o5cVar, StringBuilder sb, boolean z) {
        if (z) {
            sb.append(o("<"));
        }
        if (u()) {
            sb.append("/*");
            sb.append(o5cVar.getIndex());
            sb.append("*/ ");
        }
        N(sb, o5cVar.x(), "reified");
        String str = o5cVar.D().a;
        boolean z2 = true;
        N(sb, str.length() > 0, str);
        y(sb, o5cVar, null);
        P(o5cVar, sb, z);
        int size = o5cVar.getUpperBounds().size();
        if ((size > 1 && !z) || size == 1) {
            d16 d16Var = (d16) o5cVar.getUpperBounds().iterator().next();
            if (d16Var == null) {
                r06.a(142);
                throw null;
            }
            if (!r06.w(d16Var) || !d16Var.S()) {
                sb.append(" : ");
                sb.append(Y(d16Var));
            }
        } else if (z) {
            for (d16 d16Var2 : o5cVar.getUpperBounds()) {
                if (d16Var2 == null) {
                    r06.a(142);
                    throw null;
                }
                if (!r06.w(d16Var2) || !d16Var2.S()) {
                    if (z2) {
                        sb.append(" : ");
                    } else {
                        sb.append(" & ");
                    }
                    sb.append(Y(d16Var2));
                    z2 = false;
                }
            }
        }
        if (z) {
            sb.append(o(">"));
        }
    }

    @Override // defpackage.g33
    public final void c() {
        this.a.c();
    }

    public final void c0(StringBuilder sb, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b0((o5c) it.next(), sb, false);
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
    }

    @Override // defpackage.g33
    public final void d(Set set) {
        set.getClass();
        this.a.d(set);
    }

    public final void d0(List list, StringBuilder sb, boolean z) {
        h33 h33Var = this.a.w;
        cw5 cw5Var = i33.X[21];
        h33Var.getClass();
        cw5Var.getClass();
        if (((Boolean) h33Var.a).booleanValue() || list.isEmpty()) {
            return;
        }
        sb.append(o("<"));
        c0(sb, list);
        sb.append(o(">"));
        if (z) {
            sb.append(" ");
        }
    }

    @Override // defpackage.g33
    public final void e(LinkedHashSet linkedHashSet) {
        this.a.e(linkedHashSet);
    }

    public final void e0(hfc hfcVar, StringBuilder sb, boolean z) {
        if (z || !(hfcVar instanceof zec)) {
            sb.append(I(hfcVar.U() ? "var" : "val"));
            sb.append(" ");
        }
    }

    @Override // defpackage.g33
    public final void f() {
        this.a.f();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x006c  */
    public final void f0(zec zecVar, boolean z, StringBuilder sb, boolean z2) {
        boolean z3;
        d16 d16Var;
        if (z2) {
            sb.append(I("value-parameter"));
            sb.append(" ");
        }
        if (u()) {
            sb.append("/*");
            sb.append(zecVar.getIndex());
            sb.append("*/ ");
        }
        y(sb, zecVar, null);
        N(sb, zecVar.l1(), "crossinline");
        N(sb, zecVar.m1(), "noinline");
        i33 i33Var = this.a;
        h33 h33Var = i33Var.r;
        cw5[] cw5VarArr = i33.X;
        cw5 cw5Var = cw5VarArr[16];
        h33Var.getClass();
        cw5Var.getClass();
        boolean z4 = false;
        if (((Boolean) h33Var.a).booleanValue()) {
            ja1 ja1VarI1 = zecVar.h();
            pj1 pj1Var = ja1VarI1 instanceof pj1 ? (pj1) ja1VarI1 : null;
            if (pj1Var == null || !pj1Var.e0) {
                z3 = false;
            } else {
                z3 = true;
            }
        } else {
            z3 = false;
        }
        if (z3) {
            h33 h33Var2 = i33Var.s;
            cw5 cw5Var2 = cw5VarArr[17];
            h33Var2.getClass();
            cw5Var2.getClass();
            N(sb, ((Boolean) h33Var2.a).booleanValue(), "actual");
        }
        d16 type = zecVar.getType();
        type.getClass();
        d16 d16VarK1 = zecVar.k1();
        if (d16VarK1 == null) {
            d16Var = type;
        } else {
            z4 = true;
            d16Var = d16VarK1;
        }
        N(sb, z4, "vararg");
        if (z3 || (z2 && !r())) {
            e0(zecVar, sb, z3);
        }
        if (z) {
            P(zecVar, sb, z2);
            sb.append(": ");
        }
        sb.append(Y(d16Var));
        H(zecVar, sb);
        if (u() && d16VarK1 != null) {
            sb.append(" /*");
            sb.append(Y(type));
            sb.append("*/");
        }
        h33 h33Var3 = i33Var.z;
        cw5 cw5Var3 = cw5VarArr[24];
        h33Var3.getClass();
        cw5Var3.getClass();
        if (((zh4) h33Var3.a) != null) {
            if (i33Var.o() ? zecVar.h1() : n33.a(zecVar)) {
                StringBuilder sb2 = new StringBuilder(" = ");
                h33 h33Var4 = i33Var.z;
                cw5 cw5Var4 = cw5VarArr[24];
                h33Var4.getClass();
                cw5Var4.getClass();
                zh4 zh4Var = (zh4) h33Var4.a;
                zh4Var.getClass();
                sb2.append((String) zh4Var.invoke(zecVar));
                sb.append(sb2.toString());
            }
        }
    }

    @Override // defpackage.g33
    public final void g(m58 m58Var) {
        this.a.g(m58Var);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    public final void g0(Collection collection, boolean z, StringBuilder sb) {
        boolean z2;
        h33 h33Var = this.a.E;
        cw5 cw5Var = i33.X[29];
        h33Var.getClass();
        cw5Var.getClass();
        int iOrdinal = ((m58) h33Var.a).ordinal();
        if (iOrdinal == 0) {
            z2 = true;
        } else {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    ka5.a();
                    return;
                }
            } else if (!z) {
                z2 = true;
            }
            z2 = false;
        }
        int size = collection.size();
        t().getClass();
        sb.append("(");
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            zec zecVar = (zec) it.next();
            t().getClass();
            zecVar.getClass();
            f0(zecVar, z2, sb, false);
            t().getClass();
            if (i != size - 1) {
                sb.append(", ");
            }
            i = i2;
        }
        t().getClass();
        sb.append(")");
    }

    @Override // defpackage.g33
    public final void h(wk1 wk1Var) {
        this.a.h(wk1Var);
    }

    public final boolean h0(h03 h03Var, StringBuilder sb) {
        if (!q().contains(f33.d)) {
            return false;
        }
        i33 i33Var = this.a;
        h33 h33Var = i33Var.n;
        cw5[] cw5VarArr = i33.X;
        cw5 cw5Var = cw5VarArr[12];
        h33Var.getClass();
        cw5Var.getClass();
        if (((Boolean) h33Var.a).booleanValue()) {
            h03Var = p33.f(h03Var.a.c());
        }
        h33 h33Var2 = i33Var.o;
        cw5 cw5Var2 = cw5VarArr[13];
        h33Var2.getClass();
        cw5Var2.getClass();
        if (!((Boolean) h33Var2.a).booleanValue() && h03Var.equals(p33.j)) {
            return false;
        }
        sb.append(I(h03Var.a.b()));
        sb.append(" ");
        return true;
    }

    @Override // defpackage.g33
    public final void i() {
        this.a.i();
    }

    public final void i0(StringBuilder sb, List list) {
        h33 h33Var = this.a.w;
        cw5 cw5Var = i33.X[21];
        h33Var.getClass();
        cw5Var.getClass();
        if (((Boolean) h33Var.a).booleanValue()) {
            return;
        }
        ArrayList arrayList = new ArrayList(0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            o5c o5cVar = (o5c) it.next();
            List upperBounds = o5cVar.getUpperBounds();
            upperBounds.getClass();
            for (d16 d16Var : es1.K0(upperBounds, 1)) {
                ne7 name = o5cVar.getName();
                name.getClass();
                StringBuilder sb2 = new StringBuilder(O(name, false));
                sb2.append(" : ");
                d16Var.getClass();
                sb2.append(Y(d16Var));
                arrayList.add(sb2.toString());
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        sb.append(" ");
        sb.append(I("where"));
        sb.append(" ");
        es1.T0(arrayList, sb, ", ", null, null, null, 124);
    }

    @Override // defpackage.g33
    public final void j() {
        this.a.j();
    }

    @Override // defpackage.g33
    public final Set k() {
        return this.a.k();
    }

    @Override // defpackage.g33
    public final gz l() {
        return this.a.l();
    }

    @Override // defpackage.g33
    public final void m() {
        this.a.m();
    }

    @Override // defpackage.g33
    public final void n() {
        this.a.n();
    }

    public final String o(String str) {
        return s().a(str);
    }

    public final wk1 p() {
        h33 h33Var = this.a.b;
        i33.X[0].getClass();
        return (wk1) h33Var.a;
    }

    public final Set q() {
        h33 h33Var = this.a.e;
        cw5 cw5Var = i33.X[3];
        h33Var.getClass();
        cw5Var.getClass();
        return (Set) h33Var.a;
    }

    public final boolean r() {
        h33 h33Var = this.a.f;
        cw5 cw5Var = i33.X[4];
        h33Var.getClass();
        cw5Var.getClass();
        return ((Boolean) h33Var.a).booleanValue();
    }

    public final xm9 s() {
        h33 h33Var = this.a.D;
        cw5 cw5Var = i33.X[28];
        h33Var.getClass();
        cw5Var.getClass();
        return (xm9) h33Var.a;
    }

    public final c33 t() {
        h33 h33Var = this.a.C;
        cw5 cw5Var = i33.X[27];
        h33Var.getClass();
        cw5Var.getClass();
        return (c33) h33Var.a;
    }

    public final boolean u() {
        h33 h33Var = this.a.j;
        cw5 cw5Var = i33.X[8];
        h33Var.getClass();
        cw5Var.getClass();
        return ((Boolean) h33Var.a).booleanValue();
    }

    public final String w(pv2 pv2Var) {
        pv2 pv2VarH;
        String str;
        StringBuilder sb = new StringBuilder();
        pv2Var.I(new lr4(this), sb);
        i33 i33Var = this.a;
        h33 h33Var = i33Var.c;
        cw5[] cw5VarArr = i33.X;
        cw5VarArr[1].getClass();
        if (((Boolean) h33Var.a).booleanValue() && !(pv2Var instanceof pz7) && !(pv2Var instanceof p96) && (pv2VarH = pv2Var.h()) != null && !(pv2VarH instanceof y47)) {
            sb.append(" ");
            int iOrdinal = s().ordinal();
            if (iOrdinal == 0) {
                str = "defined in";
            } else {
                if (iOrdinal != 1) {
                    ka5.a();
                    return null;
                }
                str = "<i>defined in</i>";
            }
            sb.append(str);
            sb.append(" ");
            pf4 pf4VarG = l33.g(pv2VarH);
            pf4VarG.getClass();
            sb.append(pf4VarG.a.isEmpty() ? "root package" : o(jwe.i0(pf4VarG.e())));
            h33 h33Var2 = i33Var.d;
            cw5VarArr[2].getClass();
            if (((Boolean) h33Var2.a).booleanValue() && (pv2VarH instanceof pz7) && (pv2Var instanceof rv2)) {
                ((rv2) pv2Var).e().getClass();
            }
        }
        return sb.toString();
    }

    public final String x(nz nzVar, wz wzVar) throws IOException {
        pj1 pj1VarP0;
        List listL;
        nzVar.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append('@');
        if (wzVar != null) {
            sb.append(wzVar.a() + ':');
        }
        d16 type = nzVar.getType();
        sb.append(Y(type));
        i33 i33Var = this.a;
        if (rvh.c(i33Var)) {
            Map mapG = nzVar.g();
            h33 h33Var = i33Var.I;
            cw5 cw5Var = i33.X[33];
            h33Var.getClass();
            cw5Var.getClass();
            List list = null;
            u47 u47VarD = ((Boolean) h33Var.a).booleanValue() ? n33.d(nzVar) : null;
            if (u47VarD != null && (pj1VarP0 = u47VarD.p0()) != null && (listL = pj1VarP0.L()) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : listL) {
                    if (((zec) obj).h1()) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((zec) it.next()).getName());
                }
                list = arrayList2;
            }
            if (list == null) {
                list = ko3.a;
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                ne7 ne7Var = (ne7) obj2;
                ne7Var.getClass();
                if (!mapG.containsKey(ne7Var)) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList(fs1.y0(arrayList3, 10));
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                arrayList4.add(((ne7) it2.next()).b() + " = ...");
            }
            Set<Map.Entry> setEntrySet = mapG.entrySet();
            ArrayList arrayList5 = new ArrayList(fs1.y0(setEntrySet, 10));
            for (Map.Entry entry : setEntrySet) {
                ne7 ne7Var2 = (ne7) entry.getKey();
                c92 c92Var = (c92) entry.getValue();
                StringBuilder sb2 = new StringBuilder();
                sb2.append(ne7Var2.b());
                sb2.append(" = ");
                sb2.append(!list.contains(ne7Var2) ? B(c92Var) : "...");
                arrayList5.add(sb2.toString());
            }
            List listQ1 = es1.q1(es1.g1(arrayList4, arrayList5));
            if (rvh.d(i33Var) || !listQ1.isEmpty()) {
                es1.T0(listQ1, sb, ", ", "(", ")", null, 112);
            }
        }
        if (u() && (lv2.R(type) || (type.O().a() instanceof on7))) {
            sb.append(" /* annotation class not found */");
        }
        return sb.toString();
    }

    public final void y(StringBuilder sb, wy wyVar, wz wzVar) {
        Set setK;
        if (q().contains(f33.H)) {
            boolean z = wyVar instanceof d16;
            i33 i33Var = this.a;
            if (z) {
                setK = i33Var.k();
            } else {
                h33 h33Var = i33Var.K;
                cw5 cw5Var = i33.X[35];
                h33Var.getClass();
                cw5Var.getClass();
                setK = (Set) h33Var.a;
            }
            h33 h33Var2 = i33Var.M;
            cw5 cw5Var2 = i33.X[37];
            h33Var2.getClass();
            cw5Var2.getClass();
            zh4 zh4Var = (zh4) h33Var2.a;
            for (nz nzVar : wyVar.getAnnotations()) {
                if (!es1.I0(setK, nzVar.f()) && !qk5.e(nzVar.f(), v3b.r) && (zh4Var == null || ((Boolean) zh4Var.invoke(nzVar)).booleanValue())) {
                    sb.append(x(nzVar, wzVar));
                    h33 h33Var3 = i33Var.J;
                    cw5 cw5Var3 = i33.X[34];
                    h33Var3.getClass();
                    cw5Var3.getClass();
                    if (((Boolean) h33Var3.a).booleanValue()) {
                        sb.append('\n');
                    } else {
                        sb.append(" ");
                    }
                }
            }
        }
    }
}
