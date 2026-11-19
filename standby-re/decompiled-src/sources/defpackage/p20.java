package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 p20[], still in use, count: 1, list:
  (r0v1 p20[]) from 0x0081: CONSTRUCTOR (r0v1 p20[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:130) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class p20 {
    UTILITY(R.string.app_category_utility),
    MEDIA(R.string.app_category_media),
    DIGITAL_WATCH(R.string.app_category_digital_watch),
    ANALOG_WATCH(R.string.app_category_analog_watch),
    THIRD_PARTY(R.string.app_category_third_party),
    WEATHER(R.string.app_category_weather),
    BATTERY(R.string.app_category_battery),
    FUN(R.string.app_category_fun),
    UNDEFINED(0);

    public static final /* synthetic */ br3 M;
    public final int a;

    static {
        M = new br3(p20VarArr);
    }

    public p20(int i) {
        super(str, i);
        this.a = i;
    }

    public static p20 valueOf(String str) {
        return (p20) Enum.valueOf(p20.class, str);
    }

    public static p20[] values() {
        return (p20[]) L.clone();
    }
}
