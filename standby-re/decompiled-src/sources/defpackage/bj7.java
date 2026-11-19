package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bj7 extends t4a {
    public static final iz9 b = new iz9(Math.max(1, Math.min(10, Integer.getInteger("rx2.newthread-priority", 5).intValue())), "RxNewThreadScheduler", false);
    public final iz9 a = b;

    @Override // defpackage.t4a
    public final r4a a() {
        return new cj7(this.a);
    }
}
