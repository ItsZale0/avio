package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wl5 extends jo5 {
    public static final /* synthetic */ long f = yu0.a.objectFieldOffset(wl5.class.getDeclaredField("_invoked$volatile"));
    private volatile /* synthetic */ int _invoked$volatile;
    public final zh4 e;

    public wl5(zh4 zh4Var) {
        this.e = zh4Var;
    }

    @Override // defpackage.jo5
    public final boolean l() {
        return true;
    }

    @Override // defpackage.jo5
    public final void m(Throwable th) {
        if (yu0.a.compareAndSwapInt(this, f, 0, 1)) {
            this.e.invoke(th);
        }
    }
}
