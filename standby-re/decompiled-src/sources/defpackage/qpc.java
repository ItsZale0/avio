package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 qpc[], still in use, count: 1, list:
  (r0v1 qpc[]) from 0x003e: CONSTRUCTOR (r0v1 qpc[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:63) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class qpc {
    c(ig2.F(7, 1), "SATURDAY_AND_SUNDAY"),
    /* JADX INFO: Fake field, exist only in values array */
    EF51(ig2.F(6, 7), "FRIDAY_AND_SATURDAY");

    public static final /* synthetic */ br3 e;
    public final int a;
    public final x2 b;

    static {
        e = new br3(qpcVarArr);
    }

    public qpc(x2 x2Var, String str) {
        super(str, i);
        this.a = i;
        this.b = x2Var;
    }

    public static qpc valueOf(String str) {
        return (qpc) Enum.valueOf(qpc.class, str);
    }

    public static qpc[] values() {
        return (qpc[]) d.clone();
    }
}
