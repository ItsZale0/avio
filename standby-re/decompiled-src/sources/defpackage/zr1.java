package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zr1 extends n0 {
    public final kw5 a;

    public zr1(kw5 kw5Var) {
        this.a = kw5Var;
    }

    @Override // defpackage.kw5
    public void c(e9b e9bVar, Object obj) {
        int i = i(obj);
        mea meaVarA = a();
        meaVarA.getClass();
        e9b e9bVarA = e9bVar.a(meaVarA);
        Iterator itH = h(obj);
        for (int i2 = 0; i2 < i; i2++) {
            e9bVarA.s(a(), i2, this.a, itH.next());
        }
        e9bVarA.x(meaVarA);
    }

    @Override // defpackage.n0
    public void k(x12 x12Var, int i, Object obj) {
        m(i, obj, x12Var.p(a(), i, this.a, null));
    }

    public void m(int i, Object obj, Object obj2) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        arrayList.add(i, obj2);
    }
}
