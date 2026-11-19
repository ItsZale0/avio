package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 vo8[], still in use, count: 1, list:
  (r0v1 vo8[]) from 0x0050: CONSTRUCTOR (r0v1 vo8[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:81) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class vo8 {
    WORK((m85) wn8.b.getValue(), "Work phase", R.string.work_phase_title),
    SHORT_BREAK((m85) wn8.c.getValue(), "Short break phase", R.string.short_break_phase_title),
    LONG_BREAK((m85) wn8.d.getValue(), "Long break phase", R.string.long_break_phase_title);

    public static final /* synthetic */ br3 I;
    public final m85 a;
    public final String b;
    public final int c;

    static {
        I = new br3(vo8VarArr);
    }

    public vo8(m85 m85Var, String str, int i) {
        super(str, i);
        this.a = m85Var;
        this.b = str;
        this.c = i;
    }

    public static vo8 valueOf(String str) {
        return (vo8) Enum.valueOf(vo8.class, str);
    }

    public static vo8[] values() {
        return (vo8[]) H.clone();
    }
}
