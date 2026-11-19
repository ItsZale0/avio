package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v18 t9a[], still in use, count: 1, list:
  (r0v18 t9a[]) from 0x014d: CONSTRUCTOR (r0v18 t9a[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:334) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class t9a {
    BLACK(0),
    /* JADX INFO: Fake field, exist only in values array */
    SiberianSnow(1),
    /* JADX INFO: Fake field, exist only in values array */
    WHITE(2),
    /* JADX INFO: Fake field, exist only in values array */
    Red(3),
    /* JADX INFO: Fake field, exist only in values array */
    Orangish(4),
    /* JADX INFO: Fake field, exist only in values array */
    Pink(5),
    /* JADX INFO: Fake field, exist only in values array */
    Pinkish(6),
    /* JADX INFO: Fake field, exist only in values array */
    OrangeYellowish(7),
    /* JADX INFO: Fake field, exist only in values array */
    YellowAndRed(8),
    /* JADX INFO: Fake field, exist only in values array */
    Yellow(9),
    /* JADX INFO: Fake field, exist only in values array */
    FrostyLime(10),
    /* JADX INFO: Fake field, exist only in values array */
    CyberGreen(11),
    /* JADX INFO: Fake field, exist only in values array */
    Green(12),
    /* JADX INFO: Fake field, exist only in values array */
    EmeraldElegance(13),
    /* JADX INFO: Fake field, exist only in values array */
    CosmicTeal(14),
    /* JADX INFO: Fake field, exist only in values array */
    MidnightCyan(15),
    /* JADX INFO: Fake field, exist only in values array */
    Blue(16),
    /* JADX INFO: Fake field, exist only in values array */
    Purple(17);

    public static final /* synthetic */ br3 d;
    public final long a;

    static {
        d = new br3(t9aVarArr);
    }

    public t9a(int i) {
        super(str, i);
        this.a = j;
    }

    public static t9a valueOf(String str) {
        return (t9a) Enum.valueOf(t9a.class, str);
    }

    public static t9a[] values() {
        return (t9a[]) c.clone();
    }
}
