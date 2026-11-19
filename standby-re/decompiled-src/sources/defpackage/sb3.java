package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sb3 extends z2b {
    public final mp9[] c;
    public final egb d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sb3(mp9[] mp9VarArr, fj5 fj5Var) {
        super("documents", fj5Var);
        mp9VarArr.getClass();
        fj5Var.getClass();
        this.c = mp9VarArr;
        this.d = new egb(new vb(this, (byte) 21));
    }

    @Override // defpackage.z2b
    public final gda a(w5d w5dVar) {
        return new p1c(cf0.w0(this.c), new jic(1, ffc.a, ffc.class, "encodeValue", "encodeValue(Lcom/google/firebase/firestore/model/ResourcePath;)Lcom/google/firestore/v1/Value;", 0, (byte) 3));
    }

    @Override // defpackage.z2b
    public final String b() {
        mp9[] mp9VarArr = this.c;
        mp9VarArr.getClass();
        if (mp9VarArr.length != 0) {
            mp9VarArr = (Comparable[]) Arrays.copyOf(mp9VarArr, mp9VarArr.length);
            if (mp9VarArr.length > 1) {
                Arrays.sort(mp9VarArr);
            }
        }
        List listAsList = Arrays.asList(mp9VarArr);
        listAsList.getClass();
        StringBuilder sb = new StringBuilder(this.a);
        sb.append('(');
        return k36.r(sb, es1.U0(listAsList, ",", null, null, null, 62), ')');
    }

    @Override // defpackage.z2b
    public final List c(gq1 gq1Var, List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            la7 la7Var = (la7) obj;
            if (la7Var.d() && ((HashSet) this.d.getValue()).contains(la7Var.a.a.f())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sb3)) {
            return false;
        }
        sb3 sb3Var = (sb3) obj;
        return Arrays.equals(this.c, sb3Var.c) && qk5.e(this.b, sb3Var.b);
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.c) * 31;
        this.b.getClass();
        return qk9.H.hashCode() + iHashCode;
    }
}
