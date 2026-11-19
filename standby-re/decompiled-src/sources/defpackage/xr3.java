package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xr3 implements i85 {
    public final l75 a;
    public final e85 b;
    public final Throwable c;

    public xr3(l75 l75Var, e85 e85Var, Throwable th) {
        this.a = l75Var;
        this.b = e85Var;
        this.c = th;
    }

    @Override // defpackage.i85
    public final e85 a() {
        return this.b;
    }

    @Override // defpackage.i85
    public final l75 b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xr3)) {
            return false;
        }
        xr3 xr3Var = (xr3) obj;
        return qk5.e(this.a, xr3Var.a) && qk5.e(this.b, xr3Var.b) && this.c.equals(xr3Var.c);
    }

    public final int hashCode() {
        l75 l75Var = this.a;
        int iHashCode = l75Var == null ? 0 : l75Var.hashCode();
        return this.c.hashCode() + ((this.b.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "ErrorResult(image=" + this.a + ", request=" + this.b + ", throwable=" + this.c + ")";
    }
}
