package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 wl4[], still in use, count: 1, list:
  (r0v1 wl4[]) from 0x0034: CONSTRUCTOR (r0v1 wl4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:53) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class wl4 {
    Surface,
    /* JADX INFO: Fake field, exist only in values array */
    PrimaryContainer,
    /* JADX INFO: Fake field, exist only in values array */
    SecondaryContainer,
    /* JADX INFO: Fake field, exist only in values array */
    TertiaryContainer,
    /* JADX INFO: Fake field, exist only in values array */
    Transparent(4);

    public static final oo1 b = new oo1();
    public static final /* synthetic */ br3 e;
    public final long a;

    static {
        e = new br3(new wl4[]{r0, new wl4(), new wl4(), new wl4(), new wl4(4)});
    }

    public wl4(int i) {
        super(str, i);
        this.a = j;
    }

    public static wl4 valueOf(String str) {
        return (wl4) Enum.valueOf(wl4.class, str);
    }

    public static wl4[] values() {
        return (wl4[]) d.clone();
    }

    public final long a(sk4 sk4Var) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            sk4Var.E0(2101445872);
            long j = ((et1) sk4Var.o(gt1.a)).p;
            sk4Var.x(false);
            return j;
        }
        if (iOrdinal == 1) {
            sk4Var.E0(2101447993);
            long j2 = ((et1) sk4Var.o(gt1.a)).c;
            sk4Var.x(false);
            return j2;
        }
        if (iOrdinal == 2) {
            sk4Var.E0(2101450459);
            long j3 = ((et1) sk4Var.o(gt1.a)).h;
            sk4Var.x(false);
            return j3;
        }
        if (iOrdinal != 3) {
            sk4Var.E0(2101454318);
            sk4Var.x(false);
            return this.a;
        }
        sk4Var.E0(2101452954);
        long j4 = ((et1) sk4Var.o(gt1.a)).l;
        sk4Var.x(false);
        return j4;
    }

    public wl4() {
        this(i);
    }
}
