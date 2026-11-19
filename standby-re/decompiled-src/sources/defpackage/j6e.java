package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j6e {
    public final Context a;
    public boolean b;
    public final tve c;
    public final jte d = new jte(Collections.EMPTY_LIST, false);

    public j6e(Context context, tve tveVar) {
        this.a = context;
        this.c = tveVar;
    }

    public final boolean a() {
        tve tveVar = this.c;
        return ((tveVar == null || !tveVar.g.f) && !this.d.a) || this.b;
    }

    public final void b(String str) {
        List<String> list;
        jte jteVar = this.d;
        tve tveVar = this.c;
        if ((tveVar == null || !tveVar.g.f) && !jteVar.a) {
            return;
        }
        if (str == null) {
            str = "";
        }
        if (tveVar != null) {
            tveVar.a(str, null, 3);
            return;
        }
        if (!jteVar.a || (list = jteVar.b) == null) {
            return;
        }
        for (String str2 : list) {
            if (!TextUtils.isEmpty(str2)) {
                String strReplace = str2.replace("{NAVIGATION_URL}", Uri.encode(str));
                sgi sgiVar = cji.B.c;
                new yle(this.a, "", strReplace, null).d1();
            }
        }
    }
}
