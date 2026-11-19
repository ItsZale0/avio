package com.google.android.play.core.integrity;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.o2d;
import defpackage.t2d;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class at {
    private final t2d a;
    private final t2d b;

    public at(t2d t2dVar, t2d t2dVar2) {
        this.a = t2dVar;
        this.b = t2dVar2;
    }

    public final as a(Activity activity, TaskCompletionSource taskCompletionSource, o2d o2dVar) {
        Object objA = this.a.a();
        objA.getClass();
        k kVar = (k) this.b.a();
        kVar.getClass();
        activity.getClass();
        o2dVar.getClass();
        return new as((Context) objA, kVar, activity, taskCompletionSource, o2dVar);
    }
}
