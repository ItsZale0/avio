package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 vc6[], still in use, count: 1, list:
  (r0v1 vc6[]) from 0x0038: CONSTRUCTOR (r0v1 vc6[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:57) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class vc6 {
    OBJ('{', '}'),
    LIST('[', ']'),
    MAP('{', '}'),
    POLY_OBJ('[', ']');

    public static final /* synthetic */ br3 I;
    public final char a;
    public final char b;

    static {
        I = new br3(vc6VarArr);
    }

    public vc6(char c, char c2) {
        super(str, i);
        this.a = c;
        this.b = c2;
    }

    public static br3 a() {
        return I;
    }

    public static vc6 valueOf(String str) {
        return (vc6) Enum.valueOf(vc6.class, str);
    }

    public static vc6[] values() {
        return (vc6[]) H.clone();
    }
}
