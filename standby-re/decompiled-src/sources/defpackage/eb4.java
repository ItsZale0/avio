package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 eb4[], still in use, count: 1, list:
  (r0v1 eb4[]) from 0x0052: CONSTRUCTOR (r0v1 eb4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:83) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class eb4 {
    RAIN("🌧️", 0),
    /* JADX INFO: Fake field, exist only in values array */
    OCEAN("🌊", 1),
    /* JADX INFO: Fake field, exist only in values array */
    FOREST("🌲", 2),
    /* JADX INFO: Fake field, exist only in values array */
    FIRE("🔥", 3),
    /* JADX INFO: Fake field, exist only in values array */
    CAFE("☕", 4),
    /* JADX INFO: Fake field, exist only in values array */
    WHITE_NOISE("📻", 5);

    public static final /* synthetic */ br3 e;
    public final String a;
    public final String b;

    static {
        e = new br3(eb4VarArr);
    }

    public eb4(String str, int i) {
        super(str, i);
        this.a = str;
        this.b = str;
    }

    public static eb4 valueOf(String str) {
        return (eb4) Enum.valueOf(eb4.class, str);
    }

    public static eb4[] values() {
        return (eb4[]) d.clone();
    }
}
