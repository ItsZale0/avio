package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 sc8[], still in use, count: 1, list:
  (r0v1 sc8[]) from 0x0060: CONSTRUCTOR (r0v1 sc8[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:97) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class sc8 {
    /* JADX INFO: Fake field, exist only in values array */
    ORIGINAL(R.string.transition_original),
    /* JADX INFO: Fake field, exist only in values array */
    FADE(R.string.transition_fade),
    /* JADX INFO: Fake field, exist only in values array */
    SLIDE_HORIZONTAL(R.string.transition_slide_horizontal),
    /* JADX INFO: Fake field, exist only in values array */
    SLIDE_VERTICAL(R.string.transition_slide_vertical),
    /* JADX INFO: Fake field, exist only in values array */
    ZOOM(R.string.transition_zoom),
    /* JADX INFO: Fake field, exist only in values array */
    ZOOM_OUT_IN(R.string.transition_zoom_out_in),
    /* JADX INFO: Fake field, exist only in values array */
    CROSSFADE_SCALE(R.string.transition_crossfade_scale),
    /* JADX INFO: Fake field, exist only in values array */
    NONE(R.string.transition_none);

    public static final bn1 b = new bn1();
    public static final /* synthetic */ br3 d = new br3(new sc8[]{new sc8(R.string.transition_original), new sc8(R.string.transition_fade), new sc8(R.string.transition_slide_horizontal), new sc8(R.string.transition_slide_vertical), new sc8(R.string.transition_zoom), new sc8(R.string.transition_zoom_out_in), new sc8(R.string.transition_crossfade_scale), new sc8(R.string.transition_none)});
    public final int a;

    static {
    }

    public sc8(int i) {
        super(str, i);
        this.a = i;
    }

    public static sc8 valueOf(String str) {
        return (sc8) Enum.valueOf(sc8.class, str);
    }

    public static sc8[] values() {
        return (sc8[]) c.clone();
    }
}
