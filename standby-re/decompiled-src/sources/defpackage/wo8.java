package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 wo8[], still in use, count: 1, list:
  (r0v1 wo8[]) from 0x003f: CONSTRUCTOR (r0v1 wo8[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:64) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class wo8 {
    /* JADX INFO: Fake field, exist only in values array */
    STANDARD(25, 5, 15, R.string.pomodoro_preset_standard, "25/5/15"),
    /* JADX INFO: Fake field, exist only in values array */
    LONG(50, 10, 15, R.string.pomodoro_preset_long, "50/10/15"),
    CUSTOM(0, 0, 0, R.string.pomodoro_preset_custom, "");

    public static final /* synthetic */ br3 I;
    public final byte a;
    public final byte b;
    public final byte c;
    public final int d;
    public final String e;

    static {
        I = new br3(wo8VarArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public wo8(int i, int i2, int i3, int i4, String str) {
        super(str, i);
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = str;
    }

    public static wo8 valueOf(String str) {
        return (wo8) Enum.valueOf(wo8.class, str);
    }

    public static wo8[] values() {
        return (wo8[]) H.clone();
    }
}
