package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 paa[], still in use, count: 1, list:
  (r0v1 paa[]) from 0x0040: CONSTRUCTOR (r0v1 paa[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:65) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
@sea
public final class paa {
    /* JADX INFO: Fake field, exist only in values array */
    NONE(0.0f, R.string.brightness_none),
    LOW(0.15f, R.string.brightness_low),
    /* JADX INFO: Fake field, exist only in values array */
    MEDIUM(0.2f, R.string.brightness_medium),
    /* JADX INFO: Fake field, exist only in values array */
    HIGH(0.3f, R.string.brightness_high);

    public static final oaa Companion = new oaa();
    public static final t46 c = d6e.r(ua6.b, new y6a((byte) 6));
    public static final /* synthetic */ br3 f;
    public final float a;
    public final int b;

    static {
        f = new br3(new paa[]{r0, r1, new paa(0.2f, R.string.brightness_medium), new paa(0.3f, R.string.brightness_high)});
    }

    public paa(float f2, int i) {
        super(str, i);
        this.a = f2;
        this.b = i;
    }

    public static paa valueOf(String str) {
        return (paa) Enum.valueOf(paa.class, str);
    }

    public static paa[] values() {
        return (paa[]) e.clone();
    }
}
