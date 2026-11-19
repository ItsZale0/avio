package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jy5 {
    public final rib a = new rib((byte) 12);
    public final rw3 b = new rw3(this, (byte) 10);
    public final lfa c;
    public final f6g d;
    public final v07 e;
    public final rw3 f;
    public final yv7 g;

    public jy5() {
        lfa lfaVar = new lfa();
        lfaVar.a = this;
        Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        setNewSetFromMap.getClass();
        lfaVar.b = setNewSetFromMap;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        lfaVar.c = concurrentHashMap;
        o9b o9bVar = lfa.f;
        n5a n5aVar = new n5a(o9bVar, "_root_", null, this, 8);
        lfaVar.d = n5aVar;
        setNewSetFromMap.add(o9bVar);
        concurrentHashMap.put("_root_", n5aVar);
        this.c = lfaVar;
        f6g f6gVar = new f6g();
        f6gVar.a = this;
        f6gVar.b = new ConcurrentHashMap();
        f6gVar.c = new ConcurrentHashMap();
        this.d = f6gVar;
        this.e = new v07(this);
        this.f = new rw3(this, (byte) 20);
        yv7 yv7Var = new yv7();
        yv7Var.a = new HashMap();
        this.g = yv7Var;
    }

    public final void a() {
        this.a.getClass();
        uc6 uc6Var = uc6.e;
        uc6 uc6Var2 = uc6.a;
        uc6Var.compareTo(uc6Var2);
        long jA = f57.a();
        f6g f6gVar = this.d;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) f6gVar.c;
        sqa[] sqaVarArr = (sqa[]) concurrentHashMap.values().toArray(new sqa[0]);
        ArrayList arrayListK = aq2.k(Arrays.copyOf(sqaVarArr, sqaVarArr.length));
        concurrentHashMap.clear();
        jy5 jy5Var = (jy5) f6gVar.a;
        ip0 ip0Var = new ip0(jy5Var.a, (n5a) jy5Var.c.d, uj9.a.b(wl7.class), (x79) null, (p58) null);
        Iterator it = arrayListK.iterator();
        while (it.hasNext()) {
            ((sqa) it.next()).b(ip0Var);
        }
        long jA2 = xtb.a(jA);
        c47 c47Var = dl3.b;
        dl3.m(jA2, hl3.MICROSECONDS);
        uc6Var.compareTo(uc6Var2);
    }

    public final void b(List list) {
        Object next;
        list.getClass();
        LinkedHashSet<s47> linkedHashSet = new LinkedHashSet();
        xd0 xd0Var = new xd0(new xt6(list));
        while (!xd0Var.isEmpty()) {
            s47 s47Var = (s47) xd0Var.removeLast();
            if (linkedHashSet.add(s47Var)) {
                Iterator it = new mt9(s47Var.e).iterator();
                while (true) {
                    ListIterator listIterator = ((lt9) it).b;
                    if (listIterator.hasPrevious()) {
                        s47 s47Var2 = (s47) listIterator.previous();
                        if (!linkedHashSet.contains(s47Var2)) {
                            xd0Var.addLast(s47Var2);
                        }
                    }
                }
            }
        }
        f6g f6gVar = this.d;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) f6gVar.c;
        for (s47 s47Var3 : linkedHashSet) {
            for (Map.Entry entry : s47Var3.c.entrySet()) {
                String str = (String) entry.getKey();
                fg5 fg5Var = (fg5) entry.getValue();
                av0 av0Var = fg5Var.a;
                rib ribVar = ((jy5) f6gVar.a).a;
                str.getClass();
                av0 av0Var2 = fg5Var.a;
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) f6gVar.b;
                fg5 fg5Var2 = (fg5) concurrentHashMap2.get(str);
                uc6 uc6Var = uc6.e;
                if (fg5Var2 != null) {
                    av0Var2.toString();
                    ribVar.getClass();
                    uc6Var.compareTo(uc6.c);
                    Iterator it2 = concurrentHashMap.values().iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!((sqa) next).a.equals(av0Var2));
                    if (((sqa) next) != null) {
                        concurrentHashMap.remove(Integer.valueOf(av0Var2.hashCode()));
                    }
                }
                av0Var2.toString();
                ribVar.getClass();
                uc6Var.compareTo(uc6.a);
                concurrentHashMap2.put(str, fg5Var);
            }
            for (sqa sqaVar : s47Var3.b) {
                concurrentHashMap.put(Integer.valueOf(sqaVar.a.hashCode()), sqaVar);
            }
        }
        lfa lfaVar = this.c;
        lfaVar.getClass();
        Iterator it3 = linkedHashSet.iterator();
        while (it3.hasNext()) {
            ((Set) lfaVar.b).addAll(((s47) it3.next()).d);
        }
    }
}
