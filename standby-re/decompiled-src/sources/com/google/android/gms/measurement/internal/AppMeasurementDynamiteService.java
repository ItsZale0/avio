package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import defpackage.b6f;
import defpackage.bzh;
import defpackage.c20;
import defpackage.c3g;
import defpackage.caf;
import defpackage.cth;
import defpackage.esh;
import defpackage.gp8;
import defpackage.h4e;
import defpackage.hmg;
import defpackage.iih;
import defpackage.iq7;
import defpackage.j0;
import defpackage.jna;
import defpackage.js;
import defpackage.kth;
import defpackage.lre;
import defpackage.myh;
import defpackage.n6e;
import defpackage.ne0;
import defpackage.p2f;
import defpackage.q4f;
import defpackage.qgi;
import defpackage.qz2;
import defpackage.r7f;
import defpackage.rz2;
import defpackage.sa5;
import defpackage.t9f;
import defpackage.u9i;
import defpackage.upg;
import defpackage.utc;
import defpackage.x0i;
import defpackage.xsh;
import defpackage.xuh;
import defpackage.y45;
import defpackage.ygh;
import defpackage.zaf;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class AppMeasurementDynamiteService extends p2f {
    public iih a;
    public final ne0 b;

    public AppMeasurementDynamiteService() {
        super("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        this.a = null;
        this.b = new ne0(0);
    }

    public final void b() {
        if (this.a != null) {
            return;
        }
        js.o("Attempting to perform action before initialize.");
    }

    @Override // defpackage.g3f
    public void beginAdUnitExposure(String str, long j) {
        b();
        this.a.B().d1(str, j);
    }

    @Override // defpackage.g3f
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        b();
        this.a.r().B1(str, bundle, str2);
    }

    @Override // defpackage.g3f
    public void clearMeasurementEnabled(long j) {
        b();
        this.a.r().W1(null);
    }

    @Override // defpackage.g3f
    public void endAdUnitExposure(String str, long j) {
        b();
        this.a.B().e1(str, j);
    }

    @Override // defpackage.g3f
    public void generateEventId(q4f q4fVar) {
        b();
        long jH2 = this.a.s().h2();
        b();
        this.a.s().U1(q4fVar, jH2);
    }

    @Override // defpackage.g3f
    public void getAppInstanceId(q4f q4fVar) {
        b();
        this.a.e0().m1(new rz2(this, q4fVar, (byte) 27));
    }

    @Override // defpackage.g3f
    public void getCachedAppInstanceId(q4f q4fVar) {
        b();
        String strS1 = this.a.r().s1();
        b();
        this.a.s().T1(strS1, q4fVar);
    }

    @Override // defpackage.g3f
    public void getConditionalUserProperties(String str, String str2, q4f q4fVar) {
        b();
        this.a.e0().m1(new j0((Object) this, (Object) q4fVar, (Object) str, (Object) str2, (byte) 4));
    }

    @Override // defpackage.g3f
    public void getCurrentScreenClass(q4f q4fVar) {
        b();
        String strD1 = this.a.r().D1();
        b();
        this.a.s().T1(strD1, q4fVar);
    }

    @Override // defpackage.g3f
    public void getCurrentScreenName(q4f q4fVar) {
        b();
        String strC1 = this.a.r().C1();
        b();
        this.a.s().T1(strC1, q4fVar);
    }

    @Override // defpackage.g3f
    public void getGmpAppId(q4f q4fVar) {
        b();
        String strE1 = this.a.r().E1();
        b();
        this.a.s().T1(strE1, q4fVar);
    }

    @Override // defpackage.g3f
    public void getMaxUserProperties(String str, q4f q4fVar) {
        b();
        this.a.r().z1(str);
        b();
        this.a.s().V1(q4fVar, 25);
    }

    @Override // defpackage.g3f
    public void getSessionId(q4f q4fVar) {
        b();
        bzh bzhVarR = this.a.r();
        ((iih) bzhVarR.a).e0().m1(new ygh(bzhVarR, q4fVar, (byte) 3));
    }

    @Override // defpackage.g3f
    public void getTestFlag(q4f q4fVar, int i) {
        b();
        if (i == 0) {
            this.a.s().T1(this.a.r().S1(), q4fVar);
            return;
        }
        if (i == 1) {
            this.a.s().U1(q4fVar, this.a.r().T1().longValue());
            return;
        }
        if (i != 2) {
            if (i == 3) {
                this.a.s().V1(q4fVar, this.a.r().U1().intValue());
                return;
            } else {
                if (i != 4) {
                    return;
                }
                this.a.s().X1(q4fVar, this.a.r().R1().booleanValue());
                return;
            }
        }
        u9i u9iVarS = this.a.s();
        double dDoubleValue = this.a.r().V1().doubleValue();
        Bundle bundle = new Bundle();
        bundle.putDouble(RedemptionManager.REDEEM_PATH_PREFIX, dDoubleValue);
        try {
            q4fVar.D2(bundle);
        } catch (RemoteException e) {
            ((iih) u9iVarS.a).A().J.b(e, "Error returning double value to wrapper");
        }
    }

    @Override // defpackage.g3f
    public void getUserProperties(String str, String str2, boolean z, q4f q4fVar) {
        b();
        this.a.e0().m1(new kth(this, q4fVar, str, str2, z));
    }

    @Override // defpackage.g3f
    public void initForTests(Map map) {
        b();
    }

    @Override // defpackage.g3f
    @Deprecated
    public void initialize(y45 y45Var, caf cafVar, long j) {
        iih iihVar = this.a;
        if (iihVar != null) {
            iihVar.A().J.a("Attempting to initialize multiple times");
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Context context = (Context) iq7.d(y45Var);
        sa5.u(context);
        iih iihVarA = iih.a(context, cafVar, Long.valueOf(j), null);
        this.a = iihVarA;
        iihVarA.e0().m1(new lre(this, iihVarA, SystemClock.elapsedRealtime() - jElapsedRealtime));
    }

    @Override // defpackage.g3f
    public void initializeWithElapsedTime(y45 y45Var, caf cafVar, long j, long j2) {
        iih iihVar = this.a;
        if (iihVar != null) {
            iihVar.A().J.a("Attempting to initialize multiple times");
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Context context = (Context) iq7.d(y45Var);
        sa5.u(context);
        iih iihVarA = iih.a(context, cafVar, Long.valueOf(j), Long.valueOf(j2));
        this.a = iihVarA;
        if (iihVarA.l().m1(null, hmg.l1) && iihVarA.l().m1(null, hmg.S0)) {
            iihVarA.e0().m1(new qz2(iihVarA, SystemClock.elapsedRealtime() - jElapsedRealtime, (byte) 2));
        }
    }

    @Override // defpackage.g3f
    public void isDataCollectionEnabled(q4f q4fVar) {
        b();
        this.a.e0().m1(new ygh(this, q4fVar, (byte) 11));
    }

    @Override // defpackage.g3f
    @Deprecated
    public void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        b();
        iih iihVar = this.a;
        try {
            if (iihVar.l().m1(null, hmg.h1)) {
                iihVar.e0().m1(new x0i((Object) iihVar, (byte) 4));
            }
        } catch (IllegalStateException e) {
            iihVar.A().J.b(e, "Failed to record legacy logEvent diagnostic");
        }
        iihVar.r().l1(str, str2, bundle, z, z2, j, 0L);
    }

    @Override // defpackage.g3f
    public void logEventAndBundle(String str, String str2, Bundle bundle, q4f q4fVar, long j) {
        b();
        sa5.r(str2);
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", "auto");
        this.a.e0().m1(new jna(this, q4fVar, new n6e(str2, new h4e(bundle2), "auto", j, 0L), str, (byte) 9));
    }

    @Override // defpackage.g3f
    public void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        b();
        this.a.r().l1(str, str2, bundle, z, z2, j, j2);
    }

    @Override // defpackage.g3f
    public void logHealthData(int i, String str, y45 y45Var, y45 y45Var2, y45 y45Var3) {
        b();
        this.a.A().h1(i, true, false, str, y45Var == null ? null : iq7.d(y45Var), y45Var2 == null ? null : iq7.d(y45Var2), y45Var3 != null ? iq7.d(y45Var3) : null);
    }

    @Override // defpackage.g3f
    public void onActivityCreated(y45 y45Var, Bundle bundle, long j) {
        b();
        Activity activity = (Activity) iq7.d(y45Var);
        sa5.u(activity);
        onActivityCreatedByScionActivityInfo(zaf.r(activity), bundle, j);
    }

    @Override // defpackage.g3f
    public void onActivityCreatedByScionActivityInfo(zaf zafVar, Bundle bundle, long j) {
        b();
        c20 c20Var = this.a.r().c;
        if (c20Var != null) {
            this.a.r().Q1();
            c20Var.j(zafVar, bundle);
        }
    }

    @Override // defpackage.g3f
    public void onActivityDestroyed(y45 y45Var, long j) {
        b();
        Activity activity = (Activity) iq7.d(y45Var);
        sa5.u(activity);
        onActivityDestroyedByScionActivityInfo(zaf.r(activity), j);
    }

    @Override // defpackage.g3f
    public void onActivityDestroyedByScionActivityInfo(zaf zafVar, long j) {
        b();
        c20 c20Var = this.a.r().c;
        if (c20Var != null) {
            this.a.r().Q1();
            ((iih) ((bzh) c20Var.b).a).w().r1(zafVar);
        }
    }

    @Override // defpackage.g3f
    public void onActivityPaused(y45 y45Var, long j) {
        b();
        Activity activity = (Activity) iq7.d(y45Var);
        sa5.u(activity);
        onActivityPausedByScionActivityInfo(zaf.r(activity), j);
    }

    @Override // defpackage.g3f
    public void onActivityPausedByScionActivityInfo(zaf zafVar, long j) {
        b();
        c20 c20Var = this.a.r().c;
        if (c20Var != null) {
            this.a.r().Q1();
            iih iihVar = (iih) ((bzh) c20Var.b).a;
            iihVar.w().p1(zafVar);
            iihVar.o().i1();
        }
    }

    @Override // defpackage.g3f
    public void onActivityResumed(y45 y45Var, long j) {
        b();
        Activity activity = (Activity) iq7.d(y45Var);
        sa5.u(activity);
        onActivityResumedByScionActivityInfo(zaf.r(activity), j);
    }

    @Override // defpackage.g3f
    public void onActivityResumedByScionActivityInfo(zaf zafVar, long j) {
        b();
        c20 c20Var = this.a.r().c;
        if (c20Var != null) {
            this.a.r().Q1();
            iih iihVar = (iih) ((bzh) c20Var.b).a;
            iihVar.o().g1();
            iihVar.w().o1(zafVar);
        }
    }

    @Override // defpackage.g3f
    public void onActivitySaveInstanceState(y45 y45Var, q4f q4fVar, long j) {
        b();
        Activity activity = (Activity) iq7.d(y45Var);
        sa5.u(activity);
        onActivitySaveInstanceStateByScionActivityInfo(zaf.r(activity), q4fVar, j);
    }

    @Override // defpackage.g3f
    public void onActivitySaveInstanceStateByScionActivityInfo(zaf zafVar, q4f q4fVar, long j) {
        b();
        c20 c20Var = this.a.r().c;
        Bundle bundle = new Bundle();
        if (c20Var != null) {
            this.a.r().Q1();
            ((iih) ((bzh) c20Var.b).a).w().q1(zafVar, bundle);
        }
        try {
            q4fVar.D2(bundle);
        } catch (RemoteException e) {
            this.a.A().J.b(e, "Error returning bundle value to wrapper");
        }
    }

    @Override // defpackage.g3f
    public void onActivityStarted(y45 y45Var, long j) {
        b();
        Activity activity = (Activity) iq7.d(y45Var);
        sa5.u(activity);
        onActivityStartedByScionActivityInfo(zaf.r(activity), j);
    }

    @Override // defpackage.g3f
    public void onActivityStartedByScionActivityInfo(zaf zafVar, long j) {
        b();
        if (this.a.r().c != null) {
            this.a.r().Q1();
        }
    }

    @Override // defpackage.g3f
    public void onActivityStopped(y45 y45Var, long j) {
        b();
        Activity activity = (Activity) iq7.d(y45Var);
        sa5.u(activity);
        onActivityStoppedByScionActivityInfo(zaf.r(activity), j);
    }

    @Override // defpackage.g3f
    public void onActivityStoppedByScionActivityInfo(zaf zafVar, long j) {
        b();
        if (this.a.r().c != null) {
            this.a.r().Q1();
        }
    }

    @Override // defpackage.g3f
    public void performAction(Bundle bundle, q4f q4fVar, long j) {
        b();
        q4fVar.D2(null);
    }

    @Override // defpackage.g3f
    public void registerOnMeasurementEventListener(r7f r7fVar) {
        esh qgiVar;
        b();
        ne0 ne0Var = this.b;
        synchronized (ne0Var) {
            qgiVar = (esh) ne0Var.get(Integer.valueOf(r7fVar.zzf()));
            if (qgiVar == null) {
                qgiVar = new qgi(this, r7fVar);
                ne0Var.put(Integer.valueOf(r7fVar.zzf()), qgiVar);
            }
        }
        this.a.r().x1(qgiVar);
    }

    @Override // defpackage.g3f
    @Deprecated
    public void resetAnalyticsData(long j) {
        b();
        this.a.r().u1(j);
    }

    @Override // defpackage.g3f
    public void resetAnalyticsDataWithElapsedTime(long j, long j2) {
        b();
        this.a.r().u1(j);
    }

    @Override // defpackage.g3f
    public void retrieveAndUploadBatches(b6f b6fVar) {
        b();
        this.a.r().j1(new upg(this, b6fVar, (byte) 8));
    }

    @Override // defpackage.g3f
    public void setConditionalUserProperty(Bundle bundle, long j) {
        b();
        iih iihVar = this.a;
        if (bundle == null) {
            iihVar.A().f.a("Conditional user property must not be null");
        } else {
            iihVar.r().A1(bundle, j);
        }
    }

    @Override // defpackage.g3f
    public void setConsentThirdParty(Bundle bundle, long j) {
        b();
        bzh bzhVarR = this.a.r();
        iih iihVar = (iih) bzhVarR.a;
        if (iihVar.l().m1(null, hmg.j1) && c3g.a(bundle)) {
            iihVar.e0().m1(new xsh(bzhVarR, (byte) 3));
        }
        bzhVarR.X1(bundle, -20, j);
    }

    @Override // defpackage.g3f
    public void setCurrentScreen(y45 y45Var, String str, String str2, long j) {
        b();
        Activity activity = (Activity) iq7.d(y45Var);
        sa5.u(activity);
        setCurrentScreenByScionActivityInfo(zaf.r(activity), str, str2, j);
    }

    @Override // defpackage.g3f
    public void setCurrentScreenByScionActivityInfo(zaf zafVar, String str, String str2, long j) {
        b();
        this.a.w().k1(zafVar, str, str2);
    }

    @Override // defpackage.g3f
    public void setDataCollectionEnabled(boolean z) {
        b();
        bzh bzhVarR = this.a.r();
        bzhVarR.d1();
        ((iih) bzhVarR.a).e0().m1(new gp8(bzhVarR, z, (byte) 5));
    }

    @Override // defpackage.g3f
    public void setDefaultEventParameters(Bundle bundle) {
        b();
        bzh bzhVarR = this.a.r();
        ((iih) bzhVarR.a).e0().m1(new xuh(bzhVarR, bundle == null ? new Bundle() : new Bundle(bundle), (byte) 1));
    }

    @Override // defpackage.g3f
    public void setEventInterceptor(r7f r7fVar) {
        b();
        utc utcVar = new utc(this, r7fVar, false, (byte) 14);
        boolean zJ1 = this.a.e0().j1();
        iih iihVar = this.a;
        if (zJ1) {
            iihVar.r().w1(utcVar);
        } else {
            iihVar.e0().m1(new ygh(this, utcVar, (byte) 7));
        }
    }

    @Override // defpackage.g3f
    public void setInstanceIdProvider(t9f t9fVar) {
        b();
    }

    @Override // defpackage.g3f
    public void setMeasurementEnabled(boolean z, long j) {
        b();
        this.a.r().W1(Boolean.valueOf(z));
    }

    @Override // defpackage.g3f
    public void setMinimumSessionDuration(long j) {
        b();
    }

    @Override // defpackage.g3f
    public void setSessionTimeoutDuration(long j) {
        b();
        bzh bzhVarR = this.a.r();
        ((iih) bzhVarR.a).e0().m1(new cth(bzhVarR, j, (byte) 0));
    }

    @Override // defpackage.g3f
    public void setSgtmDebugInfo(Intent intent) {
        b();
        bzh bzhVarR = this.a.r();
        if (intent != null) {
            Uri data = intent.getData();
            iih iihVar = (iih) bzhVarR.a;
            if (data == null) {
                iihVar.A().M.a("Activity intent has no data. Preview Mode was not enabled.");
                return;
            }
            if (iihVar.l().m1(null, hmg.G0)) {
                data = Uri.parse(data.toString());
            }
            String queryParameter = data.getQueryParameter("sgtm_debug_enable");
            if (queryParameter == null || !queryParameter.equals("1")) {
                iihVar.A().M.a("[sgtm] Preview Mode was not enabled.");
                iihVar.l().c = null;
                return;
            }
            String queryParameter2 = data.getQueryParameter("sgtm_preview_key");
            if (TextUtils.isEmpty(queryParameter2)) {
                return;
            }
            iihVar.A().M.b(queryParameter2, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: ");
            iihVar.l().c = queryParameter2;
        }
    }

    @Override // defpackage.g3f
    public void setUserId(String str, long j) {
        b();
        bzh bzhVarR = this.a.r();
        iih iihVar = (iih) bzhVarR.a;
        boolean z = false;
        if (str == null || !TextUtils.isEmpty(str)) {
            iihVar.e0().m1(new ygh(bzhVarR, str, z, (byte) 9));
            bzhVarR.q1(null, "_id", str, true, j);
        } else {
            iihVar.A().J.a("User ID must be non-empty or null");
            if (iihVar.l().m1(null, hmg.i1)) {
                iihVar.e0().m1(new myh(bzhVarR, (byte) 0));
            }
        }
    }

    @Override // defpackage.g3f
    public void setUserProperty(String str, String str2, y45 y45Var, boolean z, long j) {
        b();
        this.a.r().q1(str, str2, iq7.d(y45Var), z, j);
    }

    @Override // defpackage.g3f
    public void unregisterOnMeasurementEventListener(r7f r7fVar) {
        esh qgiVar;
        b();
        ne0 ne0Var = this.b;
        synchronized (ne0Var) {
            qgiVar = (esh) ne0Var.remove(Integer.valueOf(r7fVar.zzf()));
        }
        if (qgiVar == null) {
            qgiVar = new qgi(this, r7fVar);
        }
        this.a.r().y1(qgiVar);
    }

    @Override // defpackage.g3f
    public void setConsent(Bundle bundle, long j) {
    }
}
