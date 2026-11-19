package defpackage;

import android.content.Context;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j0g extends z4d {
    @Override // defpackage.z4d
    public final void a(Message message) {
        try {
            super.a(message);
        } catch (Throwable th) {
            cji cjiVar = cji.B;
            sgi sgiVar = cjiVar.c;
            Context contextL = cjiVar.h.l();
            if (contextL != null) {
                try {
                    if (((Boolean) mhe.b.d()).booleanValue()) {
                        hqh.a(contextL, th);
                    }
                } catch (IllegalStateException unused) {
                }
            }
            throw th;
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        try {
            super.handleMessage(message);
        } catch (Exception e) {
            cji.B.h.f("AdMobHandler.handleMessage", e);
        }
    }
}
