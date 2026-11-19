package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ted implements eid {
    public static final ted b = new ted(0);
    public static final ted c = new ted(1);
    public static final ted d = new ted(2);
    public static final ted e = new ted(3);
    public static final ted f = new ted(4);
    public static final ted g = new ted(5);
    public static final ted h = new ted(6);
    public static final ted i = new ted(7);
    public static final ted j = new ted(8);
    public static final ted k = new ted(9);
    public static final ted l = new ted(10);
    public static final ted m = new ted(11);
    public static final ted n = new ted(12);
    public static final ted o = new ted(13);
    public final /* synthetic */ byte a;

    public /* synthetic */ ted(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.eid
    public final boolean zza(int i2) {
        switch (this.a) {
            case 0:
                return afd.a(i2) != null;
            case 1:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4;
            case 2:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return true;
                    default:
                        return false;
                }
            case 3:
                return i2 == 0 || i2 == 1 || i2 == 2;
            case 4:
                return zzh.u(i2) != 0;
            case 5:
                return i2 == 0 || i2 == 1 || i2 == 2;
            case 6:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4 || i2 == 5;
            case 7:
                return h1i.g(i2) != 0;
            case 8:
                return d2i.h(i2) != 0;
            case 9:
                return i2 == 0 || i2 == 1;
            case 10:
                return i2 == 1 || i2 == 2;
            case 11:
                return ipf.f(i2) != 0;
            case 12:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4 || i2 == 5;
            default:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4;
        }
    }
}
