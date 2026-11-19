package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 jp1[], still in use, count: 1, list:
  (r0v1 jp1[]) from 0x005b: CONSTRUCTOR (r0v1 jp1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:92) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class jp1 {
    /* JADX INFO: Fake field, exist only in values array */
    COMPACT(0.92f, 0.92f, 0.8f, 0.85f, -0.015f, R.string.ants_clock_layout_compact, R.string.ants_clock_layout_compact_description),
    /* JADX INFO: Fake field, exist only in values array */
    BALANCED(1.0f, 1.0f, 1.0f, 1.0f, 0.0f, R.string.ants_clock_layout_balanced, R.string.ants_clock_layout_balanced_description),
    WIDE(1.12f, 1.08f, 1.28f, 1.15f, 0.012f, R.string.ants_clock_layout_wide, R.string.ants_clock_layout_wide_description);

    public static final /* synthetic */ br3 K;
    public final int H;
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final int f;

    static {
        K = new br3(jp1VarArr);
    }

    public jp1(float f, float f2, float f3, float f4, float f5, int i, int i2) {
        super(str, i);
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = i;
        this.H = i2;
    }

    public static jp1 valueOf(String str) {
        return (jp1) Enum.valueOf(jp1.class, str);
    }

    public static jp1[] values() {
        return (jp1[]) J.clone();
    }
}
