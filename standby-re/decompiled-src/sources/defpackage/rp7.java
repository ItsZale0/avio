package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rp7 implements kw5 {
    public final kw5 a;
    public final nea b;

    public rp7(kw5 kw5Var) {
        kw5Var.getClass();
        this.a = kw5Var;
        this.b = new nea(kw5Var.a());
    }

    @Override // defpackage.kw5
    public final mea a() {
        return this.b;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        if (obj != null) {
            e9bVar.t(this.a, obj);
        } else {
            e9bVar.q();
        }
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        if (fw2Var.v()) {
            return fw2Var.a(this.a);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && rp7.class == obj.getClass() && qk5.e(this.a, ((rp7) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
