package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tpg {
    public static final iue c = new iue("OverlayDisplayService");
    public static final Intent d = new Intent("com.google.android.play.core.lmd.BIND_OVERLAY_DISPLAY_SERVICE").setPackage("com.android.vending");
    public final a53 a;
    public final String b;

    public tpg(Context context) {
        if (cqg.a(context)) {
            this.a = new a53(context.getApplicationContext(), c, d);
        } else {
            this.a = null;
        }
        this.b = context.getPackageName();
    }

    public static boolean b(String str) {
        if (str == null) {
            str = "";
        }
        return str.trim().isEmpty();
    }

    public static boolean c(bqe bqeVar, String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!b((String) it.next())) {
                return true;
            }
        }
        c.c(str, new Object[0]);
        byte b = (byte) (((byte) (((byte) (0 | 1)) | 2)) | 1);
        if (b == 3) {
            bqeVar.c(new gpg(8160, null, 0, null));
            return false;
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" statusCode");
        }
        if ((b & 2) == 0) {
            sb.append(" uiMode");
        }
        js.o("Missing required properties:".concat(sb.toString()));
        return false;
    }

    public final void a(hpg hpgVar, bqe bqeVar, int i) {
        a53 a53Var = this.a;
        if (a53Var == null) {
            c.c("error: %s", "Play Store not found.");
        } else if (c(bqeVar, "Failed to apply OverlayDisplayUpdateRequest: missing appId and sessionToken.", Arrays.asList(hpgVar.a, hpgVar.b))) {
            a53Var.g(new gne((Object) a53Var, (Object) new kpg((byte) 0, i, this, hpgVar, bqeVar), (byte) 27));
        }
    }
}
