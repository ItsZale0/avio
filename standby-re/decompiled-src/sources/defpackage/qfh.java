package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qfh {
    public static final qfh d = new qfh("", "", false);
    public final String a;
    public final String b;
    public final boolean c;

    static {
        new qfh("\n", "  ", true);
    }

    public qfh(String str, String str2, boolean z) {
        if (!str.matches("[\r\n]*")) {
            fw7.y("Only combinations of \\n and \\r are allowed in newline.");
            throw null;
        }
        if (!str2.matches("[ \t]*")) {
            fw7.y("Only combinations of spaces and tabs are allowed in indent.");
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = z;
    }
}
