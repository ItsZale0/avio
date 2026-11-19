package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yf9 {
    public final ns2 a;
    public final w5d b;
    public final ArrayList c;
    public final egb d = new egb(new al5(this, 28));

    public yf9(ns2 ns2Var, w5d w5dVar, ArrayList arrayList, zv2 zv2Var) {
        this.a = ns2Var;
        this.b = w5dVar;
        this.c = arrayList;
    }

    public final List a(List list) {
        gq1 gq1Var = new gq1(this);
        Iterator it = b().iterator();
        while (it.hasNext()) {
            list = ((z2b) it.next()).c(gq1Var, list);
        }
        return list;
    }

    public final List b() {
        return (List) this.d.getValue();
    }

    public final jab c() {
        hab habVarA = jab.A();
        hf8 hf8VarB = lf8.B();
        List<z2b> listB = b();
        ArrayList arrayList = new ArrayList(fs1.y0(listB, 10));
        for (z2b z2bVar : listB) {
            z2bVar.getClass();
            String str = z2bVar.a;
            gda<nec> gdaVarA = z2bVar.a(this.b);
            z2bVar.b.getClass();
            if8 if8VarC = kf8.C();
            if8VarC.p();
            ((kf8) if8VarC.b).D(str);
            for (nec necVar : gdaVarA) {
                if8VarC.p();
                ((kf8) if8VarC.b).y(necVar);
            }
            fj5.a(new kj4(2, if8VarC, if8.class, "putOptions", "putOptions(Ljava/lang/String;Lcom/google/firestore/v1/Value;)Lcom/google/firestore/v1/Pipeline$Stage$Builder;", 8, (byte) 3));
            arrayList.add((kf8) if8VarC.n());
        }
        hf8VarB.p();
        ((lf8) hf8VarB.b).y(arrayList);
        lf8 lf8Var = (lf8) hf8VarB.n();
        habVarA.p();
        ((jab) habVarA.b).B(lf8Var);
        return (jab) habVarA.n();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yf9)) {
            return false;
        }
        yf9 yf9Var = (yf9) obj;
        if (this.a.b.equals(yf9Var.a.b)) {
            return qk5.e(b(), yf9Var.b());
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.a.b.hashCode() * 31);
    }

    public final String toString() {
        return es1.U0(b(), "|", null, null, new cw8((byte) 13), 30);
    }
}
