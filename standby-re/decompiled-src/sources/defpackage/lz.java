package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lz extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lz(y66 y66Var, dj9 dj9Var, hi9 hi9Var) {
        super(0);
        this.a = (byte) 6;
        this.b = y66Var;
        this.c = hi9Var;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0249  */
    @Override // defpackage.xh4
    public final Object invoke() throws IOException {
        List listN;
        ArrayList arrayList;
        String strG;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = 1;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                StringBuilder sb = new StringBuilder();
                sb.append('@');
                sb.append(((Class) obj2).getCanonicalName());
                es1.T0(((Map) obj).entrySet(), sb, ", ", "(", ")", tw.H, 48);
                return sb.toString();
            case 1:
                ip0 ip0Var = (ip0) obj2;
                a00 a00Var = (a00) obj;
                ip0Var.getClass();
                a00Var.getClass();
                return ((ln5) ip0Var.a).j.b((zn5) ((t46) ip0Var.d).getValue(), a00Var);
            case 2:
                a43 a43Var = (a43) obj2;
                return es1.y1(((fz) ((q33) a43Var.M.a).e).i(a43Var.W, (x09) obj));
            case 3:
                jqa jqaVarZ = ((ln5) ((ip0) obj2).a).h.d.i(((sm5) obj).a).Z();
                jqaVarZ.getClass();
                return jqaVarZ;
            case 4:
                h66 h66Var = (h66) obj2;
                ip0 ip0Var2 = h66Var.K;
                ln5 ln5Var = (ln5) ip0Var2.a;
                ip0 ip0Var3 = new ip0(new ln5(ln5Var.a, ln5Var.b, ln5Var.c, ln5Var.d, ln5Var.e, ln5Var.f, ln5Var.g, ln5Var.h, ln5Var.i, ln5Var.j, ln5Var.k, ln5Var.l, ln5Var.m, ln5Var.n), (q5c) ip0Var2.b, (t46) ip0Var2.c);
                pv2 pv2VarH = h66Var.h();
                pv2VarH.getClass();
                return new h66(ip0Var3, pv2VarH, h66Var.I, (u47) obj);
            case 5:
                ru5 ru5Var = (ru5) obj2;
                ou5 ou5Var = ru5Var.H;
                String str = (String) obj;
                String str2 = ru5Var.I;
                ou5Var.getClass();
                str.getClass();
                str2.getClass();
                if (str.equals("<init>")) {
                    listN = es1.y1(ou5Var.m());
                    arrayList = new ArrayList();
                    for (Object obj3 : listN) {
                        ab2 ab2Var = (ab2) obj3;
                        if (ab2Var.u()) {
                            vk1 vk1VarH = ab2Var.h();
                            vk1VarH.getClass();
                            if (id5.d(vk1VarH)) {
                                String strG2 = hz9.c(ab2Var).g();
                                if (!bab.p0(strG2, "constructor-impl", false) || !bab.h0(strG2, ")V", false)) {
                                    wq4.f("Invalid signature of ", ab2Var, ": ", strG2);
                                    return null;
                                }
                                String strL0 = u9b.L0(strG2, "V");
                                vk1 vk1VarH2 = ab2Var.h();
                                vk1VarH2.getClass();
                                strG = strL0.concat(g3i.p(vk1VarH2));
                            } else {
                                strG = hz9.c(ab2Var).g();
                            }
                        } else {
                            strG = hz9.c(ab2Var).g();
                        }
                        if (qk5.e(strG, str2)) {
                            arrayList.add(obj3);
                        }
                    }
                } else {
                    listN = ou5Var.n(ne7.e(str));
                    arrayList = new ArrayList();
                    for (Object obj4 : listN) {
                        if (qk5.e(hz9.c((hj4) obj4).g(), str2)) {
                            arrayList.add(obj4);
                        }
                    }
                }
                if (arrayList.size() == 1) {
                    return (hj4) es1.n1(arrayList);
                }
                String strU0 = es1.U0(listN, "\n", null, null, es5.c, 30);
                StringBuilder sbT = dh2.t("Function '", str, "' (JVM signature: ", str2, ") not resolved in ");
                sbT.append(ou5Var);
                sbT.append(':');
                sbT.append(strU0.length() == 0 ? " no members found" : "\n".concat(strU0));
                throw new le2(sbT.toString());
            case 6:
                Object obj5 = ((y66) obj2).b.a;
                ((qz8) ((hi9) obj).a).getClass();
                return null;
            case 7:
                Iterable iterable = (List) ((xi7) obj2).e.getValue();
                if (iterable == null) {
                    iterable = ko3.a;
                }
                Iterable iterable2 = iterable;
                j16 j16Var = (j16) obj;
                ArrayList arrayList2 = new ArrayList(fs1.y0(iterable2, 10));
                Iterator it = iterable2.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((aac) it.next()).e0(j16Var));
                }
                return arrayList2;
            case 8:
                on9 on9Var = ((cn9) obj2).a;
                w58 w58Var = on9Var.k;
                nn9 nn9VarB = on9Var.b();
                xc2 xc2Var = null;
                jh5 jh5Var = nn9VarB != null ? new jh5(nn9VarB.a()) : null;
                nn9 nn9VarB2 = on9Var.b();
                if ((nn9VarB2 != null ? Integer.valueOf(nn9VarB2.a.a) : null) != null) {
                    on9Var.s.setValue(w58Var.getValue());
                    cdc.l0(on9Var.b, null, new b71((byte) 1, on9Var.c(), xc2Var, on9Var), 3);
                }
                on9Var.m.setValue(new dr7(0L));
                w58Var.setValue(null);
                on9Var.n.setValue(new jh5(jh5Var != null ? jh5Var.a : 0L));
                u8a u8aVar = on9Var.f;
                cdc.l0(u8aVar.b, null, new s8a(u8aVar, xc2Var, b2), 3);
                on9Var.o.setValue(null);
                on9Var.p.setValue(null);
                ((xh4) obj).invoke();
                return u8cVar;
            case 9:
                return Boolean.valueOf(obj2.equals(((on9) obj).k.getValue()));
            case 10:
                return Float.valueOf(((Number) ((xh4) ((yb7) obj2).getValue()).invoke()).floatValue() / (((Number) ((yb7) obj).getValue()).floatValue() / 1000.0f));
            case 11:
                yb7 yb7Var = (yb7) obj2;
                yb7Var.setValue(Boolean.valueOf(!((Boolean) yb7Var.getValue()).booleanValue()));
                ((ka2) obj).d = true;
                return u8cVar;
            case 12:
                l4c l4cVar = (l4c) obj2;
                o43 o43Var = l4cVar.f0;
                hk6 hk6Var = l4cVar.e0;
                o43 o43Var2 = l4cVar.f0;
                pj1 pj1Var = (pj1) obj;
                a00 annotations = pj1Var.getAnnotations();
                int iK = pj1Var.k();
                if (iK == 0) {
                    throw null;
                }
                uya uyaVarE = o43Var.e();
                uyaVarE.getClass();
                l4c l4cVar2 = new l4c(hk6Var, o43Var2, pj1Var, l4cVar, annotations, iK, uyaVarE);
                l4c.h0.getClass();
                a6c a6cVarD = o43Var.f1() == null ? null : a6c.d(o43Var.g1());
                if (a6cVarD == null) {
                    return null;
                }
                v46 v46Var = pj1Var.K;
                v46 v46VarD = v46Var != null ? v46Var.d(a6cVarD) : null;
                List listA0 = pj1Var.a0();
                listA0.getClass();
                List list = listA0;
                ArrayList arrayList3 = new ArrayList(fs1.y0(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((v46) it2.next()).d(a6cVarD));
                }
                List listM0 = o43Var.m0();
                List listL = l4cVar.L();
                d16 d16Var = l4cVar.H;
                d16Var.getClass();
                l4cVar2.j1(null, v46VarD, arrayList3, listM0, listL, d16Var, z37.b, o43Var.f);
                return l4cVar2;
            default:
                on0 on0Var = ((y4c) obj2).a;
                return ((fz) ((q33) on0Var.a).e).m((v19) obj, (re7) on0Var.b);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lz(Object obj, Object obj2, byte b) {
        super(0);
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
