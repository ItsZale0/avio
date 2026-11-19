package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 jn1[], still in use, count: 1, list:
  (r0v1 jn1[]) from 0x009b: CONSTRUCTOR (r0v1 jn1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:156) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class jn1 {
    /* JADX INFO: Fake field, exist only in values array */
    BORDEAUX(R.string.clockanddate_palette_bordeaux, lv2.k(4284162354L), lv2.k(4294953687L), lv2.k(4294953687L)),
    /* JADX INFO: Fake field, exist only in values array */
    MIDNIGHT(R.string.clockanddate_palette_midnight, lv2.k(4278393395L), lv2.k(4286558975L), lv2.k(4294297253L)),
    /* JADX INFO: Fake field, exist only in values array */
    PAPER(R.string.clockanddate_palette_paper, lv2.k(4294175967L), lv2.k(4280426010L), lv2.k(4290787627L)),
    /* JADX INFO: Fake field, exist only in values array */
    FOREST(R.string.clockanddate_palette_forest, lv2.k(4279644970L), lv2.k(4293779905L), lv2.k(4292914766L));

    public static final /* synthetic */ br3 f;
    public final int a;
    public final long b;
    public final long c;
    public final long d;

    static {
        f = new br3(jn1VarArr);
    }

    public jn1(int i, long j, long j2, long j3) {
        super(str, i);
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = j3;
    }

    public static jn1 valueOf(String str) {
        return (jn1) Enum.valueOf(jn1.class, str);
    }

    public static jn1[] values() {
        return (jn1[]) e.clone();
    }
}
