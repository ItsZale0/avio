package defpackage;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gn implements q01, kn, cz2 {
    public final /* synthetic */ hn a;

    public /* synthetic */ gn(hn hnVar) {
        this.a = hnVar;
    }

    @Override // defpackage.q01
    public final void a(wf2 wf2Var) {
        hn hnVar = this.a;
        synchronized (hnVar) {
            if (((q01) hnVar.c) instanceof k83) {
                ((ArrayList) hnVar.a).add(wf2Var);
            }
            ((q01) hnVar.c).a(wf2Var);
        }
    }

    @Override // defpackage.cz2
    public final void b(m59 m59Var) {
        hn hnVar = this.a;
        c47 c47Var = c47.d;
        c47Var.j("AnalyticsConnector now available.");
        en enVar = (en) m59Var.get();
        pw9 pw9Var = new pw9((Object) enVar, (byte) 7);
        rw3 rw3Var = new rw3((byte) 11);
        bn bnVarC = enVar.c("clx", rw3Var);
        if (bnVarC == null) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Could not register AnalyticsConnectorListener with Crashlytics origin.", null);
            }
            bnVarC = enVar.c("crash", rw3Var);
            if (bnVarC != null) {
                Log.w("FirebaseCrashlytics", "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version.", null);
            }
        }
        if (bnVarC == null) {
            c47Var.p("Could not register Firebase Analytics listener; a listener is already registered.", null);
            return;
        }
        c47Var.j("Registered Firebase Analytics listener.");
        esi esiVar = new esi();
        f6g f6gVar = new f6g();
        f6gVar.b = new Object();
        f6gVar.a = pw9Var;
        synchronized (hnVar) {
            Iterator it = ((ArrayList) hnVar.a).iterator();
            while (it.hasNext()) {
                esiVar.a((wf2) it.next());
            }
            rw3Var.c = esiVar;
            rw3Var.b = f6gVar;
            hnVar.c = esiVar;
            hnVar.b = f6gVar;
        }
    }

    @Override // defpackage.kn
    public final void r(Bundle bundle) {
        ((kn) this.a.b).r(bundle);
    }
}
