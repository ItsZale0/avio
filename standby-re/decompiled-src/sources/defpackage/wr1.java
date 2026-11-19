package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wr1 extends z2b {
    public final String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wr1(String str, fj5 fj5Var) {
        super("collection_group", fj5Var);
        str.getClass();
        fj5Var.getClass();
        this.c = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.z2b
    public final gda a(w5d w5dVar) {
        mec mecVarT = nec.T();
        mecVarT.x("");
        return cf0.w0(new nec[]{mecVarT.n(), ffc.o(this.c)});
    }

    @Override // defpackage.z2b
    public final String b() {
        StringBuilder sb = new StringBuilder(this.a);
        sb.append('(');
        return k36.r(sb, this.c, ')');
    }

    @Override // defpackage.z2b
    public final List c(gq1 gq1Var, List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            la7 la7Var = (la7) obj;
            if (la7Var.d() && qk5.e(la7Var.a.d(), this.c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wr1)) {
            return false;
        }
        wr1 wr1Var = (wr1) obj;
        return qk5.e(this.c, wr1Var.c) && qk5.e(this.b, wr1Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        this.b.getClass();
        return qk9.H.hashCode() + iHashCode;
    }
}
