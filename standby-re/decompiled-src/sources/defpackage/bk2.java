package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bk2 implements u1c {
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public bk2(int i) {
        this.b = i;
        if (i > 0) {
            return;
        }
        fw7.y("durationMillis must be > 0.");
        throw null;
    }

    @Override // defpackage.u1c
    public final e2c a(i85 i85Var) {
        if (i85Var instanceof qcb) {
            return ((qcb) i85Var).c == vq2.a ? new jn7(i85Var) : new ck2(i85Var, this.b);
        }
        return new jn7(i85Var);
    }
}
