package defpackage;

import android.content.Context;
import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class waf {
    public m45 a;

    public final synchronized m45 a(Context context) {
        m45 m45Var = this.a;
        if (m45Var != null) {
            return m45Var;
        }
        m45 m45VarAsInterface = l45.asInterface((IBinder) context.getApplicationContext().getClassLoader().loadClass("com.google.android.gms.ads.internal.client.hsdp.HsdpDeepLinkServiceWrapper").getConstructor(null).newInstance(null));
        this.a = m45VarAsInterface;
        return m45VarAsInterface;
    }
}
