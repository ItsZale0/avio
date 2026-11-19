package com.google.android.play.core.integrity;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class ax {
    private static aw a;

    public static synchronized aw a(Context context) {
        aw awVarB;
        awVarB = a;
        if (awVarB == null) {
            u uVar = new u(null);
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            uVar.a(context);
            awVarB = uVar.b();
            a = awVarB;
        }
        return awVarB;
    }
}
