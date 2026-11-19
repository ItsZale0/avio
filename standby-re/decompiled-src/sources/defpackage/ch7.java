package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ch7[], still in use, count: 1, list:
  (r0v1 ch7[]) from 0x0036: CONSTRUCTOR (r0v1 ch7[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:55) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ch7 {
    DECORATION_1(2131230979),
    /* JADX INFO: Fake field, exist only in values array */
    DECORATION_2(2131230980),
    /* JADX INFO: Fake field, exist only in values array */
    DECORATION_3(2131230981),
    /* JADX INFO: Fake field, exist only in values array */
    DECORATION_4(2131230982);

    public static final /* synthetic */ br3 d;
    public final int a;

    static {
        d = new br3(ch7VarArr);
    }

    public ch7(int i) {
        super(str, i);
        this.a = i;
    }

    public static ch7 valueOf(String str) {
        return (ch7) Enum.valueOf(ch7.class, str);
    }

    public static ch7[] values() {
        return (ch7[]) c.clone();
    }
}
