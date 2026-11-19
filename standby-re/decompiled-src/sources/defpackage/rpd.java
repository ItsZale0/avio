package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rpd implements zcb {
    public static final rpd b = new rpd();
    public final cdb a = new cdb(new upd());

    public static boolean a() {
        return ((Boolean) upd.a.get()).booleanValue();
    }

    public static boolean b() {
        return ((Boolean) upd.b.get()).booleanValue();
    }

    @Override // defpackage.zcb
    public final Object get() {
        return (upd) this.a.a;
    }
}
