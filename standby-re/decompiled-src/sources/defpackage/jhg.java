package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jhg extends hhg {
    public static jhg i;

    public static final jhg f(Context context) {
        jhg jhgVar;
        synchronized (jhg.class) {
            jhgVar = i;
            if (jhgVar == null) {
                jhgVar = new jhg(context, "paidv2_id", "paidv2_creation_time", "PaidV2LifecycleImpl");
                i = jhgVar;
            }
        }
        return jhgVar;
    }

    public final void g() {
        synchronized (jhg.class) {
            k9f k9fVar = this.f;
            if (((SharedPreferences) k9fVar.c).contains(this.a)) {
                c(false);
            }
        }
    }
}
