package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nyb {
    public final String a;
    public final String b;
    public final i95 c;
    public final i95 d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final qyb i;
    public final float j;
    public final i95 k;

    /* JADX WARN: Illegal instructions before constructor call */
    public nyb(x2 x2Var, x2 x2Var2, qyb qybVar, x2 x2Var3, int i) {
        String str = (i & 1) != 0 ? "" : "1";
        String str2 = (i & 2) == 0 ? "Groceries" : "";
        int i2 = i & 4;
        iua iuaVar = iua.b;
        this(str, str2, i2 != 0 ? iuaVar : x2Var, (i & 8) != 0 ? iuaVar : x2Var2, (i & 16) != 0 ? 0 : 1, (i & 32) == 0 ? 3 : 0, false, true, (i & 256) != 0 ? qyb.b : qybVar, 1.0f, (i & 1024) != 0 ? iuaVar : x2Var3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nyb)) {
            return false;
        }
        nyb nybVar = (nyb) obj;
        return qk5.e(this.a, nybVar.a) && qk5.e(this.b, nybVar.b) && qk5.e(this.c, nybVar.c) && qk5.e(this.d, nybVar.d) && this.e == nybVar.e && this.f == nybVar.f && this.g == nybVar.g && this.h == nybVar.h && this.i == nybVar.i && Float.compare(this.j, nybVar.j) == 0 && qk5.e(this.k, nybVar.k);
    }

    public final int hashCode() {
        return this.k.hashCode() + c22.b(this.j, (this.i.hashCode() + c1c.k(c1c.k(dh2.c(this.f, dh2.c(this.e, vd2.d(this.d, vd2.d(this.c, wn7.c(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31), 31, this.g), 31, this.h)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("TodoListState(activeListId=", this.a, ", activeListTitle=", this.b, ", items=");
        sbT.append(this.c);
        sbT.append(", editItems=");
        sbT.append(this.d);
        sbT.append(", doneCount=");
        wn7.s(this.e, this.f, ", totalCount=", ", hideCompleted=", sbT);
        wn7.w(", showCount=", ", theme=", sbT, this.g, this.h);
        sbT.append(this.i);
        sbT.append(", textScale=");
        sbT.append(this.j);
        sbT.append(", allLists=");
        sbT.append(this.k);
        sbT.append(")");
        return sbT.toString();
    }

    public nyb(String str, String str2, i95 i95Var, i95 i95Var2, int i, int i2, boolean z, boolean z2, qyb qybVar, float f, i95 i95Var3) {
        str.getClass();
        str2.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        qybVar.getClass();
        i95Var3.getClass();
        this.a = str;
        this.b = str2;
        this.c = i95Var;
        this.d = i95Var2;
        this.e = i;
        this.f = i2;
        this.g = z;
        this.h = z2;
        this.i = qybVar;
        this.j = f;
        this.k = i95Var3;
    }
}
