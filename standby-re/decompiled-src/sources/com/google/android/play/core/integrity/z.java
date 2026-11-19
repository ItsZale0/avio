package com.google.android.play.core.integrity;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class z {
    private static s a;

    public static synchronized s a(Context context) {
        s sVarB;
        sVarB = a;
        if (sVarB == null) {
            q qVar = new q(null);
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            qVar.a(context);
            sVarB = qVar.b();
            a = sVarB;
        }
        return sVarB;
    }
}
