package defpackage;

import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w3 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w3(c46 c46Var, vg9 vg9Var, mma mmaVar) {
        super(1);
        this.a = (byte) 21;
        this.b = c46Var;
    }

    /* JADX WARN: Code duplicated, block: B:155:0x035c  */
    /* JADX WARN: Code duplicated, block: B:158:0x036a  */
    /* JADX WARN: Code duplicated, block: B:177:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f3  */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        List parameters;
        List listA;
        u3 u3Var;
        r44 r44VarM;
        boolean zIsEmpty;
        boolean zEquals;
        byte b = this.a;
        wj5 wj5Var = null;
        boolean z = true;
        u8c u8cVar = u8c.a;
        boolean z2 = false;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                u3 u3Var2 = (u3) obj;
                u3Var2.getClass();
                zn5 zn5Var = u3Var2.b;
                h16 h16Var = u3Var2.a;
                spa spaVar = (spa) obj2;
                if ((spaVar.b && h16Var != null && vdf.N(h16Var)) || h16Var == null) {
                    return null;
                }
                jqa jqaVarN = vdf.n(h16Var);
                if (jqaVarN == null && ((r44VarM = vdf.m(h16Var)) == null || (jqaVarN = vdf.R(r44VarM)) == null)) {
                    jqaVarN = vdf.n(h16Var);
                    jqaVarN.getClass();
                }
                t4c t4cVarA0 = vdf.a0(jqaVarN);
                if (t4cVarA0 == null) {
                    return null;
                }
                if (t4cVarA0 instanceof t4c) {
                    parameters = t4cVarA0.getParameters();
                    parameters.getClass();
                } else {
                    StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                    sb.append(t4cVarA0);
                    sb.append(", ");
                    lac.d(vd2.k(uj9.a, t4cVarA0.getClass(), sb));
                    parameters = null;
                }
                List list = parameters;
                h16Var.getClass();
                if (h16Var instanceof d16) {
                    listA = ((d16) h16Var).A();
                } else {
                    StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                    sb2.append(h16Var);
                    sb2.append(", ");
                    lac.d(vd2.k(uj9.a, h16Var.getClass(), sb2));
                    listA = null;
                }
                List list2 = listA;
                Iterator it = list.iterator();
                Iterator it2 = list2.iterator();
                ArrayList arrayList = new ArrayList(Math.min(fs1.y0(list, 10), fs1.y0(list2, 10)));
                while (it.hasNext() && it2.hasNext()) {
                    Object next = it.next();
                    s5c s5cVar = (s5c) it2.next();
                    o5c o5cVar = (o5c) next;
                    if (vdf.O(s5cVar)) {
                        u3Var = new u3(null, zn5Var, o5cVar);
                    } else {
                        aac aacVarU = vdf.u(s5cVar);
                        u3Var = new u3(aacVarU, ((ln5) ((ip0) spaVar.d).a).j.b(zn5Var, aacVarU.getAnnotations()), o5cVar);
                    }
                    arrayList.add(u3Var);
                }
                return arrayList;
            case 1:
                aac aacVar = (aac) obj;
                aacVar.getClass();
                if (!lv2.R(aacVar)) {
                    o43 o43Var = (o43) obj2;
                    uk1 uk1VarA = aacVar.O().a();
                    z = (uk1VarA instanceof o5c) && !qk5.e(((o5c) uk1VarA).h(), o43Var);
                }
                return Boolean.valueOf(z);
            case 2:
                return Boolean.valueOf(qk5.e(obj, obj2));
            case 3:
                eg8 eg8Var = (eg8) obj;
                ArrayList arrayList2 = (ArrayList) obj2;
                int size = arrayList2.size();
                for (int i = 0; i < size; i++) {
                    eg8Var.k((fg8) arrayList2.get(i), 0, 0, 0.0f);
                }
                return u8cVar;
            case 4:
                y47 y47Var = (y47) obj;
                y47Var.getClass();
                return y47Var.f().g(((r06) obj2).t());
            case 5:
                ((la1) obj).getClass();
                return Boolean.valueOf(u1b.i.containsKey(a2i.d((eqa) obj2)));
            case 6:
                gj9 gj9Var = (gj9) obj;
                gj9Var.getClass();
                if (!((Boolean) ((sj1) obj2).b.invoke(gj9Var)).booleanValue()) {
                    z = false;
                } else if (gj9Var.x0().k.isInterface()) {
                    String strB = gj9Var.z0().b();
                    int iHashCode = strB.hashCode();
                    if (iHashCode != -1776922004) {
                        if (iHashCode != -1295482945) {
                            if (iHashCode == 147696667 && strB.equals("hashCode")) {
                                zIsEmpty = ((ArrayList) gj9Var.H0()).isEmpty();
                            }
                        } else if (strB.equals("equals")) {
                            mj9 mj9Var = (mj9) es1.p1(gj9Var.H0());
                            kj9 kj9Var = mj9Var != null ? mj9Var.k : null;
                            aj9 aj9Var = kj9Var instanceof aj9 ? (aj9) kj9Var : null;
                            if (aj9Var != null) {
                                ym5 ym5Var = aj9Var.b;
                                if ((ym5Var instanceof yi9) && ((yi9) ym5Var).z0().b().equals("java.lang.Object")) {
                                    zIsEmpty = true;
                                }
                            }
                        }
                        zIsEmpty = false;
                    } else if (strB.equals("toString")) {
                        zIsEmpty = ((ArrayList) gj9Var.H0()).isEmpty();
                    } else {
                        zIsEmpty = false;
                    }
                    if (zIsEmpty) {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 7:
                y47 y47Var2 = (y47) obj;
                y47Var2.getClass();
                return y47Var2.f().p((ww8) obj2);
            case 8:
                it9 it9Var = (it9) obj;
                grc grcVar = (grc) obj2;
                if (!Float.isNaN(grcVar.f) || !Float.isNaN(grcVar.g)) {
                    it9Var.B(u5e.e(Float.isNaN(grcVar.f) ? 0.5f : grcVar.f, Float.isNaN(grcVar.g) ? 0.5f : grcVar.g));
                }
                if (!Float.isNaN(grcVar.h)) {
                    it9Var.l(grcVar.h);
                }
                if (!Float.isNaN(grcVar.i)) {
                    it9Var.m(grcVar.i);
                }
                if (!Float.isNaN(grcVar.j)) {
                    it9Var.o(grcVar.j);
                }
                if (!Float.isNaN(grcVar.k)) {
                    it9Var.C(grcVar.k);
                }
                if (!Float.isNaN(grcVar.l)) {
                    it9Var.F(grcVar.l);
                }
                if (!Float.isNaN(grcVar.m)) {
                    it9Var.s(grcVar.m);
                }
                if (!Float.isNaN(grcVar.n) || !Float.isNaN(grcVar.o)) {
                    it9Var.p(Float.isNaN(grcVar.n) ? 1.0f : grcVar.n);
                    it9Var.r(Float.isNaN(grcVar.o) ? 1.0f : grcVar.o);
                }
                if (!Float.isNaN(grcVar.p)) {
                    it9Var.c(grcVar.p);
                }
                return u8cVar;
            case 9:
                return Boolean.valueOf(!qk5.e(obj, ((k2c) obj2).d.getValue()));
            case 10:
                j16 j16Var = (j16) obj;
                j16Var.getClass();
                wj5 wj5Var2 = (wj5) obj2;
                LinkedHashSet linkedHashSet = wj5Var2.b;
                ArrayList arrayList3 = new ArrayList(fs1.y0(linkedHashSet, 10));
                Iterator it3 = linkedHashSet.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((d16) it3.next()).e0(j16Var));
                    z2 = true;
                }
                if (z2) {
                    d16 d16Var = wj5Var2.a;
                    d16 d16VarE0 = d16Var != null ? d16Var.e0(j16Var) : null;
                    arrayList3.isEmpty();
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet(arrayList3);
                    linkedHashSet2.hashCode();
                    wj5 wj5Var3 = new wj5(linkedHashSet2);
                    wj5Var3.a = d16VarE0;
                    wj5Var = wj5Var3;
                }
                if (wj5Var != null) {
                    wj5Var2 = wj5Var;
                }
                return wj5Var2.e();
            case 11:
                ((j16) obj).getClass();
                h66 h66Var = (h66) obj2;
                return new l66(h66Var.K, h66Var, h66Var.I, h66Var.J != null, h66Var.R);
            case 12:
                lj9 lj9Var = (lj9) obj;
                lj9Var.getClass();
                nad nadVar = (nad) obj2;
                Integer num = (Integer) ((LinkedHashMap) nadVar.e).get(lj9Var);
                if (num == null) {
                    return null;
                }
                int iIntValue = num.intValue();
                ip0 ip0Var = (ip0) nadVar.c;
                pv2 pv2Var = (pv2) nadVar.d;
                ip0Var.getClass();
                return new c76(lv2.z(new ip0((ln5) ip0Var.a, nadVar, (t46) ip0Var.c), pv2Var.getAnnotations()), lj9Var, nadVar.b + iIntValue, pv2Var);
            case 13:
                ql8 ql8Var = (ql8) obj;
                v23 v23Var = (v23) obj2;
                long jK = unh.k(ql8Var, false);
                r3i.e((wme) v23Var.b, ql8Var);
                ((je1) v23Var.c).i(new i67(jK, 0L, true));
                ql8Var.a();
                return u8cVar;
            case 14:
                long j = ((dr7) obj).a;
                ((wme) obj2).m();
                return u8cVar;
            case 15:
                vca vcaVar = kzb.b;
                cw5 cw5Var = kzb.a[0];
                vcaVar.getClass();
                ((wca) obj).a(vcaVar, (z67) obj2);
                return u8cVar;
            case 16:
                obj.getClass();
                ((vua) obj2).add(obj);
                return u8cVar;
            case 17:
                ((j16) obj).getClass();
                n33.f((u47) obj2);
                return null;
            case 18:
                Method method = (Method) obj;
                yi9 yi9Var = (yi9) obj2;
                if (method.isSynthetic()) {
                    z = false;
                } else if (yi9Var.k.isEnum()) {
                    String name = method.getName();
                    if (qk5.e(name, "values")) {
                        Class<?>[] parameterTypes = method.getParameterTypes();
                        parameterTypes.getClass();
                        if (parameterTypes.length == 0) {
                            zEquals = true;
                        } else {
                            zEquals = false;
                        }
                    } else if (qk5.e(name, "valueOf")) {
                        zEquals = Arrays.equals(method.getParameterTypes(), new Class[]{String.class});
                    } else {
                        zEquals = false;
                    }
                    if (zEquals) {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 19:
                c36 c36Var = (c36) obj;
                c36Var.getClass();
                ((yb7) obj2).setValue(new dr7(c36Var.W(0L)));
                return u8cVar;
            case 20:
                nn9 nn9Var = (nn9) obj;
                nn9Var.getClass();
                return Boolean.valueOf(nn9Var.a.a != ((nn9) obj2).a.a);
            case 21:
                ((c46) obj2).b();
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                la1 la1Var = (la1) obj;
                la1Var.getClass();
                d16 type = ((zec) la1Var.L().get(((zec) obj2).f)).getType();
                type.getClass();
                return type;
            case 23:
                ((it9) obj).f(((Boolean) ((xh4) obj2).invoke()).booleanValue());
                return u8cVar;
            case 24:
                vca vcaVar2 = kzb.b;
                cw5 cw5Var2 = kzb.a[0];
                vcaVar2.getClass();
                ((wca) obj).a(vcaVar2, (rw6) obj2);
                return u8cVar;
            case 25:
                v19 v19Var = (v19) obj;
                v19Var.getClass();
                return jsh.k(v19Var, (x47) ((y4c) obj2).a.d);
            case 26:
                ((String) obj).getClass();
                return Integer.valueOf(((AtomicInteger) ((v07) obj2).c).getAndIncrement());
            default:
                ((y47) obj).getClass();
                return (d16) obj2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w3(u47 u47Var, pe9 pe9Var, jqa jqaVar, tn5 tn5Var) {
        super(1);
        this.a = (byte) 17;
        this.b = u47Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w3(Object obj, byte b) {
        super(1);
        this.a = b;
        this.b = obj;
    }
}
