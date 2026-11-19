package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 qyb[], still in use, count: 1, list:
  (r0v1 qyb[]) from 0x0034: CONSTRUCTOR (r0v1 qyb[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:53) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class qyb {
    /* JADX INFO: Fake field, exist only in values array */
    EF0(false),
    b(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF1(true),
    /* JADX INFO: Fake field, exist only in values array */
    EF4(true),
    c(true);

    public static final /* synthetic */ br3 e;
    public final boolean a;

    static {
        e = new br3(qybVarArr);
    }

    public qyb(boolean z) {
        super(str, i);
        this.a = z;
    }

    public static qyb valueOf(String str) {
        return (qyb) Enum.valueOf(qyb.class, str);
    }

    public static qyb[] values() {
        return (qyb[]) d.clone();
    }
}
