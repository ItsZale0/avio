package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v5d {
    public static final lp3 a = new lp3("GoogleSignInCommon", new String[0]);

    public static void a(Context context) {
        w5d.t(context).u();
        Set set = v3d.b;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        if (!it.hasNext()) {
            js4.a();
        } else {
            ((v3d) it.next()).getClass();
            fw7.o();
        }
    }
}
