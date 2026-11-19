package com.google.android.play.core.hsdp.service;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import defpackage.b0e;
import defpackage.cmf;
import defpackage.f1i;
import defpackage.fw7;
import defpackage.mai;
import defpackage.pp9;
import defpackage.v25;
import defpackage.v66;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class HsdpDeepLinkServiceFactory {
    private static final String HPOA_SERVICE_CLASS_NAME = "com.google.android.finsky.inlinedetails.hpoa.service.HpoaService";
    private static final String HPOA_SERVICE_CLASS_NAME_FOR_TESTING = "com.google.android.play.core.hsdp.testapp.FakeHpoaService";
    private static final String HSDP_SERVICE_CLASS_NAME = "com.google.android.finsky.inlinedetails.hsdp.service.HsdpService";

    private HsdpDeepLinkServiceFactory() {
    }

    public static v25 create(Context context) {
        return createInternal(context, false, true);
    }

    private static Intent createHpoaServiceIntent(Context context, boolean z) {
        return z ? new Intent().setClassName(context.getPackageName(), HPOA_SERVICE_CLASS_NAME_FOR_TESTING) : new Intent().setClassName("com.android.vending", HPOA_SERVICE_CLASS_NAME);
    }

    public static Intent createHsdpServiceIntent() {
        return new Intent().setClassName("com.android.vending", HSDP_SERVICE_CLASS_NAME);
    }

    private static v25 createInternal(Context context, boolean z, boolean z2) {
        if (!z2 && !(context instanceof Activity)) {
            fw7.y("Context must be an Activity when using activity-based HSDP.");
            return null;
        }
        if (z && !(context instanceof Activity)) {
            fw7.y("Context must be an Activity when enabling loading panel.");
            return null;
        }
        byte b = 1;
        boolean z3 = ActivityManager.isRunningInTestHarness() || (Build.VERSION.SDK_INT >= 29 && ActivityManager.isRunningInUserTestHarness());
        return new b0e(context, f1i.e(new v66((Object) context, z3, (byte) 3)), f1i.e(new pp9(context, b)), z3, z2, z);
    }

    public static /* synthetic */ cmf lambda$createInternal$0(Context context, boolean z) {
        return new mai(createHpoaServiceIntent(context, z), (Activity) context);
    }

    public static v25 create(Activity activity, boolean z) {
        return create(activity, z, false);
    }

    public static v25 create(Activity activity, boolean z, boolean z2) {
        return createInternal(activity, z, z2);
    }

    public static v25 create(Activity activity) {
        return create(activity, false);
    }
}
