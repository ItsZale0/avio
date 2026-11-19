package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 po1[], still in use, count: 1, list:
  (r1v2 po1[]) from 0x0020: CONSTRUCTOR (r1v2 po1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:33) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class po1 {
    /* JADX INFO: Fake field, exist only in values array */
    EF0("CLASSIC", false),
    e("EDITORIAL", true);

    public static final /* synthetic */ br3 H;
    public static final oo1 c = new oo1();
    public static final po1 d = new po1("CLASSIC", false);
    public final boolean a;
    public final int b;

    static {
        H = new br3(new po1[]{r0, r1});
    }

    public po1(String str, boolean z) {
        super(str, i);
        this.a = z;
        this.b = i;
    }

    public static po1 valueOf(String str) {
        return (po1) Enum.valueOf(po1.class, str);
    }

    public static po1[] values() {
        return (po1[]) f.clone();
    }
}
