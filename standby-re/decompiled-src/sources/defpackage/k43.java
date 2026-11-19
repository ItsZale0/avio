package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k43 extends ay6 {
    public static final /* synthetic */ cw5[] f;
    public final on0 b;
    public final i43 c;
    public final ek6 d;
    public final dk6 e;

    static {
        vj9 vj9Var = uj9.a;
        f = new cw5[]{vj9Var.g(new wz8(vj9Var.b(k43.class), "classNames", "getClassNames$deserialization()Ljava/util/Set;")), vj9Var.g(new wz8(vj9Var.b(k43.class), "classifierNamesLazy", "getClassifierNamesLazy()Ljava/util/Set;"))};
    }

    public k43(on0 on0Var, List list, List list2, List list3, xh4 xh4Var) {
        on0Var.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.b = on0Var;
        q33 q33Var = (q33) on0Var.a;
        ((c47) q33Var.c).getClass();
        this.c = new i43(this, list, list2, list3);
        hk6 hk6Var = (hk6) q33Var.a;
        j43 j43Var = new j43(xh4Var, (byte) 0);
        hk6Var.getClass();
        this.d = new ek6(hk6Var, j43Var);
        o4 o4Var = new o4((Object) this, (byte) 4);
        hk6Var.getClass();
        this.e = new dk6(hk6Var, o4Var);
    }

    @Override // defpackage.ay6, defpackage.zx6
    public Collection a(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        i43 i43Var = this.c;
        i43Var.getClass();
        return !((Set) aq2.T(i43Var.g, i43.j[0])).contains(ne7Var) ? ko3.a : (Collection) i43Var.d.invoke(ne7Var);
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Set b() {
        return (Set) aq2.T(this.c.g, i43.j[0]);
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Set d() {
        cw5 cw5Var = f[1];
        dk6 dk6Var = this.e;
        dk6Var.getClass();
        cw5Var.getClass();
        return (Set) dk6Var.invoke();
    }

    @Override // defpackage.ay6, defpackage.zx6
    public uk1 e(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        if (q(ne7Var)) {
            q33 q33Var = (q33) this.b.a;
            ck1 ck1VarL = l(ne7Var);
            xj1 xj1Var = (xj1) q33Var.t;
            Set set = xj1.c;
            return xj1Var.a(ck1VarL, null);
        }
        i43 i43Var = this.c;
        if (!i43Var.c.keySet().contains(ne7Var)) {
            return null;
        }
        i43Var.getClass();
        return (o43) i43Var.f.invoke(ne7Var);
    }

    @Override // defpackage.ay6, defpackage.zx6
    public Collection f(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        i43 i43Var = this.c;
        i43Var.getClass();
        return !((Set) aq2.T(i43Var.h, i43.j[1])).contains(ne7Var) ? ko3.a : (Collection) i43Var.e.invoke(ne7Var);
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Set g() {
        return (Set) aq2.T(this.c.h, i43.j[1]);
    }

    public final Collection i(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        ArrayList arrayList = new ArrayList(0);
        ug1 ug1Var = b33.c;
        if (b33Var.a(ug1.l())) {
            h(arrayList, zh4Var);
        }
        i43 i43Var = this.c;
        i43Var.getClass();
        ek6 ek6Var = i43Var.g;
        ek6 ek6Var2 = i43Var.h;
        sb4 sb4Var = sb4.d;
        boolean zA = b33Var.a(ug1.o());
        ko3 ko3Var = ko3.a;
        if (zA) {
            Set<ne7> set = (Set) aq2.T(ek6Var2, i43.j[1]);
            ArrayList arrayList2 = new ArrayList();
            for (ne7 ne7Var : set) {
                if (((Boolean) zh4Var.invoke(ne7Var)).booleanValue()) {
                    ne7Var.getClass();
                    arrayList2.addAll(!((Set) aq2.T(ek6Var2, i43.j[1])).contains(ne7Var) ? ko3Var : (Collection) i43Var.e.invoke(ne7Var));
                }
            }
            is1.B0(arrayList2, sb4Var);
            arrayList.addAll(arrayList2);
        }
        ug1 ug1Var2 = b33.c;
        if (b33Var.a(ug1.h())) {
            Set<ne7> set2 = (Set) aq2.T(ek6Var, i43.j[0]);
            ArrayList arrayList3 = new ArrayList();
            for (ne7 ne7Var2 : set2) {
                if (((Boolean) zh4Var.invoke(ne7Var2)).booleanValue()) {
                    ne7Var2.getClass();
                    arrayList3.addAll(!((Set) aq2.T(ek6Var, i43.j[0])).contains(ne7Var2) ? ko3Var : (Collection) i43Var.d.invoke(ne7Var2));
                }
            }
            is1.B0(arrayList3, sb4Var);
            arrayList.addAll(arrayList3);
        }
        ug1 ug1Var3 = b33.c;
        if (b33Var.a(ug1.c())) {
            for (ne7 ne7Var3 : m()) {
                if (((Boolean) zh4Var.invoke(ne7Var3)).booleanValue()) {
                    q33 q33Var = (q33) this.b.a;
                    ck1 ck1VarL = l(ne7Var3);
                    xj1 xj1Var = (xj1) q33Var.t;
                    Set set3 = xj1.c;
                    u47 u47VarA = xj1Var.a(ck1VarL, null);
                    if (u47VarA != null) {
                        arrayList.add(u47VarA);
                    }
                }
            }
        }
        ug1 ug1Var4 = b33.c;
        if (b33Var.a(ug1.m())) {
            for (ne7 ne7Var4 : i43Var.c.keySet()) {
                if (((Boolean) zh4Var.invoke(ne7Var4)).booleanValue()) {
                    i43Var.getClass();
                    ne7Var4.getClass();
                    o43 o43Var = (o43) i43Var.f.invoke(ne7Var4);
                    if (o43Var != null) {
                        arrayList.add(o43Var);
                    }
                }
            }
        }
        return ig2.l(arrayList);
    }

    public abstract ck1 l(ne7 ne7Var);

    public final Set m() {
        return (Set) aq2.T(this.d, f[0]);
    }

    public Set n() {
        return ro3.a;
    }

    public Set o() {
        return ro3.a;
    }

    public Set p() {
        return ro3.a;
    }

    public boolean q(ne7 ne7Var) {
        ne7Var.getClass();
        return m().contains(ne7Var);
    }

    public boolean r(n43 n43Var) {
        return true;
    }

    public void h(ArrayList arrayList, zh4 zh4Var) {
    }

    public void j(ne7 ne7Var, ArrayList arrayList) {
    }

    public void k(ne7 ne7Var, ArrayList arrayList) {
    }
}
