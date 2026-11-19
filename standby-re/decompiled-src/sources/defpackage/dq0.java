package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 dq0[], still in use, count: 1, list:
  (r0v1 dq0[]) from 0x007b: CONSTRUCTOR (r0v1 dq0[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:124) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class dq0 {
    NONE("None"),
    /* JADX INFO: Fake field, exist only in values array */
    GRID("Grid"),
    /* JADX INFO: Fake field, exist only in values array */
    WAVE("Wave"),
    /* JADX INFO: Fake field, exist only in values array */
    RINGS("Rings"),
    /* JADX INFO: Fake field, exist only in values array */
    CROSS("Cross"),
    /* JADX INFO: Fake field, exist only in values array */
    SPIRAL("Spiral"),
    /* JADX INFO: Fake field, exist only in values array */
    WEAVE("Weave"),
    /* JADX INFO: Fake field, exist only in values array */
    DIAGONAL("Diagonal"),
    /* JADX INFO: Fake field, exist only in values array */
    CONSTELLATION("Constellation"),
    /* JADX INFO: Fake field, exist only in values array */
    ORBITAL("Orbital"),
    /* JADX INFO: Fake field, exist only in values array */
    STRATA("Strata");

    public static final /* synthetic */ br3 d;
    public final String a;

    static {
        d = new br3(dq0VarArr);
    }

    public dq0(String str) {
        super(str, i);
        this.a = str;
    }

    public static dq0 valueOf(String str) {
        return (dq0) Enum.valueOf(dq0.class, str);
    }

    public static dq0[] values() {
        return (dq0[]) c.clone();
    }
}
