package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qp4 {
    public final sm2 a;
    public final boolean b;
    public final String c;
    public final boolean d;
    public final i95 e;

    public qp4(sm2 sm2Var, boolean z, String str, boolean z2, i95 i95Var) {
        i95Var.getClass();
        this.a = sm2Var;
        this.b = z;
        this.c = str;
        this.d = z2;
        this.e = i95Var;
    }

    public static qp4 a(qp4 qp4Var, sm2 sm2Var, boolean z, String str, boolean z2, i95 i95Var, int i) {
        if ((i & 1) != 0) {
            sm2Var = qp4Var.a;
        }
        sm2 sm2Var2 = sm2Var;
        if ((i & 2) != 0) {
            z = qp4Var.b;
        }
        boolean z3 = z;
        if ((i & 4) != 0) {
            str = qp4Var.c;
        }
        String str2 = str;
        if ((i & 8) != 0) {
            z2 = qp4Var.d;
        }
        boolean z4 = z2;
        if ((i & 16) != 0) {
            i95Var = qp4Var.e;
        }
        i95 i95Var2 = i95Var;
        qp4Var.getClass();
        str2.getClass();
        i95Var2.getClass();
        return new qp4(sm2Var2, z3, str2, z4, i95Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qp4)) {
            return false;
        }
        qp4 qp4Var = (qp4) obj;
        return qk5.e(this.a, qp4Var.a) && this.b == qp4Var.b && this.c.equals(qp4Var.c) && this.d == qp4Var.d && qk5.e(this.e, qp4Var.e);
    }

    public final int hashCode() {
        sm2 sm2Var = this.a;
        return this.e.hashCode() + c1c.k(wn7.c(c1c.k((sm2Var == null ? 0 : sm2Var.hashCode()) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        return "GifsUiState(selectedCustomGif=" + this.a + ", isSearchDialogVisible=" + this.b + ", searchQuery=" + this.c + ", isSearching=" + this.d + ", searchResults=" + this.e + ")";
    }
}
