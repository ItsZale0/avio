package defpackage;

import android.os.Build;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k92 {
    public final ArrayList a = new ArrayList();
    public Object b;
    public final qa2 c;
    public uwc d;

    public k92(qa2 qa2Var) {
        this.c = qa2Var;
    }

    public boolean a(lxc lxcVar) {
        return lxcVar.j.b() == 5;
    }

    public boolean b(Object obj) {
        si7 si7Var = (si7) obj;
        if (Build.VERSION.SDK_INT >= 26) {
            return (si7Var.a() && si7Var.b()) ? false : true;
        }
        hl6.c().a(gi7.e, "Metered network constraint is not supported before API 26, only checking for connected state.", new Throwable[0]);
        return !si7Var.a();
    }

    public final void c(Collection collection) {
        this.a.clear();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            lxc lxcVar = (lxc) it.next();
            if (a(lxcVar)) {
                this.a.add(lxcVar.a);
            }
        }
        boolean zIsEmpty = this.a.isEmpty();
        qa2 qa2Var = this.c;
        if (zIsEmpty) {
            qa2Var.b(this);
        } else {
            synchronized (qa2Var.c) {
                if (qa2Var.d.add(this)) {
                    if (qa2Var.d.size() == 1) {
                        qa2Var.e = qa2Var.a();
                        hl6.c().a(qa2.f, String.format("%s: initial state = %s", qa2Var.getClass().getSimpleName(), qa2Var.e), new Throwable[0]);
                        qa2Var.d();
                    }
                    Object obj = qa2Var.e;
                    this.b = obj;
                    d(this.d, obj);
                }
            }
        }
        d(this.d, this.b);
    }

    public final void d(uwc uwcVar, Object obj) {
        if (this.a.isEmpty() || uwcVar == null) {
            return;
        }
        if (obj == null || b(obj)) {
            ArrayList arrayList = this.a;
            synchronized (uwcVar.c) {
                twc twcVar = uwcVar.a;
                if (twcVar != null) {
                    twcVar.d(arrayList);
                }
            }
            return;
        }
        ArrayList<String> arrayList2 = this.a;
        synchronized (uwcVar.c) {
            ArrayList arrayList3 = new ArrayList();
            for (String str : arrayList2) {
                if (uwcVar.a(str)) {
                    hl6.c().a(uwc.d, "Constraints met for " + str, new Throwable[0]);
                    arrayList3.add(str);
                }
            }
            twc twcVar2 = uwcVar.a;
            if (twcVar2 != null) {
                twcVar2.f(arrayList3);
            }
        }
    }
}
