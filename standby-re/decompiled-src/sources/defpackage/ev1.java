package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ev1 {
    public static final ev1 a;
    public static final ev1 b;
    public static final /* synthetic */ ev1[] c;
    public static final /* synthetic */ br3 d;

    static {
        ev1 ev1Var = new ev1("CLOCK", 0);
        a = ev1Var;
        ev1 ev1Var2 = new ev1("WEATHER", 1);
        ev1 ev1Var3 = new ev1("AGENDA", 2);
        ev1 ev1Var4 = new ev1("AUDIO", 3);
        b = ev1Var4;
        ev1[] ev1VarArr = {ev1Var, ev1Var2, ev1Var3, ev1Var4, new ev1("BATTERY", 4)};
        c = ev1VarArr;
        d = new br3(ev1VarArr);
    }

    public static ev1 valueOf(String str) {
        return (ev1) Enum.valueOf(ev1.class, str);
    }

    public static ev1[] values() {
        return (ev1[]) c.clone();
    }
}
