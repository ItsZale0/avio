package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kpc extends w10 {
    @Override // defpackage.x10
    public final boolean b() {
        if (!super.b() || !lpc.b("MULTI_PROCESS")) {
            return false;
        }
        int i = ipc.a;
        if (lpc.c.b()) {
            return mpc.a.getStatics().isMultiProcessEnabled();
        }
        throw lpc.a();
    }
}
