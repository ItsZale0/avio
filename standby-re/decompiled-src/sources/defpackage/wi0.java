package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 wi0[], still in use, count: 1, list:
  (r0v1 wi0[]) from 0x0056: CONSTRUCTOR (r0v1 wi0[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:87) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
/* JADX INFO: loaded from: classes.dex */
public final class wi0 {
    /* JADX INFO: Fake field, exist only in values array */
    EF0(wl7.Q(0.6d), "BLINK"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1(wl7.Q(1.2d), "SHORT"),
    c(wl7.R(2, hl3.SECONDS), "DEFAULT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF75(wl7.Q(2.5d), "LONGER");

    public static final /* synthetic */ br3 e;
    public final long a;
    public final int b;

    static {
        c47 c47Var = dl3.b;
        e = new br3(wi0VarArr);
    }

    public wi0(long j, String str) {
        super(str, i);
        this.a = j;
        this.b = i;
    }

    public static wi0 valueOf(String str) {
        return (wi0) Enum.valueOf(wi0.class, str);
    }

    public static wi0[] values() {
        return (wi0[]) d.clone();
    }
}
