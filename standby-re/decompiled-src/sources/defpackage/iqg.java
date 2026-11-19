package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iqg extends gqg {
    public static final iqg c = new iqg("CharMatcher.none()", (byte) 0);
    public static final iqg d = new iqg("CharMatcher.whitespace()", (byte) 1);
    public final String a;
    public final /* synthetic */ byte b;

    public iqg(String str, byte b) {
        this.b = b;
        this.a = str;
    }

    @Override // defpackage.gqg
    public final boolean a(char c2) {
        switch (this.b) {
            case 0:
                return false;
            default:
                return "\u2002\u3000\r\u0085\u200a\u2005\u2000\u3000\u2029\u000b\u3000\u2008\u2003\u205f\u3000\u1680\t \u2006\u2001  \f\u2009\u3000\u2004\u3000\u3000\u2028\n \u3000".charAt((48906 * c2) >>> 27) == c2;
        }
    }

    public final String toString() {
        return this.a;
    }
}
