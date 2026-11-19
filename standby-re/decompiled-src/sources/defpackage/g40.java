package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 g40[], still in use, count: 1, list:
  (r0v1 g40[]) from 0x0023: CONSTRUCTOR (r0v1 g40[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:36) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class g40 {
    /* JADX INFO: Fake field, exist only in values array */
    EF6("LANDSCAPE", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF14("PORTRAIT", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF24("AUTO", true);

    public static final /* synthetic */ br3 d;
    public final boolean a;
    public final byte b;

    static {
        d = new br3(g40VarArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public g40(String str, boolean z) {
        super(str, i);
        this.a = z;
        this.b = i;
    }

    public static g40 valueOf(String str) {
        return (g40) Enum.valueOf(g40.class, str);
    }

    public static g40[] values() {
        return (g40[]) c.clone();
    }
}
