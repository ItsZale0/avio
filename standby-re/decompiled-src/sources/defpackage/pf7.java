package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pf7 {
    public final r6b a = sa5.f(qf7.a);
    public final r6b b;
    public final df9 c;
    public final xd0 d;
    public final xd0 e;
    public mf7 f;
    public int g;
    public of7 h;
    public final LinkedHashSet i;
    public final LinkedHashSet j;
    public final LinkedHashSet k;
    public boolean l;
    public boolean m;
    public boolean n;

    public pf7() {
        r6b r6bVarF = sa5.f(new nf7());
        this.b = r6bVarF;
        this.c = qri.f(r6bVarF);
        this.d = new xd0();
        this.e = new xd0();
        this.i = new LinkedHashSet();
        this.j = new LinkedHashSet();
        this.k = new LinkedHashSet();
    }

    public final void a(ti6 ti6Var, of7 of7Var, int i) {
        LinkedHashSet linkedHashSet;
        boolean z;
        ti6Var.getClass();
        if (of7Var.a != null) {
            StringBuilder sb = new StringBuilder("Input '");
            sb.append(of7Var);
            ti6 ti6Var2 = of7Var.a;
            sb.append("' is already added to dispatcher ");
            sb.append(ti6Var2);
            sb.append('.');
            throw new IllegalArgumentException(sb.toString().toString());
        }
        if (i != 0) {
            linkedHashSet = i != 1 ? this.i : this.j;
        } else {
            linkedHashSet = this.k;
        }
        linkedHashSet.add(of7Var);
        of7Var.a = ti6Var;
        ((nf7) this.c.a.getValue()).getClass();
        if (i != 0) {
            z = i != 1 ? this.n : this.l;
        } else {
            z = this.m;
        }
        of7Var.c(z);
    }

    public final void b() {
        boolean z;
        boolean z2;
        nf7 nf7Var;
        xd0 xd0Var = this.d;
        if (!xd0Var.isEmpty()) {
            Iterator it = xd0Var.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                } else if (((mf7) it.next()).b) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        xd0 xd0Var2 = this.e;
        if (!xd0Var2.isEmpty()) {
            Iterator it2 = xd0Var2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z2 = false;
                    break;
                } else if (((mf7) it2.next()).b) {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = false;
            break;
        }
        boolean z3 = z || z2;
        boolean z4 = this.m != z;
        boolean z5 = this.l != z2;
        boolean z6 = this.n != z3;
        LinkedHashSet linkedHashSet = this.k;
        if (z4) {
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                ((of7) it3.next()).c(z);
            }
        }
        LinkedHashSet linkedHashSet2 = this.j;
        if (z5) {
            Iterator it4 = linkedHashSet2.iterator();
            while (it4.hasNext()) {
                ((of7) it4.next()).c(z2);
            }
        }
        LinkedHashSet linkedHashSet3 = this.i;
        if (z6) {
            Iterator it5 = linkedHashSet3.iterator();
            while (it5.hasNext()) {
                ((of7) it5.next()).c(z3);
            }
        }
        this.m = z;
        this.l = z2;
        this.n = z3;
        mf7 mf7VarC = this.f;
        if (mf7VarC == null) {
            mf7VarC = c(0);
        }
        mf7 mf7VarC2 = this.f;
        if (mf7VarC2 == null) {
            mf7VarC2 = c(0);
        }
        if (qk5.e(mf7VarC2, mf7VarC)) {
            if (mf7VarC2 == null) {
                nf7Var = new nf7();
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator<E> it6 = xd0Var.iterator();
                while (it6.hasNext()) {
                    boolean z7 = ((mf7) it6.next()).b;
                }
                Iterator<E> it7 = xd0Var2.iterator();
                while (it7.hasNext()) {
                    boolean z8 = ((mf7) it7.next()).b;
                }
                r6i r6iVar = mf7VarC2.a;
                hg6 hg6VarJ = aq2.J();
                js1.C0(hg6VarJ, arrayList);
                hg6VarJ.add(r6iVar);
                js1.C0(hg6VarJ, ko3.a);
                nf7Var = new nf7(arrayList.size(), aq2.p(hg6VarJ));
            }
            r6b r6bVar = this.b;
            if (qk5.e((nf7) r6bVar.getValue(), nf7Var)) {
                return;
            }
            r6bVar.n(null, nf7Var);
            Iterator it8 = linkedHashSet.iterator();
            while (it8.hasNext()) {
                ((of7) it8.next()).getClass();
            }
            Iterator it9 = linkedHashSet2.iterator();
            while (it9.hasNext()) {
                ((of7) it9.next()).getClass();
            }
            Iterator it10 = linkedHashSet3.iterator();
            while (it10.hasNext()) {
                ((of7) it10.next()).getClass();
            }
        }
    }

    public final mf7 c(int i) {
        Object next;
        Object next2;
        xd0 xd0Var = this.e;
        xd0 xd0Var2 = this.d;
        Object obj = null;
        if (i == -1) {
            Iterator it = xd0Var2.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((mf7) next).b);
            mf7 mf7Var = (mf7) next;
            if (mf7Var != null) {
                return mf7Var;
            }
            for (Object obj2 : xd0Var) {
                if (((mf7) obj2).b) {
                    obj = obj2;
                    break;
                }
            }
            return (mf7) obj;
        }
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException(("Unsupported direction: '" + i + "'.").toString());
            }
            Iterator it2 = xd0Var2.iterator();
            while (it2.hasNext()) {
                ((mf7) it2.next()).getClass();
            }
            Iterator it3 = xd0Var.iterator();
            while (it3.hasNext()) {
                ((mf7) it3.next()).getClass();
            }
            return null;
        }
        Iterator it4 = xd0Var2.iterator();
        do {
            if (!it4.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it4.next();
        } while (!((mf7) next2).b);
        mf7 mf7Var2 = (mf7) next2;
        if (mf7Var2 != null) {
            return mf7Var2;
        }
        for (Object obj3 : xd0Var) {
            if (((mf7) obj3).b) {
                obj = obj3;
                break;
            }
        }
        return (mf7) obj;
    }
}
