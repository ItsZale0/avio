package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class qg {
    public static final pg Companion;
    public static final t46 a;
    public static final qg b;
    public static final qg c;
    public static final qg d;
    public static final /* synthetic */ qg[] e;
    public static final /* synthetic */ br3 f;

    static {
        qg qgVar = new qg("SOUND", 0);
        b = qgVar;
        qg qgVar2 = new qg("VIBRATE", 1);
        c = qgVar2;
        qg qgVar3 = new qg("SOUND_AND_VIBRATE", 2);
        d = qgVar3;
        qg[] qgVarArr = {qgVar, qgVar2, qgVar3};
        e = qgVarArr;
        f = new br3(qgVarArr);
        Companion = new pg();
        a = d6e.r(ua6.b, new k6((byte) 12));
    }

    public static qg valueOf(String str) {
        return (qg) Enum.valueOf(qg.class, str);
    }

    public static qg[] values() {
        return (qg[]) e.clone();
    }
}
