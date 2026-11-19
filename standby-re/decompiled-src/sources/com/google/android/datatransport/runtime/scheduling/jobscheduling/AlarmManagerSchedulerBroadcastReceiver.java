package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import defpackage.a3c;
import defpackage.bx8;
import defpackage.gac;
import defpackage.gd;
import defpackage.lo0;
import defpackage.lxh;
import defpackage.on0;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        a3c.b(context);
        lxh lxhVarA = lo0.a();
        lxhVarA.S(queryParameter);
        lxhVarA.d = bx8.b(iIntValue);
        if (queryParameter2 != null) {
            lxhVarA.c = Base64.decode(queryParameter2, 0);
        }
        on0 on0Var = a3c.a().d;
        ((Executor) on0Var.e).execute(new gac(on0Var, lxhVarA.i(), i, new gd()));
    }
}
