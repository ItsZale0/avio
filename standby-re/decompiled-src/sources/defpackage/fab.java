package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 fab[], still in use, count: 1, list:
  (r0v1 fab[]) from 0x003a: CONSTRUCTOR (r0v1 fab[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:59) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class fab {
    /* JADX INFO: Fake field, exist only in values array */
    THIN("Thin", 1.0f),
    NORMAL("Normal", 2.0f),
    /* JADX INFO: Fake field, exist only in values array */
    THICK("Thick", 4.0f),
    /* JADX INFO: Fake field, exist only in values array */
    EXTRA_THICK("Extra Thick", 6.0f);

    public static final /* synthetic */ br3 e;
    public final String a;
    public final float b;

    static {
        e = new br3(fabVarArr);
    }

    public fab(String str, float f) {
        super(str, i);
        this.a = str;
        this.b = f;
    }

    public static fab valueOf(String str) {
        return (fab) Enum.valueOf(fab.class, str);
    }

    public static fab[] values() {
        return (fab[]) d.clone();
    }
}
