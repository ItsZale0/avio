package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 rl[], still in use, count: 1, list:
  (r0v1 rl[]) from 0x003c: CONSTRUCTOR (r0v1 rl[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:61) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class rl {
    MAJOR_NUMERALS(R.string.dial_style_major_numerals),
    TICKS(R.string.dial_style_ticks),
    NUMERALS_DIAL(R.string.dial_style_numerals_dial),
    ROMAN_NUMERALS(R.string.dial_style_roman_numerals);

    public static final /* synthetic */ br3 J;
    public static final wzg b = new wzg(26);
    public static final List c = aq2.a0("XII", "I", "II", "III", "IIII", "V", "VI", "VII", "VIII", "IX", "X", "XI");
    public final int a;

    static {
        J = new br3(new rl[]{r0, r1, r2, r3});
    }

    public rl(int i) {
        super(str, i);
        this.a = i;
    }

    public static rl valueOf(String str) {
        return (rl) Enum.valueOf(rl.class, str);
    }

    public static rl[] values() {
        return (rl[]) I.clone();
    }

    public final boolean a() {
        return this == MAJOR_NUMERALS;
    }

    public final String b(int i) {
        if (ql.a[ordinal()] != 4) {
            return String.valueOf(i);
        }
        b.getClass();
        int i2 = i % 12;
        return (String) c.get(i2 + ((((i2 ^ 12) & ((-i2) | i2)) >> 31) & 12));
    }
}
