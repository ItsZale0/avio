package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 mc9[], still in use, count: 1, list:
  (r0v1 mc9[]) from 0x005c: CONSTRUCTOR (r0v1 mc9[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:93) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class mc9 {
    b(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF1(true),
    /* JADX INFO: Fake field, exist only in values array */
    EF2(true),
    /* JADX INFO: Fake field, exist only in values array */
    EF3(true),
    c(true),
    /* JADX INFO: Fake field, exist only in values array */
    EF53(true),
    /* JADX INFO: Fake field, exist only in values array */
    EF62(true),
    /* JADX INFO: Fake field, exist only in values array */
    EF71(true),
    /* JADX INFO: Fake field, exist only in values array */
    EF81(true);

    public static final /* synthetic */ br3 e;
    public final boolean a;

    static {
        e = new br3(mc9VarArr);
    }

    public mc9(boolean z) {
        super(str, i);
        this.a = z;
    }

    public static mc9 valueOf(String str) {
        return (mc9) Enum.valueOf(mc9.class, str);
    }

    public static mc9[] values() {
        return (mc9[]) d.clone();
    }
}
