package defpackage;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o4 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o4(ip0 ip0Var, t66 t66Var) {
        super(0);
        this.a = (byte) 14;
        this.b = t66Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    @Override // defpackage.xh4
    public final Object invoke() throws IllegalAccessException {
        byte b = this.a;
        ?? r3 = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new n4(((p4) obj).e());
            case 1:
                k2c k2cVar = (k2c) obj;
                Object objC = k2cVar.c();
                dq3 dq3Var = dq3.c;
                return Boolean.valueOf(objC == dq3Var && k2cVar.d.getValue() == dq3Var);
            case 2:
                tw twVar = tw.Q;
                i33 i33Var = ((e33) obj).a;
                i33 i33Var2 = new i33();
                Field[] declaredFields = i33.class.getDeclaredFields();
                declaredFields.getClass();
                int length = declaredFields.length;
                int i = 0;
                while (i < length) {
                    Field field = declaredFields[i];
                    if ((field.getModifiers() & 8) == 0) {
                        field.setAccessible(true);
                        Object obj2 = field.get(i33Var);
                        rq7 rq7Var = obj2 instanceof rq7 ? (rq7) obj2 : null;
                        if (rq7Var != null) {
                            String name = field.getName();
                            name.getClass();
                            bab.p0(name, "is", r3);
                            tt5 tt5VarB = uj9.a.b(i33.class);
                            String name2 = field.getName();
                            String name3 = field.getName();
                            name3.getClass();
                            int length2 = name3.length();
                            String str = name3;
                            if (length2 > 0) {
                                str = Character.toUpperCase(name3.charAt(r3)) + name3.substring(1);
                            }
                            new wz8(tt5VarB, name2, "get".concat(str));
                            field.set(i33Var2, new h33(rq7Var.a, i33Var2));
                        }
                    }
                    i++;
                    r3 = 0;
                }
                twVar.invoke(i33Var2);
                i33Var2.a = true;
                return new e33(i33Var2);
            case 3:
                return (ArrayList) obj;
            case 4:
                k43 k43Var = (k43) obj;
                Set setN = k43Var.n();
                if (setN != null) {
                    return eha.b0(eha.b0(k43Var.m(), k43Var.c.c.keySet()), setN);
                }
                return null;
            case 5:
                Set setKeySet = ((LinkedHashMap) ((e31) obj).J.d).keySet();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : setKeySet) {
                    ck1 ck1Var = (ck1) obj3;
                    if (ck1Var.b.e().d() && !xj1.c.contains(ck1Var)) {
                        arrayList.add(obj3);
                    }
                }
                ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((ck1) it.next()).i());
                }
                return arrayList2;
            case 6:
                p43 p43Var = (p43) obj;
                on0 on0Var = p43Var.L;
                return es1.y1(((fz) ((q33) on0Var.a).e).o(p43Var.M, (re7) on0Var.b));
            case 7:
                return (bna) obj;
            case 8:
                kr5 kr5Var = (kr5) obj;
                hg6 hg6VarJ = aq2.J();
                hg6VarJ.add(kr5Var.a.a);
                yn9 yn9Var = kr5Var.b;
                if (yn9Var != null) {
                    hg6VarJ.add("under-migration:".concat(yn9Var.a));
                }
                for (Map.Entry entry : kr5Var.c.entrySet()) {
                    hg6VarJ.add("@" + entry.getKey() + ':' + ((yn9) entry.getValue()).a);
                }
                return (String[]) aq2.p(hg6VarJ).toArray(new String[0]);
            case 9:
                rr5 rr5Var = (rr5) obj;
                qr5 qr5Var = rr5Var.f;
                if (qr5Var == null) {
                    js.l("JvmBuiltins instance has not been initialized properly");
                    return null;
                }
                pr5 pr5Var = (pr5) qr5Var.invoke();
                rr5Var.f = null;
                return pr5Var;
            case 10:
                os5 os5Var = (os5) obj;
                n66 n66Var = os5Var.c;
                Collection collectionValues = ((Map) aq2.T(n66Var.J, n66.N[0])).values();
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    l43 l43VarA = ((ln5) os5Var.b.a).d.a(n66Var, (oj9) it2.next());
                    if (l43VarA != null) {
                        arrayList3.add(l43VarA);
                    }
                }
                return (zx6[]) c87.H(arrayList3).toArray(new zx6[0]);
            case 11:
                return v47.a(((ou5) obj).h());
            case 12:
                return new av5((bv5) obj);
            case 13:
                return new iv5((kv5) obj);
            case 14:
                ((t66) obj).o.e.getClass();
                return null;
            case 15:
                return (zx6) ((p5a) obj).b.invoke(j16.a);
            case 16:
                ocb ocbVar = (ocb) obj;
                return ocbVar.i(lyh.a(ocbVar.b, null, 3));
            case 17:
                return new a6c(((a6c) obj).a);
            default:
                return es3.c(ds3.CANNOT_COMPUTE_ERASED_BOUND, ((v07) obj).toString());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o4(Object obj, byte b) {
        super(0);
        this.a = b;
        this.b = obj;
    }
}
