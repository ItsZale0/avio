package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class tpc extends z2b {
    public final su3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tpc(su3 su3Var, fj5 fj5Var) {
        super("where", fj5Var);
        fj5Var.getClass();
        this.c = su3Var;
    }

    @Override // defpackage.z2b
    public final gda a(w5d w5dVar) {
        return cf0.w0(new nec[]{this.c.c(w5dVar)});
    }

    @Override // defpackage.z2b
    public final String b() {
        return this.a + '(' + this.c.a() + ')';
    }

    @Override // defpackage.z2b
    public final List c(gq1 gq1Var, List list) {
        list.getClass();
        zh4 zh4VarB = this.c.b(gq1Var);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            nec necVarA = ((gs3) zh4VarB.invoke((la7) obj)).a();
            if (necVarA != null ? necVarA.z() : false) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tpc)) {
            return false;
        }
        tpc tpcVar = (tpc) obj;
        return this.c.equals(tpcVar.c) && qk5.e(this.b, tpcVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        this.b.getClass();
        return qk9.H.hashCode() + iHashCode;
    }
}
