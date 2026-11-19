package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bod implements zcb {
    public static final bod b = new bod();
    public final cdb a = new cdb(new dod());

    public static boolean a() {
        return ((Boolean) dod.a.get()).booleanValue();
    }

    public static boolean b() {
        return ((Boolean) dod.b.get()).booleanValue();
    }

    @Override // defpackage.zcb
    public final Object get() {
        return (dod) this.a.a;
    }
}
