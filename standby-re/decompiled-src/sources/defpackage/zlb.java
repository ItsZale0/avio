package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zlb implements wlb {
    public final long a;
    public final /* synthetic */ amb b;

    public zlb(amb ambVar, long j) {
        this.b = ambVar;
        this.a = j;
    }

    @Override // defpackage.wlb
    public final vlb Y() {
        return grh.e(this.b);
    }

    @Override // defpackage.wlb
    public final long i(c36 c36Var) {
        c36 c36Var2 = (c36) this.b.S.getValue();
        if (c36Var2 != null) {
            if (c36Var2.m()) {
                return c36Var.U(c36Var2.C(this.a));
            }
            return 0L;
        }
        gd5.d("Tried to open context menu before the anchor was placed.");
        js.r();
        return 0L;
    }

    @Override // defpackage.wlb
    public final vg9 m(c36 c36Var) {
        return sa5.j(i(c36Var), 0L);
    }
}
