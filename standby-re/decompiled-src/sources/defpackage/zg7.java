package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 zg7[], still in use, count: 1, list:
  (r0v1 zg7[]) from 0x00a4: CONSTRUCTOR (r0v1 zg7[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:165) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class zg7 {
    /* JADX INFO: Fake field, exist only in values array */
    Yellow(0),
    /* JADX INFO: Fake field, exist only in values array */
    Orange(1),
    /* JADX INFO: Fake field, exist only in values array */
    Red(2),
    Pink(3),
    /* JADX INFO: Fake field, exist only in values array */
    Purple(4),
    /* JADX INFO: Fake field, exist only in values array */
    Blue(5),
    /* JADX INFO: Fake field, exist only in values array */
    Cyan(6),
    /* JADX INFO: Fake field, exist only in values array */
    Green(7),
    /* JADX INFO: Fake field, exist only in values array */
    LimeGreen(8);

    public static final /* synthetic */ br3 d;
    public final long a;

    static {
        d = new br3(zg7VarArr);
    }

    public zg7(int i) {
        super(str, i);
        this.a = j;
    }

    public static zg7 valueOf(String str) {
        return (zg7) Enum.valueOf(zg7.class, str);
    }

    public static zg7[] values() {
        return (zg7[]) c.clone();
    }
}
