package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class op4 {
    public final cy6 a;
    public final i95 b;
    public final sm2 c;
    public final boolean d;
    public final String e;
    public final boolean f;
    public final i95 g;

    public op4(cy6 cy6Var, i95 i95Var, sm2 sm2Var, boolean z, String str, boolean z2, i95 i95Var2) {
        cy6Var.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        this.a = cy6Var;
        this.b = i95Var;
        this.c = sm2Var;
        this.d = z;
        this.e = str;
        this.f = z2;
        this.g = i95Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof op4)) {
            return false;
        }
        op4 op4Var = (op4) obj;
        return this.a == op4Var.a && qk5.e(this.b, op4Var.b) && qk5.e(this.c, op4Var.c) && this.d == op4Var.d && qk5.e(this.e, op4Var.e) && this.f == op4Var.f && qk5.e(this.g, op4Var.g);
    }

    public final int hashCode() {
        int iD = vd2.d(this.b, this.a.hashCode() * 31, 31);
        sm2 sm2Var = this.c;
        return this.g.hashCode() + c1c.k(wn7.c(c1c.k((iD + (sm2Var == null ? 0 : sm2Var.hashCode())) * 31, 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        return "GifsState(selectedMeme=" + this.a + ", customGifs=" + this.b + ", selectedCustomGif=" + this.c + ", isSearchDialogVisible=" + this.d + ", searchQuery=" + this.e + ", isSearching=" + this.f + ", searchResults=" + this.g + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public op4() {
        cy6 cy6Var = (cy6) es1.O0(cy6.d);
        iua iuaVar = iua.b;
        this(cy6Var, iuaVar, null, false, "", false, iuaVar);
    }
}
