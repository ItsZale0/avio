package defpackage;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dz1 implements ry1 {
    public static final bz1 I = new bz1(0);
    public final Object H;
    public final Object a;
    public final Object b;
    public Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public dz1(Executor executor, ArrayList arrayList, ArrayList arrayList2, xy1 xy1Var) {
        this.a = new HashMap();
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new HashSet();
        this.f = new AtomicReference();
        ks3 ks3Var = new ks3(executor);
        this.e = ks3Var;
        this.H = xy1Var;
        ArrayList<fy1> arrayList3 = new ArrayList();
        arrayList3.add(fy1.c(ks3Var, ks3.class, jcb.class, c69.class));
        byte b = 0;
        arrayList3.add(fy1.c(this, dz1.class, new Class[0]));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            fy1 fy1Var = (fy1) it.next();
            if (fy1Var != null) {
                arrayList3.add(fy1Var);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList4.add(it2.next());
        }
        ArrayList arrayList5 = new ArrayList();
        synchronized (this) {
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((m59) it3.next()).get();
                    if (componentRegistrar != null) {
                        arrayList3.addAll(((xy1) this.H).e(componentRegistrar));
                        it3.remove();
                    }
                } catch (ol5 e) {
                    it3.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e);
                }
            }
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                for (Object obj : ((fy1) it4.next()).b.toArray()) {
                    if (obj.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                        if (((HashSet) this.d).contains(obj.toString())) {
                            it4.remove();
                            break;
                        }
                        ((HashSet) this.d).add(obj.toString());
                    }
                }
            }
            if (((HashMap) this.a).isEmpty()) {
                d6e.h(arrayList3);
            } else {
                ArrayList arrayList6 = new ArrayList(((HashMap) this.a).keySet());
                arrayList6.addAll(arrayList3);
                d6e.h(arrayList6);
            }
            for (fy1 fy1Var2 : arrayList3) {
                ((HashMap) this.a).put(fy1Var2, new u46(new cz1(this, fy1Var2, b)));
            }
            arrayList5.addAll(g(arrayList3));
            arrayList5.addAll(i());
            e();
        }
        Iterator it5 = arrayList5.iterator();
        while (it5.hasNext()) {
            ((Runnable) it5.next()).run();
        }
        Boolean bool = (Boolean) ((AtomicReference) this.f).get();
        if (bool != null) {
            c((HashMap) this.a, bool.booleanValue());
        }
    }

    public final void c(HashMap map, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : map.entrySet()) {
            fy1 fy1Var = (fy1) entry.getKey();
            m59 m59Var = (m59) entry.getValue();
            byte b = fy1Var.d;
            if (b == 1 || (b == 2 && z)) {
                m59Var.get();
            }
        }
        ks3 ks3Var = (ks3) this.e;
        synchronized (ks3Var) {
            arrayDeque = ks3Var.b;
            if (arrayDeque != null) {
                ks3Var.b = null;
            } else {
                arrayDeque = null;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                throw wn7.f(it);
            }
        }
    }

    public final void d(boolean z) {
        HashMap map;
        AtomicReference atomicReference = (AtomicReference) this.f;
        Boolean boolValueOf = Boolean.valueOf(z);
        while (!atomicReference.compareAndSet(null, boolValueOf)) {
            if (atomicReference.get() != null) {
                return;
            }
        }
        synchronized (this) {
            map = new HashMap((HashMap) this.a);
        }
        c(map, z);
    }

    public final void e() {
        HashMap map = (HashMap) this.b;
        HashMap map2 = (HashMap) this.c;
        for (fy1 fy1Var : ((HashMap) this.a).keySet()) {
            for (g23 g23Var : fy1Var.c) {
                boolean z = g23Var.b == 2;
                w79 w79Var = g23Var.a;
                if (z && !map2.containsKey(w79Var)) {
                    Set set = Collections.EMPTY_SET;
                    t96 t96Var = new t96();
                    t96Var.b = null;
                    t96Var.a = Collections.newSetFromMap(new ConcurrentHashMap());
                    t96Var.a.addAll(set);
                    map2.put(w79Var, t96Var);
                } else if (map.containsKey(w79Var)) {
                    continue;
                } else {
                    byte b = g23Var.b;
                    if (b == 1) {
                        throw new i23("Unsatisfied dependency for component " + fy1Var + ": " + w79Var);
                    }
                    if (b != 2) {
                        map.put(w79Var, new ew7(ew7.c, ew7.d));
                    }
                }
            }
        }
    }

    public final ArrayList g(ArrayList arrayList) {
        HashMap map = (HashMap) this.b;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            fy1 fy1Var = (fy1) it.next();
            if (!fy1Var.e) {
                m59 m59Var = (m59) ((HashMap) this.a).get(fy1Var);
                for (w79 w79Var : fy1Var.b) {
                    if (map.containsKey(w79Var)) {
                        arrayList2.add(new db((ew7) ((m59) map.get(w79Var)), m59Var, (byte) 1));
                    } else {
                        map.put(w79Var, m59Var);
                    }
                }
            }
        }
        return arrayList2;
    }

    @Override // defpackage.ry1
    public final synchronized m59 h(w79 w79Var) {
        t96 t96Var = (t96) ((HashMap) this.c).get(w79Var);
        if (t96Var != null) {
            return t96Var;
        }
        return I;
    }

    public final ArrayList i() {
        HashMap map = (HashMap) this.c;
        ArrayList arrayList = new ArrayList();
        HashMap map2 = new HashMap();
        for (Map.Entry entry : ((HashMap) this.a).entrySet()) {
            fy1 fy1Var = (fy1) entry.getKey();
            if (fy1Var.e) {
                m59 m59Var = (m59) entry.getValue();
                for (w79 w79Var : fy1Var.b) {
                    if (!map2.containsKey(w79Var)) {
                        map2.put(w79Var, new HashSet());
                    }
                    ((Set) map2.get(w79Var)).add(m59Var);
                }
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (map.containsKey(entry2.getKey())) {
                t96 t96Var = (t96) map.get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new db(t96Var, (m59) it.next(), (byte) 2));
                }
            } else {
                w79 w79Var2 = (w79) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                t96 t96Var2 = new t96();
                t96Var2.b = null;
                t96Var2.a = Collections.newSetFromMap(new ConcurrentHashMap());
                t96Var2.a.addAll(set);
                map.put(w79Var2, t96Var2);
            }
        }
        return arrayList;
    }

    @Override // defpackage.ry1
    public final ew7 j(w79 w79Var) {
        m59 m59VarK = k(w79Var);
        if (m59VarK == null) {
            return new ew7(ew7.c, ew7.d);
        }
        return m59VarK instanceof ew7 ? (ew7) m59VarK : new ew7(null, m59VarK);
    }

    @Override // defpackage.ry1
    public final synchronized m59 k(w79 w79Var) {
        fu6.n(w79Var, "Null interface requested.");
        return (m59) ((HashMap) this.b).get(w79Var);
    }

    public dz1(ha5 ha5Var, dl6 dl6Var, c5a c5aVar, me9 me9Var, ub1 ub1Var, yn0 yn0Var, t07 t07Var, rw3 rw3Var) {
        this.a = ha5Var;
        this.b = dl6Var;
        this.c = c5aVar;
        this.d = me9Var;
        this.e = yn0Var;
        this.f = t07Var;
        this.H = rw3Var;
    }

    public dz1(String str, bz3 bz3Var, f6g f6gVar) {
        this.d = new c24(this, false);
        this.e = new c24(this, true);
        this.f = new p68((byte) 1);
        this.H = new AtomicMarkableReference(null, false);
        this.c = str;
        this.a = new vz6(bz3Var);
        this.b = f6gVar;
    }
}
