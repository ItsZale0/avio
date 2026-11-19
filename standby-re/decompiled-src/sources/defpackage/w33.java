package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w33 extends k43 {
    public final j16 g;
    public final ek6 h;
    public final ek6 i;
    public final /* synthetic */ a43 j;

    public w33(a43 a43Var, j16 j16Var) {
        this.j = a43Var;
        on0 on0Var = a43Var.M;
        m09 m09Var = a43Var.e;
        List list = m09Var.R;
        list.getClass();
        List list2 = m09Var.S;
        list2.getClass();
        List list3 = m09Var.T;
        list3.getClass();
        List list4 = m09Var.L;
        list4.getClass();
        List list5 = list4;
        re7 re7Var = (re7) a43Var.M.b;
        ArrayList arrayList = new ArrayList(fs1.y0(list5, 10));
        Iterator it = list5.iterator();
        while (it.hasNext()) {
            arrayList.add(x5e.x(re7Var, ((Number) it.next()).intValue()));
        }
        super(on0Var, list, list2, list3, new o4((Object) arrayList, (byte) 3));
        q33 q33Var = (q33) on0Var.a;
        this.g = j16Var;
        hk6 hk6Var = (hk6) q33Var.a;
        u33 u33Var = new u33(this, (byte) 0);
        hk6Var.getClass();
        this.h = new ek6(hk6Var, u33Var);
        hk6 hk6Var2 = (hk6) q33Var.a;
        u33 u33Var2 = new u33(this, (byte) 1);
        hk6Var2.getClass();
        this.i = new ek6(hk6Var2, u33Var2);
    }

    @Override // defpackage.k43, defpackage.ay6, defpackage.zx6
    public final Collection a(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        s(ne7Var, dm7Var);
        return super.a(ne7Var, dm7Var);
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Collection c(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        return (Collection) this.h.invoke();
    }

    @Override // defpackage.k43, defpackage.ay6, defpackage.zx6
    public final uk1 e(ne7 ne7Var, dm7 dm7Var) {
        u47 u47VarE;
        ne7Var.getClass();
        dm7Var.getClass();
        s(ne7Var, dm7Var);
        ti6 ti6Var = this.j.Q;
        return (ti6Var == null || (u47VarE = ti6Var.E(ne7Var)) == null) ? super.e(ne7Var, dm7Var) : u47VarE;
    }

    @Override // defpackage.k43, defpackage.ay6, defpackage.zx6
    public final Collection f(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        s(ne7Var, dm7Var);
        return super.f(ne7Var, dm7Var);
    }

    @Override // defpackage.k43
    public final void h(ArrayList arrayList, zh4 zh4Var) {
        ti6 ti6Var = this.j.Q;
        RandomAccess randomAccessL = ti6Var != null ? ti6Var.l() : null;
        if (randomAccessL == null) {
            randomAccessL = ko3.a;
        }
        arrayList.addAll(randomAccessL);
    }

    @Override // defpackage.k43
    public final void j(ne7 ne7Var, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((Collection) this.i.invoke()).iterator();
        while (it.hasNext()) {
            arrayList2.addAll(((d16) it.next()).J().a(ne7Var, dm7.c));
        }
        on0 on0Var = this.b;
        arrayList.addAll(((sa) ((q33) on0Var.a).n).n(ne7Var, this.j));
        ArrayList arrayList3 = new ArrayList(arrayList);
        ((aj7) ((zi7) ((q33) on0Var.a).q)).d.h(ne7Var, arrayList2, arrayList3, this.j, new v33(arrayList, (byte) 0));
    }

    @Override // defpackage.k43
    public final void k(ne7 ne7Var, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((Collection) this.i.invoke()).iterator();
        while (it.hasNext()) {
            arrayList2.addAll(((d16) it.next()).J().f(ne7Var, dm7.c));
        }
        ArrayList arrayList3 = new ArrayList(arrayList);
        ((aj7) ((zi7) ((q33) this.b.a).q)).d.h(ne7Var, arrayList2, arrayList3, this.j, new v33(arrayList, (byte) 0));
    }

    @Override // defpackage.k43
    public final ck1 l(ne7 ne7Var) {
        ne7Var.getClass();
        return this.j.I.d(ne7Var);
    }

    @Override // defpackage.k43
    public final Set n() {
        List listB = this.j.O.b();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            Set setD = ((d16) it.next()).J().d();
            if (setD == null) {
                return null;
            }
            js1.C0(linkedHashSet, setD);
        }
        return linkedHashSet;
    }

    @Override // defpackage.k43
    public final Set o() {
        a43 a43Var = this.j;
        List listB = a43Var.O.b();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            js1.C0(linkedHashSet, ((d16) it.next()).J().b());
        }
        linkedHashSet.addAll(((sa) ((q33) this.b.a).n).h(a43Var));
        return linkedHashSet;
    }

    @Override // defpackage.k43
    public final Set p() {
        List listB = this.j.O.b();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            js1.C0(linkedHashSet, ((d16) it.next()).J().g());
        }
        return linkedHashSet;
    }

    @Override // defpackage.k43
    public final boolean r(n43 n43Var) {
        return ((rg8) ((q33) this.b.a).o).d(this.j, n43Var);
    }

    public final void s(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        ((d87) ((q33) this.b.a).i).getClass();
        this.j.getClass();
    }
}
