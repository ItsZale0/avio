package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class myf {
    public static final myf c;
    public static final myf d;
    public static final myf e;
    public static final myf f;
    public static final myf g;
    public static final myf h;
    public static final myf i;
    public static final myf j;
    public static final myf k;
    public static final myf l;
    public static final myf m;
    public static final myf n;
    public static final myf o;
    public final /* synthetic */ byte a;
    public String b;

    static {
        byte b = 0;
        c = new myf("TINK", b);
        d = new myf("CRUNCHY", b);
        e = new myf("NO_PREFIX", b);
        byte b2 = 1;
        f = new myf("UNKNOWN_KEYMATERIAL", b2);
        g = new myf("SYMMETRIC", b2);
        h = new myf("ASYMMETRIC_PRIVATE", b2);
        i = new myf("ASYMMETRIC_PUBLIC", b2);
        j = new myf("REMOTE", b2);
        byte b3 = 2;
        k = new myf("TINK", b3);
        l = new myf("NO_PREFIX", b3);
        byte b4 = 3;
        m = new myf("TINK", b4);
        n = new myf("CRUNCHY", b4);
        o = new myf("NO_PREFIX", b4);
    }

    public /* synthetic */ myf(npg npgVar) {
        this.a = (byte) 5;
        this.b = npgVar.b;
    }

    public final cb2 a() {
        String str = this.b;
        if (str == null) {
            fw7.y("Purchase token must be set");
            return null;
        }
        cb2 cb2Var = new cb2();
        cb2Var.a = str;
        return cb2Var;
    }

    public final void b(String str) {
        this.b = str;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            case 2:
                return this.b;
            case 3:
                return this.b;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ myf(String str, byte b) {
        this.a = b;
        this.b = str;
    }
}
