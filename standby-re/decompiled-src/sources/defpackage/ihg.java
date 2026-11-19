package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ihg extends hhg {
    public static ihg i;

    public static final ihg f(Context context) {
        ihg ihgVar;
        synchronized (ihg.class) {
            ihgVar = i;
            if (ihgVar == null) {
                ihgVar = new ihg(context, "paidv1_id", "paidv1_creation_time", "PaidV1LifecycleImpl");
                i = ihgVar;
            }
        }
        return ihgVar;
    }

    public final void g() {
        synchronized (ihg.class) {
            c(false);
        }
    }
}
