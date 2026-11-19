package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class w9c {
    public static final Set a;
    public static final HashMap b;
    public static final HashMap c;
    public static final LinkedHashSet d;

    static {
        v9c[] v9cVarArrValues = v9c.values();
        ArrayList arrayList = new ArrayList(v9cVarArrValues.length);
        for (v9c v9cVar : v9cVarArrValues) {
            arrayList.add(v9cVar.b);
        }
        a = es1.D1(arrayList);
        u9c[] u9cVarArrValues = u9c.values();
        ArrayList arrayList2 = new ArrayList(u9cVarArrValues.length);
        for (u9c u9cVar : u9cVarArrValues) {
            arrayList2.add(u9cVar.a);
        }
        es1.D1(arrayList2);
        b = new HashMap();
        c = new HashMap();
        mt6.d0(new HashMap(mt6.a0(4)), new l48[]{new l48(u9c.UBYTEARRAY, ne7.e("ubyteArrayOf")), new l48(u9c.USHORTARRAY, ne7.e("ushortArrayOf")), new l48(u9c.UINTARRAY, ne7.e("uintArrayOf")), new l48(u9c.ULONGARRAY, ne7.e("ulongArrayOf"))});
        v9c[] v9cVarArrValues2 = v9c.values();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (v9c v9cVar2 : v9cVarArrValues2) {
            linkedHashSet.add(v9cVar2.c.i());
        }
        d = linkedHashSet;
        for (v9c v9cVar3 : v9c.values()) {
            HashMap map = b;
            ck1 ck1Var = v9cVar3.c;
            ck1 ck1Var2 = v9cVar3.a;
            map.put(ck1Var, ck1Var2);
            c.put(ck1Var2, v9cVar3.c);
        }
    }

    public static ck1 a(ck1 ck1Var) {
        return (ck1) b.get(ck1Var);
    }

    public static boolean b(ne7 ne7Var) {
        ne7Var.getClass();
        return d.contains(ne7Var);
    }

    public static final boolean c(d16 d16Var) {
        uk1 uk1VarA;
        if (d6c.m(d16Var) || (uk1VarA = d16Var.O().a()) == null) {
            return false;
        }
        pv2 pv2VarH = uk1VarA.h();
        return (pv2VarH instanceof pz7) && qk5.e(((qz7) ((pz7) pv2VarH)).e, w3b.l) && a.contains(uk1VarA.getName());
    }
}
