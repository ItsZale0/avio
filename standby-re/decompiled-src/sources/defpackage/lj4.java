package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lj4 extends su3 {
    public final String a;
    public final zh4 b;
    public final su3[] c;
    public final fj5 d;

    public lj4(String str, ArrayList arrayList, fj5 fj5Var) {
        str.getClass();
        fj5Var.getClass();
        zh4 zh4Var = (zh4) pj4.a.get(str);
        zh4Var = zh4Var == null ? rt.N : zh4Var;
        su3[] su3VarArr = (su3[]) arrayList.toArray(new su3[0]);
        su3VarArr.getClass();
        this.a = str;
        this.b = zh4Var;
        this.c = su3VarArr;
        this.d = fj5Var;
    }

    @Override // defpackage.su3
    public final String a() {
        su3[] su3VarArr = this.c;
        ArrayList arrayList = new ArrayList(su3VarArr.length);
        for (su3 su3Var : su3VarArr) {
            arrayList.add(su3Var.a());
        }
        StringBuilder sb = new StringBuilder("fn(");
        sb.append(this.a);
        sb.append('[');
        return k36.s(sb, es1.U0(arrayList, ",", null, null, null, 62), "])");
    }

    @Override // defpackage.su3
    public final zh4 b(gq1 gq1Var) {
        su3[] su3VarArr = this.c;
        ArrayList arrayList = new ArrayList(su3VarArr.length);
        for (su3 su3Var : su3VarArr) {
            arrayList.add(su3Var.b(gq1Var));
        }
        return (zh4) this.b.invoke(arrayList);
    }

    @Override // defpackage.su3
    public final nec c(w5d w5dVar) {
        vh4 vh4VarD = qi4.D();
        vh4VarD.p();
        ((qi4) vh4VarD.b).E(this.a);
        for (su3 su3Var : this.c) {
            nec necVarC = su3Var.c(w5dVar);
            vh4VarD.p();
            ((qi4) vh4VarD.b).y(necVarC);
        }
        fj5.a(new kj4(2, vh4VarD, vh4.class, "putOptions", "putOptions(Ljava/lang/String;Lcom/google/firestore/v1/Value;)Lcom/google/firestore/v1/Function$Builder;", 8, (byte) 0));
        mec mecVarT = nec.T();
        mecVarT.p();
        ((nec) mecVarT.b).Z((qi4) vh4VarD.n());
        return (nec) mecVarT.n();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lj4)) {
            return false;
        }
        lj4 lj4Var = (lj4) obj;
        return qk5.e(this.a, lj4Var.a) && Arrays.equals(this.c, lj4Var.c) && this.d.equals(lj4Var.d);
    }

    public final int hashCode() {
        return qk9.H.hashCode() + ((Arrays.hashCode(this.c) + (this.a.hashCode() * 31)) * 31);
    }
}
