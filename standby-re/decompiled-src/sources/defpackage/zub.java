package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zub {
    public static final gq1 a;
    public static final i95 b;
    public static final /* synthetic */ zub[] c;
    public static final /* synthetic */ br3 d;

    /* JADX INFO: Fake field, exist only in values array */
    zub EF5;

    static {
        zub[] zubVarArr = {new zub("Options", 0)};
        c = zubVarArr;
        br3 br3Var = new br3(zubVarArr);
        d = br3Var;
        a = new gq1((byte) 19);
        ArrayList arrayList = new ArrayList(fs1.y0(br3Var, 10));
        h2 h2Var = new h2(br3Var, (byte) 0);
        while (h2Var.hasNext()) {
            ((zub) h2Var.next()).getClass();
            arrayList.add(Integer.valueOf(R.string.generic_tab_title_options));
        }
        b = ig2.a0(arrayList);
    }

    public static zub valueOf(String str) {
        return (zub) Enum.valueOf(zub.class, str);
    }

    public static zub[] values() {
        return (zub[]) c.clone();
    }
}
