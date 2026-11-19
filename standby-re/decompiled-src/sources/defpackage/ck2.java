package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ck2 implements e2c {
    public final i85 a;
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public ck2(i85 i85Var, int i) {
        this.a = i85Var;
        this.b = i;
        if (i > 0) {
            return;
        }
        fw7.y("durationMillis must be > 0.");
        throw null;
    }

    @Override // defpackage.e2c
    public final void a() {
        i85 i85Var = this.a;
        if (i85Var.b() != null) {
            fw7.o();
            return;
        }
        boolean z = i85Var instanceof qcb;
        uj2 uj2Var = new uj2(null, null, i85Var.a().n, this.b, (z && ((qcb) i85Var).g) ? false : true);
        if (z) {
            g2h.e(uj2Var);
        } else if (i85Var instanceof xr3) {
            g2h.e(uj2Var);
        } else {
            fh2.d();
        }
    }
}
