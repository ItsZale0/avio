package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o0h {
    public static final o0h c;
    public static final o0h d;
    public static final o0h e;
    public static final o0h f;
    public static final o0h g;
    public static final o0h h;
    public static final o0h i;
    public static final o0h j;
    public static final o0h k;
    public static final o0h l;
    public final /* synthetic */ byte a;
    public String b;

    static {
        byte b = 0;
        c = new o0h("TINK", b);
        d = new o0h("CRUNCHY", b);
        e = new o0h("NO_PREFIX", b);
        byte b2 = 1;
        f = new o0h("TINK", b2);
        g = new o0h("CRUNCHY", b2);
        h = new o0h("LEGACY", b2);
        i = new o0h("NO_PREFIX", b2);
        byte b3 = 2;
        j = new o0h("TINK", b3);
        k = new o0h("CRUNCHY", b3);
        l = new o0h("NO_PREFIX", b3);
    }

    public /* synthetic */ o0h(String str, byte b) {
        this.a = b;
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
            default:
                return super.toString();
        }
    }
}
