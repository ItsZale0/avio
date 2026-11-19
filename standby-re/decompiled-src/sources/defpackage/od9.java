package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 od9[], still in use, count: 1, list:
  (r1v2 od9[]) from 0x00d1: CONSTRUCTOR (r1v2 od9[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:210) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class od9 {
    /* JADX INFO: Fake field, exist only in values array */
    White(0),
    /* JADX INFO: Fake field, exist only in values array */
    SteelBlue(1),
    /* JADX INFO: Fake field, exist only in values array */
    Tomato(2),
    /* JADX INFO: Fake field, exist only in values array */
    DodgerBlue(3),
    /* JADX INFO: Fake field, exist only in values array */
    SeaGreen(4),
    /* JADX INFO: Fake field, exist only in values array */
    Coral(5),
    /* JADX INFO: Fake field, exist only in values array */
    DeepPink(6),
    /* JADX INFO: Fake field, exist only in values array */
    IndianRed(7),
    /* JADX INFO: Fake field, exist only in values array */
    LimeGreen(8),
    /* JADX INFO: Fake field, exist only in values array */
    Gold(9),
    /* JADX INFO: Fake field, exist only in values array */
    SkyBlue(10),
    /* JADX INFO: Fake field, exist only in values array */
    MediumPurple(11);

    public static final oo1 b = new oo1();
    public static final od9 c = new od9(0);
    public static final /* synthetic */ br3 e;
    public final long a;

    static {
        e = new br3(new od9[]{r0, new od9(1), new od9(2), new od9(3), new od9(4), new od9(5), new od9(6), new od9(7), new od9(8), new od9(9), new od9(10), new od9(11)});
    }

    public od9(int i) {
        super(str, i);
        this.a = j;
    }

    public static od9 valueOf(String str) {
        return (od9) Enum.valueOf(od9.class, str);
    }

    public static od9[] values() {
        return (od9[]) d.clone();
    }
}
