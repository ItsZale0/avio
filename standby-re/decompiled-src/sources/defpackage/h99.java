package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h99 {
    public static final yg1 a;
    public static final List b;
    public static final /* synthetic */ h99[] c;
    public static final /* synthetic */ br3 d;

    /* JADX INFO: Fake field, exist only in values array */
    h99 EF5;

    static {
        h99[] h99VarArr = {new h99("APPEARANCE", 0)};
        c = h99VarArr;
        d = new br3(h99VarArr);
        a = new yg1();
        b = aq2.Z(Integer.valueOf(R.string.generic_tab_title_options));
    }

    public static h99 valueOf(String str) {
        return (h99) Enum.valueOf(h99.class, str);
    }

    public static h99[] values() {
        return (h99[]) c.clone();
    }
}
