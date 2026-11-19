package defpackage;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k5f implements v4f {
    public final Context a;
    public final xoh b = cji.B.h.k();

    public k5f(Context context) {
        this.a = context;
    }

    @Override // defpackage.v4f
    public final void a(HashMap map) {
        String str;
        if (map.isEmpty() || (str = (String) map.get("gad_idless")) == null) {
            return;
        }
        boolean z = Boolean.parseBoolean(str);
        this.b.s(z);
        if (z) {
            jhe.m(this.a);
        }
    }
}
