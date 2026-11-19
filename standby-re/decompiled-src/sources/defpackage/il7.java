package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 il7[], still in use, count: 1, list:
  (r0v1 il7[]) from 0x0068: CONSTRUCTOR (r0v1 il7[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:105) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
/* JADX INFO: loaded from: classes.dex */
public final class il7 {
    Red(ls1.g, false),
    /* JADX INFO: Fake field, exist only in values array */
    Cyan(lv2.k(4278442693L), true),
    /* JADX INFO: Fake field, exist only in values array */
    DarkBlue(lv2.k(4279592384L), true),
    /* JADX INFO: Fake field, exist only in values array */
    Green(lv2.k(4283215696L), true),
    /* JADX INFO: Fake field, exist only in values array */
    Orange(lv2.k(4294924066L), true),
    /* JADX INFO: Fake field, exist only in values array */
    LightGray(ls1.e, true);

    public static final bn1 c = new bn1();
    public static final /* synthetic */ br3 f;
    public final long a;
    public final boolean b;

    static {
        f = new br3(new il7[]{r0, new il7(lv2.k(4278442693L), true), new il7(lv2.k(4279592384L), true), new il7(lv2.k(4283215696L), true), new il7(lv2.k(4294924066L), true), new il7(ls1.e, true)});
    }

    public il7(long j, boolean z) {
        super(str, i);
        this.a = j;
        this.b = z;
    }

    public static il7 valueOf(String str) {
        return (il7) Enum.valueOf(il7.class, str);
    }

    public static il7[] values() {
        return (il7[]) e.clone();
    }
}
