package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ds1 extends z2b {
    public final mp9 c;
    public final ns2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ds1(mp9 mp9Var, ns2 ns2Var, fj5 fj5Var) {
        super("collection", fj5Var);
        fj5Var.getClass();
        this.c = mp9Var;
        this.d = ns2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.z2b
    public final gda a(w5d w5dVar) {
        mec mecVarT = nec.T();
        mecVarT.x("/".concat(this.c.f()));
        return cf0.w0(new nec[]{mecVarT.n()});
    }

    @Override // defpackage.z2b
    public final String b() {
        return this.a + '(' + this.c.f() + ')';
    }

    @Override // defpackage.z2b
    public final List c(gq1 gq1Var, List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            la7 la7Var = (la7) obj;
            if (la7Var.d() && la7Var.a.e().equals(this.c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ds1)) {
            return false;
        }
        ds1 ds1Var = (ds1) obj;
        return this.c.equals(ds1Var.c) && this.d.b.equals(ds1Var.d.b) && qk5.e(this.b, ds1Var.b);
    }

    public final int hashCode() {
        int iHashCode = (this.d.b.hashCode() + (this.c.hashCode() * 31)) * 31;
        this.b.getClass();
        return qk9.H.hashCode() + iHashCode;
    }
}
