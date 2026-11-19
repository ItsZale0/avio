package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 jma[], still in use, count: 1, list:
  (r0v1 jma[]) from 0x002e: CONSTRUCTOR (r0v1 jma[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:47) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class jma {
    /* JADX INFO: Fake field, exist only in values array */
    EF0(5, "LEFT"),
    c(3, "CENTER"),
    /* JADX INFO: Fake field, exist only in values array */
    EF35(6, "RIGHT");

    public static final /* synthetic */ br3 e;
    public final int a;
    public final byte b;

    static {
        e = new br3(jmaVarArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public jma(int i, String str) {
        super(str, i);
        this.a = i;
        this.b = i;
    }

    public static jma valueOf(String str) {
        return (jma) Enum.valueOf(jma.class, str);
    }

    public static jma[] values() {
        return (jma[]) d.clone();
    }
}
