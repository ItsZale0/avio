package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y66 extends ay6 {
    public static final /* synthetic */ cw5[] m;
    public final ip0 b;
    public final l66 c;
    public final zj6 d;
    public final ek6 e;
    public final bk6 f;
    public final fk6 g;
    public final bk6 h;
    public final ek6 i;
    public final ek6 j;
    public final ek6 k;
    public final bk6 l;

    static {
        vj9 vj9Var = uj9.a;
        m = new cw5[]{vj9Var.g(new wz8(vj9Var.b(y66.class), "functionNamesLazy", "getFunctionNamesLazy()Ljava/util/Set;")), vj9Var.g(new wz8(vj9Var.b(y66.class), "propertyNamesLazy", "getPropertyNamesLazy()Ljava/util/Set;")), vj9Var.g(new wz8(vj9Var.b(y66.class), "classNamesLazy", "getClassNamesLazy()Ljava/util/Set;"))};
    }

    public y66(ip0 ip0Var, l66 l66Var) {
        ip0Var.getClass();
        this.b = ip0Var;
        this.c = l66Var;
        hk6 hk6Var = ((ln5) ip0Var.a).a;
        byte b = 0;
        this.d = new zj6(hk6Var, new w66(this, b));
        byte b2 = 2;
        this.e = new ek6(hk6Var, new w66(this, b2));
        byte b3 = 1;
        this.f = hk6Var.b(new x66(this, b3));
        this.g = hk6Var.c(new x66(this, b));
        this.h = hk6Var.b(new x66(this, b2));
        byte b4 = 3;
        this.i = new ek6(hk6Var, new w66(this, b4));
        this.j = new ek6(hk6Var, new w66(this, (byte) 4));
        this.k = new ek6(hk6Var, new w66(this, b3));
        this.l = hk6Var.b(new x66(this, b4));
    }

    public static d16 l(gj9 gj9Var, ip0 ip0Var) {
        gj9Var.getClass();
        return ((lxh) ip0Var.e).Y(gj9Var.G0(), qnh.d(b6c.b, gj9Var.x0().E0(), null, 6));
    }

    public static v66 u(ip0 ip0Var, jj4 jj4Var, List list) throws Throwable {
        l48 l48Var;
        ne7 ne7VarX0;
        lxh lxhVar = (lxh) ip0Var.e;
        z47 z47Var = ((ln5) ip0Var.a).h;
        jb5 jb5VarF1 = es1.F1(list);
        ArrayList arrayList = new ArrayList(fs1.y0(jb5VarF1, 10));
        Iterator it = jb5VarF1.iterator();
        boolean z = false;
        while (true) {
            h2 h2Var = (h2) it;
            if (!((Iterator) h2Var.c).hasNext()) {
                return new v66(es1.y1(arrayList), z, (byte) 0);
            }
            ib5 ib5Var = (ib5) h2Var.next();
            int i = ib5Var.a;
            mj9 mj9Var = (mj9) ib5Var.b;
            e66 e66VarH = u5e.H(ip0Var, mj9Var);
            tn5 tn5VarD = qnh.d(b6c.b, false, null, 7);
            if (mj9Var.z0()) {
                kj9 kj9VarY0 = mj9Var.y0();
                si9 si9Var = kj9VarY0 instanceof si9 ? (si9) kj9VarY0 : null;
                if (si9Var == null) {
                    wq4.j(mj9Var, "Vararg parameter should be an array: ");
                    return null;
                }
                aac aacVarX = lxhVar.X(si9Var, tn5VarD, true);
                l48Var = new l48(aacVarX, z47Var.d.f(aacVarX));
            } else {
                l48Var = new l48(lxhVar.Y(mj9Var.y0(), tn5VarD), null);
            }
            d16 d16Var = (d16) l48Var.a;
            d16 d16Var2 = (d16) l48Var.b;
            if (qk5.e(jj4Var.getName().b(), "equals") && list.size() == 1 && z47Var.d.n().equals(d16Var)) {
                ne7VarX0 = ne7.e("other");
            } else {
                ne7VarX0 = mj9Var.x0();
                if (ne7VarX0 == null) {
                    z = true;
                }
                if (ne7VarX0 == null) {
                    ne7VarX0 = ne7.e("p" + i);
                }
            }
            arrayList.add(new zec(jj4Var, null, i, e66VarH, ne7VarX0, d16Var, false, false, false, d16Var2, new gz9(mj9Var)));
        }
    }

    @Override // defpackage.ay6, defpackage.zx6
    public Collection a(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        return !b().contains(ne7Var) ? ko3.a : (Collection) this.h.invoke(ne7Var);
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Set b() {
        return (Set) aq2.T(this.i, m[0]);
    }

    @Override // defpackage.ay6, defpackage.zx6
    public Collection c(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        return (Collection) this.d.invoke();
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Set d() {
        return (Set) aq2.T(this.k, m[2]);
    }

    @Override // defpackage.ay6, defpackage.zx6
    public Collection f(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        return !g().contains(ne7Var) ? ko3.a : (Collection) this.l.invoke(ne7Var);
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Set g() {
        return (Set) aq2.T(this.j, m[1]);
    }

    public Set h(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        return ro3.a;
    }

    public Set i(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        return ro3.a;
    }

    public wv2 k() {
        return vv2.a;
    }

    public Set o(b33 b33Var) {
        b33Var.getClass();
        return ro3.a;
    }

    public v46 p() {
        return null;
    }

    public abstract pv2 q();

    public boolean r(hn5 hn5Var) {
        return true;
    }

    public u66 s(gj9 gj9Var, ArrayList arrayList, d16 d16Var, List list) {
        gj9Var.getClass();
        list.getClass();
        return new u66(d16Var, list, arrayList, ko3.a);
    }

    public final hn5 t(gj9 gj9Var) {
        z37 z37Var;
        gj9Var.getClass();
        ip0 ip0Var = this.b;
        hn5 hn5VarU1 = hn5.u1(q(), u5e.H(ip0Var, gj9Var), gj9Var.z0(), new gz9(gj9Var), ((wv2) this.e.invoke()).b(gj9Var.z0()) != null && ((ArrayList) gj9Var.H0()).isEmpty());
        ip0Var.getClass();
        ip0 ip0Var2 = new ip0((ln5) ip0Var.a, new nad(ip0Var, hn5VarU1, gj9Var, 0), (t46) ip0Var.c);
        ArrayList typeParameters = gj9Var.getTypeParameters();
        ArrayList arrayList = new ArrayList(fs1.y0(typeParameters, 10));
        Iterator it = typeParameters.iterator();
        while (it.hasNext()) {
            o5c o5cVarF = ((q5c) ip0Var2.b).f((lj9) it.next());
            o5cVarF.getClass();
            arrayList.add(o5cVarF);
        }
        v66 v66VarU = u(ip0Var2, hn5VarU1, gj9Var.H0());
        u66 u66VarS = s(gj9Var, arrayList, l(gj9Var, ip0Var2), v66VarU.c());
        v46 v46VarP = p();
        List listC = u66VarS.c();
        List listD = u66VarS.d();
        d16 d16VarB = u66VarS.b();
        boolean zC0 = gj9Var.C0();
        boolean zD0 = gj9Var.D0();
        z37.a.getClass();
        if (zC0) {
            z37Var = z37.e;
        } else {
            z37Var = !zD0 ? z37.d : z37.b;
        }
        hn5VarU1.t1(null, v46VarP, ko3.a, listC, listD, d16VarB, z37Var, w2i.h(gj9Var.B0()), lo3.a);
        hn5VarU1.v1(false, v66VarU.d());
        if (u66VarS.a().isEmpty()) {
            return hn5VarU1;
        }
        fw7.w("Should not be called");
        return null;
    }

    public String toString() {
        return "Lazy scope for " + q();
    }

    public void j(ne7 ne7Var, ArrayList arrayList) {
    }

    public void m(LinkedHashSet linkedHashSet, ne7 ne7Var) {
    }

    public void n(ne7 ne7Var, ArrayList arrayList) {
    }
}
