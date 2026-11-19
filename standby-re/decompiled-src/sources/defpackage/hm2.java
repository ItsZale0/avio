package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 hm2[], still in use, count: 1, list:
  (r0v1 hm2[]) from 0x0068: CONSTRUCTOR (r0v1 hm2[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:105) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class hm2 {
    SLOT_1(cm4.R),
    SLOT_2(cm4.S),
    SLOT_3(cm4.T),
    SLOT_4(cm4.U),
    SLOT_5(cm4.V),
    SLOT_6(cm4.W),
    SLOT_7(cm4.X),
    SLOT_8(cm4.Y);

    public static final /* synthetic */ br3 M;
    public static final ca1 b = new ca1((byte) 2);
    public final cm4 a;

    static {
        M = new br3(new hm2[]{r0, r1, r2, r3, r4, r5, r6, r7});
    }

    public hm2(cm4 cm4Var) {
        super(str, i);
        this.a = cm4Var;
    }

    public static hm2 valueOf(String str) {
        return (hm2) Enum.valueOf(hm2.class, str);
    }

    public static hm2[] values() {
        return (hm2[]) L.clone();
    }
}
