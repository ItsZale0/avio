package defpackage;

import com.google.firebase.perf.config.RemoteConfigManager;
import com.google.firebase.perf.session.SessionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class n24 implements o59 {
    public final /* synthetic */ byte a;

    public /* synthetic */ n24(lfa lfaVar, byte b) {
        this.a = b;
    }

    @Override // defpackage.p59
    public final Object get() {
        switch (this.a) {
            case 0:
                d72 d72VarE = d72.e();
                l5c.j(d72VarE);
                return d72VarE;
            case 1:
                RemoteConfigManager remoteConfigManager = RemoteConfigManager.getInstance();
                l5c.j(remoteConfigManager);
                return remoteConfigManager;
            default:
                SessionManager sessionManager = SessionManager.getInstance();
                l5c.j(sessionManager);
                return sessionManager;
        }
    }
}
