package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 hoc[], still in use, count: 1, list:
  (r0v1 hoc[]) from 0x006c: CONSTRUCTOR (r0v1 hoc[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:109) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class hoc {
    /* JADX INFO: Fake field, exist only in values array */
    EF0(R.string.ants_clock_weather_description_sunny, "SUNNY"),
    c(R.string.ants_clock_weather_description_amoled, "AMOLED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF41(R.string.ants_clock_weather_description_rainy, "RAINY"),
    /* JADX INFO: Fake field, exist only in values array */
    EF55(R.string.ants_clock_weather_description_snowy, "SNOWY"),
    /* JADX INFO: Fake field, exist only in values array */
    EF69(R.string.ants_clock_weather_description_thunderstorm, "THUNDERSTORM"),
    /* JADX INFO: Fake field, exist only in values array */
    EF83(R.string.ants_clock_weather_description_windy, "WINDY"),
    /* JADX INFO: Fake field, exist only in values array */
    EF97(R.string.ants_clock_weather_description_foggy, "FOGGY");

    public static final /* synthetic */ br3 e;
    public final int a;
    public final int b;

    static {
        e = new br3(hocVarArr);
    }

    public hoc(int i, String str) {
        super(str, i);
        this.a = i;
        this.b = i;
    }

    public static hoc valueOf(String str) {
        return (hoc) Enum.valueOf(hoc.class, str);
    }

    public static hoc[] values() {
        return (hoc[]) d.clone();
    }
}
