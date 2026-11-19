package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class oea implements mea, f61 {
    public final String a;
    public final jwe b;
    public final int c;
    public final HashSet d;
    public final String[] e;
    public final mea[] f;
    public final List[] g;
    public final boolean[] h;
    public final Map i;
    public final mea[] j;
    public final egb k;

    public oea(String str, jwe jweVar, int i, List list, kk1 kk1Var) {
        this.a = str;
        this.b = jweVar;
        this.c = i;
        ArrayList arrayList = kk1Var.b;
        HashSet hashSet = new HashSet(mt6.a0(fs1.y0(arrayList, 12)));
        es1.v1(arrayList, hashSet);
        this.d = hashSet;
        int i2 = 0;
        this.e = (String[]) arrayList.toArray(new String[0]);
        this.f = aq2.E(kk1Var.d);
        this.g = (List[]) kk1Var.e.toArray(new List[0]);
        ArrayList arrayList2 = kk1Var.f;
        boolean[] zArr = new boolean[arrayList2.size()];
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            zArr[i2] = ((Boolean) it.next()).booleanValue();
            i2++;
        }
        this.h = zArr;
        String[] strArr = this.e;
        strArr.getClass();
        jb5 jb5Var = new jb5(new vb(strArr, (byte) 5));
        ArrayList arrayList3 = new ArrayList(fs1.y0(jb5Var, 10));
        Iterator it2 = jb5Var.iterator();
        while (true) {
            h2 h2Var = (h2) it2;
            if (!((Iterator) h2Var.c).hasNext()) {
                this.i = mt6.e0(arrayList3);
                this.j = aq2.E(list);
                this.k = new egb(new dx9(this, (byte) 4));
                return;
            }
            ib5 ib5Var = (ib5) h2Var.next();
            arrayList3.add(new l48(ib5Var.b, Integer.valueOf(ib5Var.a)));
        }
    }

    @Override // defpackage.mea
    public final String a() {
        return this.a;
    }

    @Override // defpackage.f61
    public final Set b() {
        return this.d;
    }

    @Override // defpackage.mea
    public final int d(String str) {
        str.getClass();
        Integer num = (Integer) this.i.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // defpackage.mea
    public final int e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oea) {
            mea meaVar = (mea) obj;
            if (this.a.equals(meaVar.a()) && Arrays.equals(this.j, ((oea) obj).j)) {
                int iE = meaVar.e();
                int i = this.c;
                if (i == iE) {
                    for (int i2 = 0; i2 < i; i2++) {
                        mea[] meaVarArr = this.f;
                        if (qk5.e(meaVarArr[i2].a(), meaVar.h(i2).a()) && qk5.e(meaVarArr[i2].k(), meaVar.h(i2).k())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.mea
    public final String f(int i) {
        return this.e[i];
    }

    @Override // defpackage.mea
    public final List g(int i) {
        return this.g[i];
    }

    @Override // defpackage.mea
    public final List getAnnotations() {
        return ko3.a;
    }

    @Override // defpackage.mea
    public final mea h(int i) {
        return this.f[i];
    }

    public final int hashCode() {
        return ((Number) this.k.getValue()).intValue();
    }

    @Override // defpackage.mea
    public final boolean i(int i) {
        return this.h[i];
    }

    @Override // defpackage.mea
    public final jwe k() {
        return this.b;
    }

    public final String toString() {
        return ig2.f0(this);
    }
}
