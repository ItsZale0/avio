package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ot1[], still in use, count: 1, list:
  (r0v1 ot1[]) from 0x0108: CONSTRUCTOR (r0v1 ot1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:265) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ot1 {
    MATRIX(new oc((byte) 23), new oc((byte) 25), new nt1((byte) 3)),
    /* JADX INFO: Fake field, exist only in values array */
    AMOLED_GOLD(new nt1((byte) 5), new nt1((byte) 6), new nt1((byte) 7)),
    /* JADX INFO: Fake field, exist only in values array */
    LAVENDER(new nt1((byte) 8), new nt1((byte) 9), new nt1((byte) 10)),
    /* JADX INFO: Fake field, exist only in values array */
    LAVA(new nt1((byte) 11), new nt1((byte) 4), new nt1((byte) 12)),
    /* JADX INFO: Fake field, exist only in values array */
    SLATE(new nt1((byte) 13), new nt1((byte) 14), new nt1((byte) 15)),
    /* JADX INFO: Fake field, exist only in values array */
    NOIR(new nt1((byte) 16), new nt1((byte) 17), new nt1((byte) 18)),
    /* JADX INFO: Fake field, exist only in values array */
    ELECTRIC(new nt1((byte) 19), new oc((byte) 24), new oc((byte) 26)),
    /* JADX INFO: Fake field, exist only in values array */
    PRISMATIC(new oc((byte) 27), new oc((byte) 28), new oc((byte) 29)),
    /* JADX INFO: Fake field, exist only in values array */
    CYBER(new nt1((byte) 0), new nt1((byte) 1), new nt1((byte) 2));

    public static final /* synthetic */ br3 f;
    public final ni4 a;
    public final ni4 b;
    public final ni4 c;

    static {
        f = new br3(ot1VarArr);
    }

    public ot1(ni4 ni4Var, ni4 ni4Var2, ni4 ni4Var3) {
        super(str, i);
        this.a = ni4Var;
        this.b = ni4Var2;
        this.c = ni4Var3;
    }

    public static ot1 valueOf(String str) {
        return (ot1) Enum.valueOf(ot1.class, str);
    }

    public static ot1[] values() {
        return (ot1[]) e.clone();
    }
}
