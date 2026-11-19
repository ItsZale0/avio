package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ag2 {
    public final dz1 a;

    public ag2(dz1 dz1Var) {
        this.a = dz1Var;
    }

    public final void a(co0 co0Var) {
        dz1 dz1Var = this.a;
        HashSet<qv9> hashSet = co0Var.a;
        ArrayList arrayList = new ArrayList(fs1.y0(hashSet, 10));
        for (qv9 qv9Var : hashSet) {
            arrayList.add(rv9.b(qv9Var.d(), qv9Var.b(), qv9Var.c(), qv9Var.f(), qv9Var.e()));
        }
        synchronized (((p68) dz1Var.f)) {
            if (((p68) dz1Var.f).n(arrayList)) {
                ((nh2) ((f6g) dz1Var.b).b).d(new db(dz1Var, ((p68) dz1Var.f).e(), (byte) 17));
            }
        }
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Updated Crashlytics Rollout State", null);
        }
    }
}
