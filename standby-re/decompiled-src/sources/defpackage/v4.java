package defpackage;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v4 {
    public final HashMap a = new HashMap();
    public final m59 b;

    public v4(Context context, m59 m59Var) {
        this.b = m59Var;
    }

    public final synchronized tz3 a(String str) {
        if (!this.a.containsKey(str)) {
            this.a.put(str, new tz3(this.b, str));
        }
        return (tz3) this.a.get(str);
    }
}
