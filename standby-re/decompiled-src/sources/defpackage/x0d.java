package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 x0d[], still in use, count: 1, list:
  (r0v1 x0d[]) from 0x0038: CONSTRUCTOR (r0v1 x0d[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:57) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x0d {
    COVER("hqdefault"),
    EARLY("hq1"),
    MIDDLE("hq2"),
    LATE("hq3");

    public static final /* synthetic */ br3 I;
    public static final gq1 b = new gq1((byte) 22);
    public final String a;

    static {
        I = new br3(new x0d[]{r0, r1, r2, r3});
    }

    public x0d(String str) {
        super(str, i);
        this.a = str;
    }

    public static x0d valueOf(String str) {
        return (x0d) Enum.valueOf(x0d.class, str);
    }

    public static x0d[] values() {
        return (x0d[]) H.clone();
    }

    public final String a(String str) {
        str.getClass();
        return wn7.n("https://i3.ytimg.com/vi/", str, "/", this.a, ".jpg");
    }
}
