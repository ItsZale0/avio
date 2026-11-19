package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 vmb[], still in use, count: 1, list:
  (r0v1 vmb[]) from 0x0020: CONSTRUCTOR (r0v1 vmb[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:33) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class vmb {
    FILLED("Filled"),
    OUTLINED("Outlined");

    public static final /* synthetic */ br3 e;
    public final String a;

    static {
        e = new br3(vmbVarArr);
    }

    public vmb(String str) {
        super(str, i);
        this.a = str;
    }

    public static vmb valueOf(String str) {
        return (vmb) Enum.valueOf(vmb.class, str);
    }

    public static vmb[] values() {
        return (vmb[]) d.clone();
    }

    public final hla a(float f) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return new hla(0L, f * 5.0f, 3);
        }
        if (iOrdinal == 1) {
            return new hla(0L, f * 15.0f, 3);
        }
        fh2.d();
        return null;
    }

    public final hf3 b(float f) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return gz3.a;
        }
        if (iOrdinal == 1) {
            return new dab(f, 0.0f, 0, 0, null, 30);
        }
        fh2.d();
        return null;
    }
}
