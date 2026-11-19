package defpackage;

import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y14 {
    public final /* synthetic */ FirebaseMessaging a;

    public final void a() {
        FirebaseMessaging firebaseMessaging = this.a;
        if (firebaseMessaging.d() == null) {
            return;
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "FID Change detected! Triggering re-sync");
        }
        synchronized (firebaseMessaging) {
            if (!firebaseMessaging.m) {
                firebaseMessaging.h(0L);
            }
        }
    }
}
