package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 gma[], still in use, count: 1, list:
  (r0v1 gma[]) from 0x0040: CONSTRUCTOR (r0v1 gma[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:65) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class gma {
    SERIF("Serif", zc4.c),
    SANS_SERIF("Sans Serif", zc4.b),
    MONOSPACE("Monospace", zc4.d),
    CURSIVE("Cursive", zc4.e);

    public static final /* synthetic */ br3 I;
    public final String a;
    public final zc4 b;

    static {
        I = new br3(gmaVarArr);
    }

    public gma(String str, zc4 zc4Var) {
        super(str, i);
        this.a = str;
        this.b = zc4Var;
    }

    public static gma valueOf(String str) {
        return (gma) Enum.valueOf(gma.class, str);
    }

    public static gma[] values() {
        return (gma[]) H.clone();
    }
}
