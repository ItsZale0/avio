package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.TreeMap;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class iw5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jw5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iw5(jw5 jw5Var, byte b) {
        super(0);
        this.a = b;
        this.b = jw5Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() throws IOException {
        Class<?> enclosingClass;
        byte b = this.a;
        jw5 jw5Var = this.b;
        switch (b) {
            case 0:
                ou5 ou5Var = jw5Var.H;
                String str = jw5Var.I;
                String str2 = jw5Var.J;
                ou5Var.getClass();
                str.getClass();
                str2.getClass();
                bk9 bk9Var = ou5.a;
                bk9Var.getClass();
                Matcher matcher = bk9Var.a.matcher(str2);
                matcher.getClass();
                zt6 zt6Var = matcher.matches() ? new zt6(matcher, str2) : null;
                if (zt6Var != null) {
                    String str3 = (String) ((xt6) rzh.f(zt6Var).n().a()).get(1);
                    qz8 qz8VarO = ou5Var.o(Integer.parseInt(str3));
                    if (qz8VarO != null) {
                        return qz8VarO;
                    }
                    StringBuilder sbV = k36.v("Local property #", str3, " not found in ");
                    sbV.append(ou5Var.h());
                    throw new le2(sbV.toString());
                }
                Collection collectionR = ou5Var.r(ne7.e(str));
                ArrayList arrayList = new ArrayList();
                for (Object obj : collectionR) {
                    if (qk5.e(hz9.b((qz8) obj).e(), str2)) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    StringBuilder sbT = dh2.t("Property '", str, "' (JVM signature: ", str2, ") not resolved in ");
                    sbT.append(ou5Var);
                    throw new le2(sbT.toString());
                }
                if (arrayList.size() == 1) {
                    return (qz8) es1.n1(arrayList);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : arrayList) {
                    h03 visibility = ((qz8) obj2).getVisibility();
                    Object arrayList2 = linkedHashMap.get(visibility);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(visibility, arrayList2);
                    }
                    ((List) arrayList2).add(obj2);
                }
                TreeMap treeMap = new TreeMap(new sb4((byte) 29));
                treeMap.putAll(linkedHashMap);
                Collection collectionValues = treeMap.values();
                collectionValues.getClass();
                List list = (List) es1.V0(collectionValues);
                if (list.size() == 1) {
                    return (qz8) es1.O0(list);
                }
                String strU0 = es1.U0(ou5Var.r(ne7.e(str)), "\n", null, null, es5.d, 30);
                StringBuilder sbT2 = dh2.t("Property '", str, "' (JVM signature: ", str2, ") not resolved in ");
                sbT2.append(ou5Var);
                sbT2.append(':');
                sbT2.append(strU0.length() == 0 ? " no members found" : "\n".concat(strU0));
                throw new le2(sbT2.toString());
            default:
                ck1 ck1Var = hz9.a;
                qz8 qz8VarS = jw5Var.s();
                ou5 ou5Var2 = jw5Var.H;
                uph uphVarB = hz9.b(qz8VarS);
                if (!(uphVarB instanceof ss5)) {
                    if (uphVarB instanceof qs5) {
                        return ((qs5) uphVarB).g();
                    }
                    if ((uphVarB instanceof rs5) || (uphVarB instanceof ts5)) {
                        return null;
                    }
                    ka5.a();
                    return null;
                }
                ss5 ss5Var = (ss5) uphVarB;
                qz8 qz8VarG = ss5Var.g();
                av3 av3Var = ht5.a;
                js5 js5VarB = ht5.b(ss5Var.i(), ss5Var.h(), ss5Var.k(), true);
                if (js5VarB == null) {
                    return null;
                }
                if (zvh.p(qz8VarG) || ht5.d(ss5Var.i())) {
                    enclosingClass = ou5Var2.h().getEnclosingClass();
                } else {
                    pv2 pv2VarH = qz8VarG.h();
                    enclosingClass = pv2VarH instanceof u47 ? idc.j((u47) pv2VarH) : ou5Var2.h();
                }
                if (enclosingClass == null) {
                    return null;
                }
                try {
                    return enclosingClass.getDeclaredField(js5VarB.p());
                } catch (NoSuchFieldException unused) {
                    return null;
                }
        }
    }
}
