package com.google.android.recaptcha.internal;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import defpackage.dz2;
import defpackage.l5c;
import defpackage.qw1;
import defpackage.to5;
import defpackage.wd2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbx {
    public static final dz2 zza(Task task) {
        final qw1 qw1VarA = l5c.a();
        task.addOnCompleteListener(zzbv.zza, new OnCompleteListener() { // from class: com.google.android.recaptcha.internal.zzbu
            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task task2) {
                wd2 wd2Var = qw1VarA;
                Exception exception = task2.getException();
                if (exception != null) {
                    ((qw1) wd2Var).X(exception);
                } else if (task2.isCanceled()) {
                    ((to5) wd2Var).cancel(null);
                } else {
                    ((qw1) wd2Var).K(task2.getResult());
                }
            }
        });
        return new zzbw(qw1VarA);
    }
}
