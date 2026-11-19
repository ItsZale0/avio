package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i43 {
    public static final /* synthetic */ cw5[] j;
    public final LinkedHashMap a;
    public final LinkedHashMap b;
    public final LinkedHashMap c;
    public final bk6 d;
    public final bk6 e;
    public final fk6 f;
    public final ek6 g;
    public final ek6 h;
    public final /* synthetic */ k43 i;

    static {
        vj9 vj9Var = uj9.a;
        j = new cw5[]{vj9Var.g(new wz8(vj9Var.b(i43.class), "functionNames", "getFunctionNames()Ljava/util/Set;")), vj9Var.g(new wz8(vj9Var.b(i43.class), "variableNames", "getVariableNames()Ljava/util/Set;"))};
    }

    public i43(k43 k43Var, List list, List list2, List list3) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.i = k43Var;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            ne7 ne7VarX = x5e.x((re7) k43Var.b.b, ((c19) ((q2) obj)).f);
            Object arrayList = linkedHashMap.get(ne7VarX);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(ne7VarX, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        this.a = a(linkedHashMap);
        k43 k43Var2 = this.i;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Object obj2 : list2) {
            ne7 ne7VarX2 = x5e.x((re7) k43Var2.b.b, ((k19) ((q2) obj2)).f);
            Object arrayList2 = linkedHashMap2.get(ne7VarX2);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap2.put(ne7VarX2, arrayList2);
            }
            ((List) arrayList2).add(obj2);
        }
        this.b = a(linkedHashMap2);
        ((c47) ((q33) this.i.b.a).c).getClass();
        k43 k43Var3 = this.i;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Object obj3 : list3) {
            ne7 ne7VarX3 = x5e.x((re7) k43Var3.b.b, ((x19) ((q2) obj3)).e);
            Object arrayList3 = linkedHashMap3.get(ne7VarX3);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                linkedHashMap3.put(ne7VarX3, arrayList3);
            }
            ((List) arrayList3).add(obj3);
        }
        this.c = a(linkedHashMap3);
        byte b = 0;
        this.d = ((hk6) ((q33) this.i.b.a).a).b(new h43(this, b));
        byte b2 = 1;
        this.e = ((hk6) ((q33) this.i.b.a).a).b(new h43(this, b2));
        this.f = ((hk6) ((q33) this.i.b.a).a).c(new h43(this, (byte) 2));
        k43 k43Var4 = this.i;
        hk6 hk6Var = (hk6) ((q33) k43Var4.b.a).a;
        g43 g43Var = new g43(this, k43Var4, b);
        hk6Var.getClass();
        this.g = new ek6(hk6Var, g43Var);
        k43 k43Var5 = this.i;
        hk6 hk6Var2 = (hk6) ((q33) k43Var5.b.a).a;
        g43 g43Var2 = new g43(this, k43Var5, b2);
        hk6Var2.getClass();
        this.h = new ek6(hk6Var2, g43Var2);
    }

    public static LinkedHashMap a(LinkedHashMap linkedHashMap) throws IOException {
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mt6.a0(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            Iterable<q2> iterable = (Iterable) entry.getValue();
            ArrayList arrayList = new ArrayList(fs1.y0(iterable, 10));
            for (q2 q2Var : iterable) {
                int iA = q2Var.a();
                int iF = ur1.f(iA) + iA;
                if (iF > 4096) {
                    iF = 4096;
                }
                ur1 ur1VarJ = ur1.j(byteArrayOutputStream, iF);
                ur1VarJ.v(iA);
                q2Var.f(ur1VarJ);
                ur1VarJ.k();
                arrayList.add(u8c.a);
            }
            linkedHashMap2.put(key, byteArrayOutputStream.toByteArray());
        }
        return linkedHashMap2;
    }
}
