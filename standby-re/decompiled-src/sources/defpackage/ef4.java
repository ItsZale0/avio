package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ef4 extends cdc {
    public abstract cdc F0();

    @Override // defpackage.cdc
    public pq6 L() {
        return F0().L();
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(F0(), "delegate");
        return c24VarT.toString();
    }
}
