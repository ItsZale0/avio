package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s00 {
    public static final r9i a;
    public static final x2 b;
    public static final /* synthetic */ s00[] c;
    public static final /* synthetic */ br3 d;

    /* JADX INFO: Fake field, exist only in values array */
    s00 EF5;

    static {
        s00[] s00VarArr = {new s00("WEATHER", 0), new s00("ANT_STYLING", 1), new s00("CLOCK_LAYOUT", 2)};
        c = s00VarArr;
        d = new br3(s00VarArr);
        a = new r9i((byte) 26);
        b = ig2.F(Integer.valueOf(R.string.ants_clock_config_tab_weather), Integer.valueOf(R.string.ants_clock_config_tab_ant_styling), Integer.valueOf(R.string.ants_clock_config_tab_layout));
    }

    public static s00 valueOf(String str) {
        return (s00) Enum.valueOf(s00.class, str);
    }

    public static s00[] values() {
        return (s00[]) c.clone();
    }
}
