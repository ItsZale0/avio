package com.google.firebase.analytics;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.tasks.Tasks;
import defpackage.a04;
import defpackage.cdf;
import defpackage.fw7;
import defpackage.fzh;
import defpackage.m9f;
import defpackage.qzf;
import defpackage.s14;
import defpackage.s6d;
import defpackage.sa5;
import defpackage.t14;
import defpackage.zaf;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class FirebaseAnalytics {
    public static volatile FirebaseAnalytics c;
    public final qzf a;
    public s6d b;

    public FirebaseAnalytics(qzf qzfVar) {
        sa5.u(qzfVar);
        this.a = qzfVar;
    }

    public static FirebaseAnalytics getInstance(Context context) {
        if (c == null) {
            synchronized (FirebaseAnalytics.class) {
                if (c == null) {
                    c = new FirebaseAnalytics(qzf.e(context, null));
                }
            }
        }
        return c;
    }

    public static fzh getScionFrontendApiImplementation(Context context, Bundle bundle) {
        qzf qzfVarE = qzf.e(context, bundle);
        if (qzfVarE == null) {
            return null;
        }
        return new m9f(qzfVarE);
    }

    public String getFirebaseInstanceId() {
        try {
            Object obj = s14.l;
            return (String) Tasks.await(((s14) a04.d().b(t14.class)).c(), 30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            fw7.n(e);
            return null;
        } catch (ExecutionException e2) {
            fw7.n(e2.getCause());
            return null;
        } catch (TimeoutException unused) {
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        }
    }

    @Deprecated
    public void setCurrentScreen(Activity activity, String str, String str2) {
        zaf zafVarR = zaf.r(activity);
        qzf qzfVar = this.a;
        qzfVar.getClass();
        qzfVar.c(new cdf(qzfVar, zafVarR, str, str2));
    }
}
