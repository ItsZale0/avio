package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v12 fma[], still in use, count: 1, list:
  (r0v12 fma[]) from 0x0121: CONSTRUCTOR (r0v12 fma[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:290) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class fma {
    GRADIENT_BLUE("Gradient Blue", false),
    /* JADX INFO: Fake field, exist only in values array */
    GRADIENT_PURPLE("Gradient Purple", false),
    GRADIENT_SUNSET("Gradient Sunset", false),
    GRADIENT_OCEAN("Gradient Ocean", false),
    /* JADX INFO: Fake field, exist only in values array */
    SOLID_BLACK("Solid Black", false),
    SOLID_WHITE("Solid White", false),
    MINIMAL_GRAY("Minimal Gray", false),
    /* JADX INFO: Fake field, exist only in values array */
    QUOTE_TOP_START_AND_BOTTOM_END("Quote Corners", false),
    /* JADX INFO: Fake field, exist only in values array */
    OCEAN_DEPTHS("Ocean Depths", true),
    /* JADX INFO: Fake field, exist only in values array */
    OCEAN_NIGHT("Ocean Night", true),
    /* JADX INFO: Fake field, exist only in values array */
    GRADIENT_BACKGROUND("Gradient Wave", true),
    /* JADX INFO: Fake field, exist only in values array */
    WAVE_PATTERN("Wave Pattern", true),
    MINIMALISTIC_AMOLED("Minimalistic", true),
    /* JADX INFO: Fake field, exist only in values array */
    GEOMETRIC_INSPIRATION("Geometric", true),
    /* JADX INFO: Fake field, exist only in values array */
    INSPIRING_WAVES("Inspiring Waves", true),
    /* JADX INFO: Fake field, exist only in values array */
    GOLDEN_HOUR("Aurora Borealis", true),
    /* JADX INFO: Fake field, exist only in values array */
    MARBLE_ELEGANCE("Starry Night", true),
    /* JADX INFO: Fake field, exist only in values array */
    GOLDEN_HOUR("Sunset Glow", true),
    /* JADX INFO: Fake field, exist only in values array */
    MARBLE_ELEGANCE("Marble Elegance", true),
    /* JADX INFO: Fake field, exist only in values array */
    GOLDEN_HOUR("Golden Hour", true),
    WATERCOLOR_WASH("Watercolor Wash", true);

    public static final /* synthetic */ br3 L;
    public final String a;
    public final boolean b;

    static {
        L = new br3(fmaVarArr);
    }

    public fma(String str, boolean z) {
        super(str, i);
        this.a = str;
        this.b = z;
    }

    public static fma valueOf(String str) {
        return (fma) Enum.valueOf(fma.class, str);
    }

    public static fma[] values() {
        return (fma[]) K.clone();
    }
}
