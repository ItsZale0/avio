package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yv2 {
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public cr4 c;
    public Object d;
    public int e;
    public int f;
    public Class g;
    public w82 h;
    public gw7 i;
    public d61 j;
    public Class k;
    public boolean l;
    public boolean m;
    public yw5 n;
    public zw8 o;
    public r83 p;
    public boolean q;
    public boolean r;

    public final ArrayList a() {
        boolean z = this.m;
        ArrayList arrayList = this.b;
        if (!z) {
            this.m = true;
            arrayList.clear();
            ArrayList arrayListB = b();
            int size = arrayListB.size();
            for (int i = 0; i < size; i++) {
                d47 d47Var = (d47) arrayListB.get(i);
                yw5 yw5Var = d47Var.a;
                List list = d47Var.b;
                if (!arrayList.contains(yw5Var)) {
                    arrayList.add(d47Var.a);
                }
                for (int i2 = 0; i2 < list.size(); i2++) {
                    if (!arrayList.contains(list.get(i2))) {
                        arrayList.add((yw5) list.get(i2));
                    }
                }
            }
        }
        return arrayList;
    }

    public final ArrayList b() {
        boolean z = this.l;
        ArrayList arrayList = this.a;
        if (!z) {
            this.l = true;
            arrayList.clear();
            List listG = this.c.a().g(this.d);
            int size = listG.size();
            for (int i = 0; i < size; i++) {
                d47 d47VarA = ((e47) listG.get(i)).a(this.d, this.e, this.f, this.i);
                if (d47VarA != null) {
                    arrayList.add(d47VarA);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ii6 c(Class cls) {
        ii6 ii6Var;
        Class cls2;
        Class cls3;
        Class cls4;
        ii6 ii6Var2;
        ArrayList arrayList;
        op9 op9Var;
        Class cls5 = cls;
        jk9 jk9VarA = this.c.a();
        Class cls6 = this.g;
        Class cls7 = this.k;
        ji6 ji6Var = jk9VarA.i;
        x77 x77Var = (x77) ji6Var.b.getAndSet(null);
        if (x77Var == null) {
            x77Var = new x77();
        }
        x77Var.a = cls5;
        x77Var.b = cls6;
        x77Var.c = cls7;
        synchronized (ji6Var.a) {
            ii6Var = (ii6) ji6Var.a.get(x77Var);
        }
        ji6Var.b.set(x77Var);
        jk9VarA.i.getClass();
        if (ji6.c.equals(ii6Var)) {
            return null;
        }
        if (ii6Var != null) {
            return ii6Var;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Class<?> cls8 : jk9VarA.c.n(cls5, cls6)) {
            for (Class cls9 : jk9VarA.f.c(cls8, cls7)) {
                sv7 sv7Var = jk9VarA.c;
                synchronized (sv7Var) {
                    arrayList = new ArrayList();
                    Iterator it = ((ArrayList) sv7Var.b).iterator();
                    while (it.hasNext()) {
                        List<cp9> list = (List) ((HashMap) sv7Var.c).get((String) it.next());
                        if (list != null) {
                            for (cp9 cp9Var : list) {
                                if (cp9Var.a.isAssignableFrom(cls5) && cls8.isAssignableFrom(cp9Var.b)) {
                                    arrayList.add(cp9Var.c);
                                }
                            }
                        }
                    }
                }
                n55 n55Var = jk9VarA.f;
                synchronized (n55Var) {
                    if (cls9.isAssignableFrom(cls8)) {
                        op9Var = ud1.O;
                    } else {
                        Iterator it2 = n55Var.a.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                throw new IllegalArgumentException("No transcoder registered to transcode from " + cls8 + " to " + cls9);
                            }
                            y0c y0cVar = (y0c) it2.next();
                            if (y0cVar.a.isAssignableFrom(cls8) && cls9.isAssignableFrom(y0cVar.b)) {
                                op9Var = y0cVar.c;
                                break;
                            }
                            cls5 = cls;
                        }
                    }
                }
                arrayList2.add(new bw2(cls5, cls8, cls9, arrayList, op9Var, jk9VarA.j));
                cls5 = cls;
            }
            cls5 = cls;
        }
        if (arrayList2.isEmpty()) {
            cls2 = cls;
            cls3 = cls6;
            cls4 = cls7;
            ii6Var2 = null;
        } else {
            cls2 = cls;
            cls3 = cls6;
            cls4 = cls7;
            ii6Var2 = new ii6(cls2, cls3, cls4, arrayList2, jk9VarA.j);
        }
        ji6 ji6Var2 = jk9VarA.i;
        synchronized (ji6Var2.a) {
            ji6Var2.a.put(new x77(cls2, cls3, cls4), ii6Var2 != null ? ii6Var2 : ji6.c);
        }
        return ii6Var2;
    }

    public final ep3 d(Object obj) {
        ep3 ep3Var;
        c32 c32Var = this.c.a().b;
        Class<?> cls = obj.getClass();
        synchronized (c32Var) {
            Iterator it = c32Var.a.iterator();
            while (true) {
                if (!it.hasNext()) {
                    ep3Var = null;
                    break;
                }
                gp3 gp3Var = (gp3) it.next();
                if (gp3Var.a.isAssignableFrom(cls)) {
                    ep3Var = gp3Var.b;
                    break;
                }
            }
        }
        if (ep3Var != null) {
            return ep3Var;
        }
        throw new ik9("Failed to find source encoder for data class: " + obj.getClass());
    }

    public final j1c e(Class cls) {
        j1c j1cVar = (j1c) this.j.get(cls);
        if (j1cVar == null) {
            for (Map.Entry entry : (ge0) this.j.entrySet()) {
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    j1cVar = (j1c) entry.getValue();
                    break;
                }
            }
        }
        if (j1cVar != null) {
            return j1cVar;
        }
        if (!this.j.isEmpty() || !this.q) {
            return x8c.b;
        }
        ka5.n(cls, ". If you wish to ignore unknown resource types, use the optional transformation methods.", "Missing transformation for ");
        return null;
    }
}
