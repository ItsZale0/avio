package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 tkb[], still in use, count: 1, list:
  (r0v1 tkb[]) from 0x0033: CONSTRUCTOR (r0v1 tkb[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:52) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
@sea
public final class tkb {
    Celsius(R.string.celsius, "C"),
    Fahrenheit(R.string.fahrenheit, "F"),
    /* JADX INFO: Fake field, exist only in values array */
    Kelvin(R.string.kelvin, "K");

    public static final /* synthetic */ br3 H;
    public final String a;
    public final int b;
    public static final skb Companion = new skb();
    public static final t46 c = d6e.r(ua6.b, new u36(27));

    static {
        H = new br3(new tkb[]{r0, r1, new tkb(R.string.kelvin, "K")});
    }

    public tkb(int i, String str) {
        super(str, i);
        this.a = str;
        this.b = i;
    }

    public static tkb valueOf(String str) {
        return (tkb) Enum.valueOf(tkb.class, str);
    }

    public static tkb[] values() {
        return (tkb[]) f.clone();
    }

    public final double a(double d) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return d;
        }
        if (iOrdinal == 1) {
            return nph.o(d);
        }
        if (iOrdinal == 2) {
            return nph.p(d);
        }
        ka5.a();
        return 0.0d;
    }
}
