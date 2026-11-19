package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v25 ync[], still in use, count: 1, list:
  (r0v25 ync[]) from 0x017b: CONSTRUCTOR (r0v25 ync[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:380) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ync {
    /* JADX INFO: Fake field, exist only in values array */
    CLEAR(1000, "Clear"),
    /* JADX INFO: Fake field, exist only in values array */
    PARTLY_CLOUDY(1003, "Partly cloudy"),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUDY(1006, "Cloudy"),
    /* JADX INFO: Fake field, exist only in values array */
    OVERCAST(1009, "Overcast"),
    /* JADX INFO: Fake field, exist only in values array */
    MIST(1030, "Mist"),
    /* JADX INFO: Fake field, exist only in values array */
    FOG(1135, "Fog"),
    /* JADX INFO: Fake field, exist only in values array */
    FREEZING_FOG(1147, "Freezing fog"),
    /* JADX INFO: Fake field, exist only in values array */
    DRIZZLE(1153, "Light drizzle"),
    /* JADX INFO: Fake field, exist only in values array */
    LIGHT_RAIN(1183, "Light rain"),
    /* JADX INFO: Fake field, exist only in values array */
    RAIN(1189, "Moderate rain"),
    /* JADX INFO: Fake field, exist only in values array */
    HEAVY_RAIN(1195, "Heavy rain"),
    /* JADX INFO: Fake field, exist only in values array */
    TORRENTIAL_RAIN(1246, "Torrential rain shower"),
    /* JADX INFO: Fake field, exist only in values array */
    FREEZING_RAIN(1201, "Heavy freezing rain"),
    /* JADX INFO: Fake field, exist only in values array */
    LIGHT_SLEET(1204, "Light sleet"),
    /* JADX INFO: Fake field, exist only in values array */
    SLEET(1207, "Moderate or heavy sleet"),
    /* JADX INFO: Fake field, exist only in values array */
    ICE_PELLETS(1237, "Ice pellets"),
    /* JADX INFO: Fake field, exist only in values array */
    LIGHT_SNOW(1213, "Light snow"),
    /* JADX INFO: Fake field, exist only in values array */
    SNOW(1219, "Moderate snow"),
    /* JADX INFO: Fake field, exist only in values array */
    HEAVY_SNOW(1225, "Heavy snow"),
    /* JADX INFO: Fake field, exist only in values array */
    BLIZZARD(1117, "Blizzard"),
    /* JADX INFO: Fake field, exist only in values array */
    THUNDER(1087, "Thundery outbreaks"),
    /* JADX INFO: Fake field, exist only in values array */
    LIGHT_RAIN_THUNDER(1273, "Light rain with thunder"),
    /* JADX INFO: Fake field, exist only in values array */
    HEAVY_RAIN_THUNDER(1276, "Heavy rain with thunder"),
    /* JADX INFO: Fake field, exist only in values array */
    LIGHT_SNOW_THUNDER(1279, "Light snow with thunder"),
    /* JADX INFO: Fake field, exist only in values array */
    HEAVY_SNOW_THUNDER(1282, "Heavy snow with thunder");

    public static final /* synthetic */ br3 d;
    public final short a;
    public final String b;

    static {
        d = new br3(yncVarArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ync(int i, String str) {
        super(str, i);
        this.a = i;
        this.b = str;
    }

    public static ync valueOf(String str) {
        return (ync) Enum.valueOf(ync.class, str);
    }

    public static ync[] values() {
        return (ync[]) c.clone();
    }
}
