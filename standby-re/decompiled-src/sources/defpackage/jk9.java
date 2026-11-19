package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jk9 {
    public final rd5 a;
    public final c32 b;
    public final sv7 c;
    public final v75 d;
    public final uq2 e;
    public final n55 f;
    public final v75 g;
    public final mfa h = new mfa((byte) 13);
    public final ji6 i = new ji6();
    public final lxh j;

    public jk9() {
        lxh lxhVar = new lxh((byte) 9, new zq8(20), new ca1((byte) 5), new ug1(), false);
        this.j = lxhVar;
        this.a = new rd5(lxhVar);
        this.b = new c32((byte) 1);
        this.c = new sv7((byte) 12);
        this.d = new v75((byte) 1);
        this.e = new uq2((byte) 0);
        this.f = new n55();
        this.g = new v75((byte) 0);
        List listAsList = Arrays.asList("Animation", "Bitmap", "BitmapDrawable");
        ArrayList arrayList = new ArrayList(listAsList.size());
        arrayList.add("legacy_prepend_all");
        Iterator it = listAsList.iterator();
        while (it.hasNext()) {
            arrayList.add((String) it.next());
        }
        arrayList.add("legacy_append");
        sv7 sv7Var = this.c;
        synchronized (sv7Var) {
            ArrayList<String> arrayList2 = new ArrayList((ArrayList) sv7Var.b);
            ((ArrayList) sv7Var.b).clear();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((ArrayList) sv7Var.b).add((String) it2.next());
            }
            for (String str : arrayList2) {
                if (!arrayList.contains(str)) {
                    ((ArrayList) sv7Var.b).add(str);
                }
            }
        }
    }

    public final void a(Class cls, ep3 ep3Var) {
        c32 c32Var = this.b;
        synchronized (c32Var) {
            c32Var.a.add(new gp3(cls, ep3Var));
        }
    }

    public final void b(Class cls, ep9 ep9Var) {
        v75 v75Var = this.d;
        synchronized (v75Var) {
            v75Var.a.add(new fp9(cls, ep9Var));
        }
    }

    public final void c(Class cls, Class cls2, f47 f47Var) {
        rd5 rd5Var = this.a;
        synchronized (rd5Var) {
            nc5 nc5Var = (nc5) rd5Var.b;
            synchronized (nc5Var) {
                try {
                    h87 h87Var = new h87(cls, cls2, f47Var);
                    ArrayList arrayList = (ArrayList) nc5Var.b;
                    arrayList.add(arrayList.size(), h87Var);
                } catch (Throwable th) {
                    throw th;
                }
            }
            ((HashMap) ((t7e) rd5Var.c).b).clear();
        }
    }

    public final void d(Class cls, Class cls2, bp9 bp9Var) {
        e("legacy_append", cls, cls2, bp9Var);
    }

    public final void e(String str, Class cls, Class cls2, bp9 bp9Var) {
        sv7 sv7Var = this.c;
        synchronized (sv7Var) {
            sv7Var.l(str).add(new cp9(cls, cls2, bp9Var));
        }
    }

    public final ArrayList f() {
        ArrayList arrayList;
        v75 v75Var = this.g;
        synchronized (v75Var) {
            arrayList = v75Var.a;
        }
        if (arrayList.isEmpty()) {
            throw new ik9("Failed to find image header parser.");
        }
        return arrayList;
    }

    public final List g(Object obj) {
        List listUnmodifiableList;
        rd5 rd5Var = this.a;
        rd5Var.getClass();
        Class<?> cls = obj.getClass();
        synchronized (rd5Var) {
            g47 g47Var = (g47) ((HashMap) ((t7e) rd5Var.c).b).get(cls);
            listUnmodifiableList = g47Var == null ? null : g47Var.a;
            if (listUnmodifiableList == null) {
                listUnmodifiableList = Collections.unmodifiableList(((nc5) rd5Var.b).h(cls));
                if (((g47) ((HashMap) ((t7e) rd5Var.c).b).put(cls, new g47(listUnmodifiableList))) != null) {
                    throw new IllegalStateException("Already cached loaders for model: " + cls);
                }
            }
        }
        if (listUnmodifiableList.isEmpty()) {
            throw new ik9("Failed to find any ModelLoaders registered for model class: " + obj.getClass());
        }
        int size = listUnmodifiableList.size();
        List arrayList = Collections.EMPTY_LIST;
        boolean z = true;
        for (int i = 0; i < size; i++) {
            e47 e47Var = (e47) listUnmodifiableList.get(i);
            if (e47Var.b(obj)) {
                if (z) {
                    arrayList = new ArrayList(size - i);
                    z = false;
                }
                arrayList.add(e47Var);
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        throw new ik9("Found ModelLoaders for model class: " + listUnmodifiableList + ", but none that handle this specific model instance: " + obj);
    }

    public final sq2 h(Object obj) {
        sq2 sq2VarB;
        uq2 uq2Var = this.e;
        synchronized (uq2Var) {
            lv2.u(obj);
            rq2 rq2Var = (rq2) uq2Var.a.get(obj.getClass());
            if (rq2Var == null) {
                for (rq2 rq2Var2 : uq2Var.a.values()) {
                    if (rq2Var2.a().isAssignableFrom(obj.getClass())) {
                        rq2Var = rq2Var2;
                        break;
                    }
                }
            }
            if (rq2Var == null) {
                rq2Var = uq2.b;
            }
            sq2VarB = rq2Var.b(obj);
        }
        return sq2VarB;
    }

    public final void i(rq2 rq2Var) {
        uq2 uq2Var = this.e;
        synchronized (uq2Var) {
            uq2Var.a.put(rq2Var.a(), rq2Var);
        }
    }

    public final void j(u75 u75Var) {
        v75 v75Var = this.g;
        synchronized (v75Var) {
            v75Var.a.add(u75Var);
        }
    }

    public final void k(Class cls, Class cls2, op9 op9Var) {
        n55 n55Var = this.f;
        synchronized (n55Var) {
            n55Var.a.add(new y0c(cls, cls2, op9Var));
        }
    }
}
