package defpackage;

import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j5f implements v4f {
    @Override // defpackage.v4f
    public final void a(HashMap map) {
        if (!((Boolean) p6e.e.c.b(gfe.Vb)).booleanValue() || map.isEmpty()) {
            return;
        }
        String str = (String) map.get("is_topics_ad_personalization_allowed");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        cji.B.h.k().u(Boolean.parseBoolean(str));
    }
}
