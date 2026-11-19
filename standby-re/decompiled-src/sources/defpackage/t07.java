package defpackage;

import android.os.Bundle;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t07 {
    public static final HashMap h;
    public static final HashMap i;
    public final md0 a;
    public final a04 b;
    public final t14 c;
    public final dl6 d;
    public final en e;
    public final r43 f;
    public final Executor g;

    static {
        HashMap map = new HashMap();
        h = map;
        HashMap map2 = new HashMap();
        i = map2;
        map.put(l14.a, mm9.UNSPECIFIED_RENDER_ERROR);
        map.put(l14.b, mm9.IMAGE_FETCH_ERROR);
        map.put(l14.c, mm9.IMAGE_DISPLAY_ERROR);
        map.put(l14.d, mm9.IMAGE_UNSUPPORTED_FORMAT);
        map2.put(k14.b, c93.AUTO);
        map2.put(k14.c, c93.CLICK);
        map2.put(k14.d, c93.SWIPE);
        map2.put(k14.a, c93.UNKNOWN_DISMISS_TYPE);
    }

    public t07(md0 md0Var, en enVar, a04 a04Var, t14 t14Var, dl6 dl6Var, r43 r43Var, Executor executor) {
        this.a = md0Var;
        this.e = enVar;
        this.b = a04Var;
        this.c = t14Var;
        this.d = dl6Var;
        this.f = r43Var;
        this.g = executor;
    }

    public static boolean b(s6 s6Var) {
        return (s6Var == null || s6Var.a() == null || s6Var.a().isEmpty()) ? false : true;
    }

    public final qb1 a(ia5 ia5Var, String str) {
        qb1 qb1VarY = rb1.y();
        qb1VarY.w();
        a04 a04Var = this.b;
        a04Var.a();
        f24 f24Var = a04Var.c;
        qb1VarY.x(f24Var.e);
        qb1VarY.s(ia5Var.a().g());
        rl1 rl1VarY = tl1.y();
        a04Var.a();
        rl1VarY.t(f24Var.b);
        rl1VarY.s(str);
        qb1VarY.t(rl1VarY);
        this.d.getClass();
        qb1VarY.u(System.currentTimeMillis());
        return qb1VarY;
    }

    public final void c(ia5 ia5Var, String str, boolean z) {
        String strG = ia5Var.a().g();
        String strH = ia5Var.a().h();
        Bundle bundle = new Bundle();
        bundle.putString("_nmid", strG);
        bundle.putString("_nmn", strH);
        try {
            this.d.getClass();
            bundle.putInt("_ndt", (int) (System.currentTimeMillis() / 1000));
        } catch (NumberFormatException e) {
            d6e.v("Error while parsing use_device_time in FIAM event: " + e.getMessage());
        }
        d6e.t("Sending event=" + str + " params=" + bundle);
        en enVar = this.e;
        if (enVar == null) {
            d6e.v("Unable to log event: analytics library is missing");
            return;
        }
        enVar.e("fiam", str, bundle);
        if (z) {
            enVar.a("fiam", "fiam:" + strG);
        }
    }
}
