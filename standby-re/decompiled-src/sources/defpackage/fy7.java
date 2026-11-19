package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fy7 {
    public static final ug1 a;
    public static final i95 b;
    public static final /* synthetic */ fy7[] c;
    public static final /* synthetic */ br3 d;

    /* JADX INFO: Fake field, exist only in values array */
    fy7 EF5;

    static {
        fy7[] fy7VarArr = {new fy7("Color", 0)};
        c = fy7VarArr;
        br3 br3Var = new br3(fy7VarArr);
        d = br3Var;
        a = new ug1();
        ArrayList arrayList = new ArrayList(fs1.y0(br3Var, 10));
        h2 h2Var = new h2(br3Var, (byte) 0);
        while (h2Var.hasNext()) {
            ((fy7) h2Var.next()).getClass();
            arrayList.add(Integer.valueOf(R.string.generic_tab_title_colors));
        }
        b = ig2.a0(arrayList);
    }

    public static fy7 valueOf(String str) {
        return (fy7) Enum.valueOf(fy7.class, str);
    }

    public static fy7[] values() {
        return (fy7[]) c.clone();
    }
}
