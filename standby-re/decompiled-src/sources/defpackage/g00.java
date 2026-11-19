package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 g00[], still in use, count: 1, list:
  (r0v1 g00[]) from 0x003c: CONSTRUCTOR (r0v1 g00[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:61) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class g00 {
    /* JADX INFO: Fake field, exist only in values array */
    SMALL(0.85f, R.string.ants_clock_ant_size_small, R.string.ants_clock_ant_size_small_description),
    /* JADX INFO: Fake field, exist only in values array */
    MEDIUM(1.0f, R.string.ants_clock_ant_size_medium, R.string.ants_clock_ant_size_medium_description),
    LARGE(1.2f, R.string.ants_clock_ant_size_large, R.string.ants_clock_ant_size_large_description);

    public static final /* synthetic */ br3 f;
    public final float a;
    public final int b;
    public final int c;

    static {
        f = new br3(g00VarArr);
    }

    public g00(float f2, int i, int i2) {
        super(str, i);
        this.a = f2;
        this.b = i;
        this.c = i2;
    }

    public static g00 valueOf(String str) {
        return (g00) Enum.valueOf(g00.class, str);
    }

    public static g00[] values() {
        return (g00[]) e.clone();
    }
}
