package defpackage;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class odc {
    public static final Pattern b = Pattern.compile("\\AA[\\w-]{38}\\z");
    public static odc c;
    public final ox5 a;

    public odc(ox5 ox5Var) {
        this.a = ox5Var;
    }

    public final boolean a(wn0 wn0Var) {
        if (TextUtils.isEmpty(wn0Var.c)) {
            return true;
        }
        long j = wn0Var.f + wn0Var.e;
        this.a.getClass();
        return j < (System.currentTimeMillis() / 1000) + 3600;
    }
}
