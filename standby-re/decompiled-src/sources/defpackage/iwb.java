package defpackage;

import android.content.Context;
import android.content.ContextWrapper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class iwb extends ContextWrapper {
    public static final Object a = null;
    public static final /* synthetic */ int b = 0;

    public static void a(Context context) {
        if (context.getResources() instanceof jwb) {
            return;
        }
        context.getResources();
        int i = ofc.a;
    }

    public static Context b(Context context) {
        Context applicationContext = context.getApplicationContext();
        return applicationContext == null ? context : applicationContext;
    }
}
