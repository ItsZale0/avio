package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zic {
    public static final bk9 a = new bk9("[?&#](?:t|start)=(?:(\\d+)h)?(?:(\\d+)m)?(?:(\\d+)s?)?(?=&|$)");

    public static final String a(int i) {
        if (i < 0) {
            i = 0;
        }
        int i2 = i / 3600;
        int i3 = (i % 3600) / 60;
        int i4 = i % 60;
        if (i2 <= 0) {
            return i3 + ":" + b(i4);
        }
        return i2 + ":" + b(i3) + ":" + b(i4);
    }

    public static final String b(int i) {
        return u9b.I0(2, String.valueOf(i));
    }
}
