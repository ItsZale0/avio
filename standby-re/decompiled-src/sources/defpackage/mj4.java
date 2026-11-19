package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mj4 extends eqa {
    public mj4(pv2 pv2Var, mj4 mj4Var, int i, boolean z) {
        super(pv2Var, mj4Var, bo4.b, vv7.g, i, uya.s);
        this.N = true;
        this.V = z;
        this.W = false;
    }

    @Override // defpackage.jj4, defpackage.hj4
    public final boolean F() {
        return false;
    }

    @Override // defpackage.eqa, defpackage.jj4
    public final jj4 g1(int i, a00 a00Var, pv2 pv2Var, hj4 hj4Var, ne7 ne7Var, uya uyaVar) {
        pv2Var.getClass();
        if (i == 0) {
            throw null;
        }
        a00Var.getClass();
        return new mj4(pv2Var, (mj4) hj4Var, i, this.V);
    }

    @Override // defpackage.jj4
    public final jj4 h1(ij4 ij4Var) {
        ne7 ne7Var;
        mj4 mj4Var = (mj4) super.h1(ij4Var);
        if (mj4Var == null) {
            return null;
        }
        List listL = mj4Var.L();
        listL.getClass();
        List list = listL;
        if ((list instanceof Collection) && list.isEmpty()) {
            return mj4Var;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            d16 type = ((zec) it.next()).getType();
            type.getClass();
            if (hxd.j(type) != null) {
                List listL2 = mj4Var.L();
                listL2.getClass();
                List list2 = listL2;
                ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    d16 type2 = ((zec) it2.next()).getType();
                    type2.getClass();
                    arrayList.add(hxd.j(type2));
                }
                int size = mj4Var.L().size() - arrayList.size();
                if (size == 0) {
                    List listL3 = mj4Var.L();
                    listL3.getClass();
                    ArrayList<l48> arrayListG1 = es1.G1(arrayList, listL3);
                    if (arrayListG1.isEmpty()) {
                        return mj4Var;
                    }
                    for (l48 l48Var : arrayListG1) {
                        if (!qk5.e((ne7) l48Var.a, ((zec) l48Var.b).getName())) {
                        }
                    }
                    return mj4Var;
                }
                List listL4 = mj4Var.L();
                listL4.getClass();
                List<zec> list3 = listL4;
                ArrayList arrayList2 = new ArrayList(fs1.y0(list3, 10));
                for (zec zecVar : list3) {
                    ne7 name = zecVar.getName();
                    name.getClass();
                    int i = zecVar.f;
                    int i2 = i - size;
                    if (i2 >= 0 && (ne7Var = (ne7) arrayList.get(i2)) != null) {
                        name = ne7Var;
                    }
                    arrayList2.add(zecVar.f1(mj4Var, name, i));
                }
                ij4 ij4VarK1 = mj4Var.k1(a6c.b);
                boolean z = false;
                if (!arrayList.isEmpty()) {
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        if (((ne7) it3.next()) == null) {
                            z = true;
                            break;
                        }
                    }
                }
                ij4VarK1.W = Boolean.valueOf(z);
                ij4VarK1.H = arrayList2;
                ij4VarK1.e = mj4Var.a();
                jj4 jj4VarH1 = super.h1(ij4VarK1);
                jj4VarH1.getClass();
                return jj4VarH1;
            }
        }
        return mj4Var;
    }

    @Override // defpackage.jj4, defpackage.qx6
    public final boolean isExternal() {
        return false;
    }

    @Override // defpackage.jj4, defpackage.hj4
    public final boolean isInline() {
        return false;
    }
}
