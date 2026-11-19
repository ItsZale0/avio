package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 phb[], still in use, count: 1, list:
  (r0v1 phb[]) from 0x001f: CONSTRUCTOR (r0v1 phb[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:32) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class phb {
    /* JADX INFO: Fake field, exist only in values array */
    EF9(1, "ShowAll"),
    /* JADX INFO: Fake field, exist only in values array */
    EF20(2, "DoNotDisturb");

    public static final /* synthetic */ br3 d;
    public final int a;
    public final byte b;

    static {
        d = new br3(phbVarArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public phb(int i, String str) {
        super(str, i);
        this.a = i;
        this.b = i;
    }

    public static phb valueOf(String str) {
        return (phb) Enum.valueOf(phb.class, str);
    }

    public static phb[] values() {
        return (phb[]) c.clone();
    }
}
