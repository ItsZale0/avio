package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class u66 {
    public final d16 a;
    public final List b;
    public final ArrayList c;
    public final List d;

    public u66(d16 d16Var, List list, ArrayList arrayList, List list2) {
        list.getClass();
        this.a = d16Var;
        this.b = list;
        this.c = arrayList;
        this.d = list2;
    }

    public final List a() {
        return this.d;
    }

    public final d16 b() {
        return this.a;
    }

    public final List c() {
        return this.c;
    }

    public final List d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u66)) {
            return false;
        }
        u66 u66Var = (u66) obj;
        return this.a.equals(u66Var.a) && qk5.e(this.b, u66Var.b) && this.c.equals(u66Var.c) && this.d.equals(u66Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((((this.c.hashCode() + wn7.d(this.a.hashCode() * 961, 31, this.b)) * 31) + 1237) * 31);
    }

    public final String toString() {
        return "MethodSignatureData(returnType=" + this.a + ", receiverType=null, valueParameters=" + this.b + ", typeParameters=" + this.c + ", hasStableParameterNames=false, errors=" + this.d + ')';
    }
}
