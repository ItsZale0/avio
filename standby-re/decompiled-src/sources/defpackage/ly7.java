package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ly7[], still in use, count: 1, list:
  (r0v1 ly7[]) from 0x00ab: CONSTRUCTOR (r0v1 ly7[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:172) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ly7 {
    /* JADX INFO: Fake field, exist only in values array */
    GreenAndPurple(lv2.k(4290176328L), 0),
    /* JADX INFO: Fake field, exist only in values array */
    BlackRockAndBlue(lv2.k(4286175995L), 1),
    /* JADX INFO: Fake field, exist only in values array */
    JungleGreenAndLightGreen(lv2.k(4287754115L), 2),
    /* JADX INFO: Fake field, exist only in values array */
    WhiteAndPurple(lv2.k(4287899382L), 3),
    /* JADX INFO: Fake field, exist only in values array */
    PurpleAndWhite(lv2.k(4294967295L), 4),
    /* JADX INFO: Fake field, exist only in values array */
    PersianPinkAndPurple(lv2.k(4284953073L), 5),
    /* JADX INFO: Fake field, exist only in values array */
    PurpleAndPersianPink(lv2.k(4293820354L), 6);

    public static final /* synthetic */ br3 d;
    public final long a;
    public final long b;

    static {
        d = new br3(ly7VarArr);
    }

    public ly7(long j, int i) {
        super(str, i);
        this.a = j;
        this.b = j;
    }

    public static ly7 valueOf(String str) {
        return (ly7) Enum.valueOf(ly7.class, str);
    }

    public static ly7[] values() {
        return (ly7[]) c.clone();
    }
}
