package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class epc {
    public static final epc a;
    public static final epc b;
    public static final epc c;
    public static final epc d;
    public static final epc e;
    public static final /* synthetic */ epc[] f;

    static {
        epc epcVar = new epc("WEATHER_FULLSCREEN", 0);
        a = epcVar;
        epc epcVar2 = new epc("WEATHER_MINI", 1);
        b = epcVar2;
        epc epcVar3 = new epc("WEATHER_AND_CLOCK", 2);
        c = epcVar3;
        epc epcVar4 = new epc("WEATHER_BOTTOM_LAYOUT_FULLSCREEN", 3);
        d = epcVar4;
        epc epcVar5 = new epc("WEATHER_BOTTOM_LAYOUT_DUO", 4);
        e = epcVar5;
        f = new epc[]{epcVar, epcVar2, epcVar3, epcVar4, epcVar5};
    }

    public static epc valueOf(String str) {
        return (epc) Enum.valueOf(epc.class, str);
    }

    public static epc[] values() {
        return (epc[]) f.clone();
    }
}
