package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 fba[], still in use, count: 1, list:
  (r0v1 fba[]) from 0x00a5: CONSTRUCTOR (r0v1 fba[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:166) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class fba {
    /* JADX INFO: Fake field, exist only in values array */
    BLACK(0),
    WHITE(1),
    RED(2),
    /* JADX INFO: Fake field, exist only in values array */
    MAGENTA(3),
    PURPLE(4),
    BLUE(5),
    CYAN(6),
    TEAL(7),
    GREEN(8),
    /* JADX INFO: Fake field, exist only in values array */
    LIME(9),
    ORANGE(10);

    public static final /* synthetic */ br3 L;
    public final long a;

    static {
        L = new br3(fbaVarArr);
    }

    public fba(int i) {
        super(str, i);
        this.a = j;
    }

    public static fba valueOf(String str) {
        return (fba) Enum.valueOf(fba.class, str);
    }

    public static fba[] values() {
        return (fba[]) K.clone();
    }
}
