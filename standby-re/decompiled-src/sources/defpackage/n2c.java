package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v22 n2c[], still in use, count: 1, list:
  (r0v22 n2c[]) from 0x011c: CONSTRUCTOR (r0v22 n2c[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:285) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class n2c {
    RANDOM("Random"),
    FADE("Soft Fade"),
    /* JADX INFO: Fake field, exist only in values array */
    TIDE("Tidal Ripple"),
    /* JADX INFO: Fake field, exist only in values array */
    CASCADE("Cascade Sweep"),
    /* JADX INFO: Fake field, exist only in values array */
    SWIRL("Gyro Swirl"),
    /* JADX INFO: Fake field, exist only in values array */
    BLOOM("Bloom Pulse"),
    /* JADX INFO: Fake field, exist only in values array */
    SPARK("Aurora Spark"),
    /* JADX INFO: Fake field, exist only in values array */
    ORBIT("Orbit Twist"),
    /* JADX INFO: Fake field, exist only in values array */
    FOUNTAIN("Fountain Burst"),
    /* JADX INFO: Fake field, exist only in values array */
    DRIFT("Feather Drift"),
    /* JADX INFO: Fake field, exist only in values array */
    ECHO("Echo Ring"),
    /* JADX INFO: Fake field, exist only in values array */
    GLIMMER("Glimmer Flash"),
    /* JADX INFO: Fake field, exist only in values array */
    KINETIC("Kinetic Spin"),
    /* JADX INFO: Fake field, exist only in values array */
    WARP("Warp Speed"),
    /* JADX INFO: Fake field, exist only in values array */
    GLITCH("Digital Glitch"),
    /* JADX INFO: Fake field, exist only in values array */
    UNFOLD("Paper Unfold"),
    /* JADX INFO: Fake field, exist only in values array */
    REWIND("Time Rewind"),
    /* JADX INFO: Fake field, exist only in values array */
    SPLASH("Paint Splash"),
    /* JADX INFO: Fake field, exist only in values array */
    PIXELATE("Pixelate"),
    /* JADX INFO: Fake field, exist only in values array */
    SPRING("Spring Bounce"),
    /* JADX INFO: Fake field, exist only in values array */
    SHATTER("Shatter & Reform"),
    /* JADX INFO: Fake field, exist only in values array */
    MELT("Liquid Melt");

    public static final /* synthetic */ br3 e;
    public final String a;

    static {
        e = new br3(n2cVarArr);
    }

    public n2c(String str) {
        super(str, i);
        this.a = str;
    }

    public static n2c valueOf(String str) {
        return (n2c) Enum.valueOf(n2c.class, str);
    }

    public static n2c[] values() {
        return (n2c[]) d.clone();
    }
}
