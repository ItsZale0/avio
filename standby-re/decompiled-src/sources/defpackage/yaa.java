package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yaa[], still in use, count: 1, list:
  (r0v1 yaa[]) from 0x0024: CONSTRUCTOR (r0v1 yaa[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:37) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class yaa {
    c(ls1.m, "BLACK"),
    /* JADX INFO: Fake field, exist only in values array */
    EF25(ls1.f, "WHITE");

    public static final /* synthetic */ br3 e;
    public final long a;
    public final int b;

    static {
        e = new br3(yaaVarArr);
    }

    public yaa(long j, String str) {
        super(str, i);
        this.a = j;
        this.b = i;
    }

    public static yaa valueOf(String str) {
        return (yaa) Enum.valueOf(yaa.class, str);
    }

    public static yaa[] values() {
        return (yaa[]) d.clone();
    }
}
