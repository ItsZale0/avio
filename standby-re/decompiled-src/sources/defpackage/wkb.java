package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class wkb {
    public static final vkb Companion;
    public static final t46 a;
    public static final wkb b;
    public static final /* synthetic */ wkb[] c;
    public static final /* synthetic */ br3 d;

    static {
        wkb wkbVar = new wkb("CANDLE", 0);
        b = wkbVar;
        wkb[] wkbVarArr = {wkbVar, new wkb("DUSK", 1), new wkb("LAGOON", 2), new wkb("MOONLIGHT", 3)};
        c = wkbVarArr;
        d = new br3(wkbVarArr);
        Companion = new vkb();
        a = d6e.r(ua6.b, new y6a((byte) 22));
    }

    public static wkb valueOf(String str) {
        return (wkb) Enum.valueOf(wkb.class, str);
    }

    public static wkb[] values() {
        return (wkb[]) c.clone();
    }
}
