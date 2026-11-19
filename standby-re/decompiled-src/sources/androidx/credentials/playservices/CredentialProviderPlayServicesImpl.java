package androidx.credentials.playservices;

import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import com.google.android.gms.tasks.Task;
import defpackage.b4;
import defpackage.bi2;
import defpackage.bl1;
import defpackage.cl1;
import defpackage.clf;
import defpackage.dl1;
import defpackage.ds4;
import defpackage.e10;
import defpackage.fs1;
import defpackage.fs4;
import defpackage.fw7;
import defpackage.h82;
import defpackage.hi2;
import defpackage.hi9;
import defpackage.i5d;
import defpackage.ii2;
import defpackage.in4;
import defpackage.j55;
import defpackage.jn4;
import defpackage.jo4;
import defpackage.js4;
import defpackage.lkb;
import defpackage.mi2;
import defpackage.mkb;
import defpackage.mn4;
import defpackage.n1e;
import defpackage.nn4;
import defpackage.nv8;
import defpackage.opa;
import defpackage.qcg;
import defpackage.qh2;
import defpackage.rh2;
import defpackage.rn4;
import defpackage.si2;
import defpackage.sw3;
import defpackage.u10;
import defpackage.u8c;
import defpackage.ui2;
import defpackage.v3d;
import defpackage.v7;
import defpackage.vi2;
import defpackage.vi5;
import defpackage.wu0;
import defpackage.xi2;
import defpackage.yhg;
import defpackage.zh4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u0000 32\u00020\u0001:\u00014B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005JE\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\b\u0010\t\u001a\u0004\u0018\u00010\b2\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\fH\u0017¢\u0006\u0004\b\u0011\u0010\u0012JE\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00132\b\u0010\t\u001a\u0004\u0018\u00010\b2\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\fH\u0017¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u0015\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001b¢\u0006\u0004\b\u0019\u0010\u001dJ?\u0010 \u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u001e2\b\u0010\t\u001a\u0004\u0018\u00010\b2\u0006\u0010\u000b\u001a\u00020\n2\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001f\u0012\u0004\u0012\u00020\u00150\fH\u0016¢\u0006\u0004\b \u0010!J3\u0010$\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\"2\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020#0\fH\u0016¢\u0006\u0004\b$\u0010%J\u001f\u0010&\u001a\u00020\u001b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001bH\u0002¢\u0006\u0004\b&\u0010'J?\u0010(\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u001e2\b\u0010\t\u001a\u0004\u0018\u00010\b2\u0006\u0010\u000b\u001a\u00020\n2\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001f\u0012\u0004\u0012\u00020\u00150\fH\u0002¢\u0006\u0004\b(\u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010)R(\u0010+\u001a\u00020*8\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b+\u0010,\u0012\u0004\b1\u00102\u001a\u0004\b-\u0010.\"\u0004\b/\u00100¨\u00065"}, d2 = {"Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;", "Lii2;", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "Lnn4;", "request", "Landroid/os/CancellationSignal;", "cancellationSignal", "Ljava/util/concurrent/Executor;", "executor", "Lbi2;", "Lon4;", "Lln4;", "callback", "Lu8c;", "onGetCredential", "(Landroid/content/Context;Lnn4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lbi2;)V", "Lrh2;", "", "Lal1;", "onCreateCredential", "(Landroid/content/Context;Lrh2;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lbi2;)V", "", "isAvailableOnDevice", "()Z", "", "minApkVersion", "(I)Z", "Lcl1;", "Ljava/lang/Void;", "onClearCredential", "(Lcl1;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lbi2;)V", "Lopa;", "Lkz2;", "onSignalCredentialState", "(Lopa;Ljava/util/concurrent/Executor;Lbi2;)V", "isGooglePlayServicesAvailable", "(Landroid/content/Context;I)I", "runFallbackClearCredFlow", "Landroid/content/Context;", "Lfs4;", "googleApiAvailability", "Lfs4;", "getGoogleApiAvailability", "()Lfs4;", "setGoogleApiAvailability", "(Lfs4;)V", "getGoogleApiAvailability$annotations", "()V", "Companion", "xi2", "credentials-play-services-auth"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CredentialProviderPlayServicesImpl implements ii2 {
    public static final xi2 Companion = new xi2();
    public static final int MIN_GMS_APK_VERSION = 230815045;
    public static final int MIN_GMS_APK_VERSION_DIGITAL_CRED = 243100000;
    public static final int MIN_GMS_APK_VERSION_RESTORE_CRED = 242200000;
    public static final int MIN_GMS_APK_VERSION_SIGNAL_API = 254625000;
    public static final int PRE_U_MIN_GMS_APK_VERSION = 252400000;
    private static final String TAG = "PlayServicesImpl";
    private final Context context;
    private fs4 googleApiAvailability;

    public CredentialProviderPlayServicesImpl(Context context) {
        context.getClass();
        this.context = context;
        this.googleApiAvailability = fs4.e;
    }

    private final int isGooglePlayServicesAvailable(Context context, int minApkVersion) {
        return this.googleApiAvailability.c(context, minApkVersion);
    }

    private static final u8c onClearCredential$lambda$0(Executor executor, bi2 bi2Var) {
        executor.execute(new ui2(bi2Var, (byte) 0));
        return u8c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$0$0(bi2 bi2Var) {
        bi2Var.c(new bl1("androidx.credentials.TYPE_CLEAR_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", "clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
    }

    private static final u8c onClearCredential$lambda$1(CancellationSignal cancellationSignal, Executor executor, bi2 bi2Var, Boolean bool) {
        Companion.getClass();
        if (!xi2.a(cancellationSignal)) {
            onClearCredential$lambda$1$0(executor, bi2Var);
        }
        return u8c.a;
    }

    private static final u8c onClearCredential$lambda$1$0(Executor executor, bi2 bi2Var) {
        Log.i(TAG, "Cleared restore credential successfully!");
        executor.execute(new ui2(bi2Var, (byte) 2));
        return u8c.a;
    }

    private static final void onClearCredential$lambda$3(CancellationSignal cancellationSignal, Executor executor, bi2 bi2Var, Exception exc) {
        exc.getClass();
        Log.w(TAG, "Clearing restore credential failed", exc);
        hi9 hi9Var = new hi9();
        hi9Var.a = new bl1("Clear restore credential failed for unknown reason.");
        if ((exc instanceof u10) && ((u10) exc).getStatusCode() == 40201) {
            hi9Var.a = new bl1("The restore credential internal service had a failure.");
        }
        Companion.getClass();
        if (xi2.a(cancellationSignal)) {
            return;
        }
        onClearCredential$lambda$3$0(executor, bi2Var, hi9Var);
    }

    private static final u8c onClearCredential$lambda$3$0(Executor executor, bi2 bi2Var, hi9 hi9Var) {
        executor.execute(new b4(bi2Var, hi9Var, (byte) 17));
        return u8c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$3$0$0(bi2 bi2Var, hi9 hi9Var) {
        bi2Var.c(hi9Var.a);
    }

    private static final u8c onClearCredential$lambda$4(CancellationSignal cancellationSignal, Executor executor, bi2 bi2Var, dl1 dl1Var) {
        Companion.getClass();
        if (!xi2.a(cancellationSignal)) {
            onClearCredential$lambda$4$0(executor, bi2Var);
        }
        return u8c.a;
    }

    private static final u8c onClearCredential$lambda$4$0(Executor executor, bi2 bi2Var) {
        Log.i(TAG, "During clear credential, signed out successfully!");
        executor.execute(new ui2(bi2Var, (byte) 6));
        return u8c.a;
    }

    private static final void onClearCredential$lambda$6(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, cl1 cl1Var, CancellationSignal cancellationSignal, Executor executor, bi2 bi2Var, Exception exc) {
        exc.getClass();
        Log.e(TAG, "GMS Clear credential flow failed, calling fallback");
        credentialProviderPlayServicesImpl.runFallbackClearCredFlow(cl1Var, cancellationSignal, executor, bi2Var);
    }

    private static final u8c onCreateCredential$lambda$0(Executor executor, bi2 bi2Var) {
        executor.execute(new ui2(bi2Var, (byte) 1));
        return u8c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreateCredential$lambda$0$0(bi2 bi2Var) {
        bi2Var.c(new qh2("createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"));
    }

    private static final u8c onGetCredential$lambda$0(Executor executor, bi2 bi2Var) {
        executor.execute(new ui2(bi2Var, (byte) 5));
        return u8c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onGetCredential$lambda$0$0(bi2 bi2Var) {
        bi2Var.c(new mn4("this device requires a Google Play Services update for the given feature to be supported"));
    }

    private static final u8c onGetCredential$lambda$1(Executor executor, bi2 bi2Var) {
        executor.execute(new ui2(bi2Var, (byte) 4));
        return u8c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onGetCredential$lambda$1$0(bi2 bi2Var) {
        bi2Var.c(new mn4("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
    }

    private final void runFallbackClearCredFlow(cl1 request, final CancellationSignal cancellationSignal, final Executor executor, final bi2 callback) {
        i5d i5dVarD = qcg.d(this.context);
        i5dVarD.a.getSharedPreferences("com.google.android.gms.signin", 0).edit().clear().apply();
        Set set = v3d.b;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        if (it.hasNext()) {
            ((v3d) it.next()).getClass();
            fw7.o();
            return;
        }
        js4.a();
        lkb lkbVarA = mkb.a();
        lkbVarA.c = new sw3[]{n1e.h};
        lkbVarA.a = new j55((Object) i5dVarD, (byte) 15);
        lkbVarA.b = false;
        lkbVarA.d = (char) 1554;
        i5dVarD.c(1, lkbVarA.a()).addOnSuccessListener(new v7((Object) new zh4() { // from class: wi2
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                return CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$0(cancellationSignal, executor, callback, (Void) obj);
            }
        }, (byte) 6)).addOnFailureListener(new vi2(this, cancellationSignal, executor, callback));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final u8c runFallbackClearCredFlow$lambda$0(CancellationSignal cancellationSignal, Executor executor, bi2 bi2Var, Void r3) {
        Companion.getClass();
        if (!xi2.a(cancellationSignal)) {
            runFallbackClearCredFlow$lambda$0$0(executor, bi2Var);
        }
        return u8c.a;
    }

    private static final u8c runFallbackClearCredFlow$lambda$0$0(Executor executor, bi2 bi2Var) {
        Log.i(TAG, "During clear credential, signed out successfully!");
        executor.execute(new ui2(bi2Var, (byte) 3));
        return u8c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runFallbackClearCredFlow$lambda$2(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, CancellationSignal cancellationSignal, Executor executor, bi2 bi2Var, Exception exc) {
        exc.getClass();
        Companion.getClass();
        if (xi2.a(cancellationSignal)) {
            return;
        }
        runFallbackClearCredFlow$lambda$2$0$0(exc, executor, bi2Var);
    }

    private static final u8c runFallbackClearCredFlow$lambda$2$0$0(Exception exc, Executor executor, bi2 bi2Var) {
        Log.w(TAG, "During clear credential sign out failed with " + exc);
        executor.execute(new b4(bi2Var, exc, (byte) 18));
        return u8c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runFallbackClearCredFlow$lambda$2$0$0$0(bi2 bi2Var, Exception exc) {
        bi2Var.c(new bl1(exc.getMessage()));
    }

    public final fs4 getGoogleApiAvailability() {
        return this.googleApiAvailability;
    }

    public final boolean isAvailableOnDevice(int minApkVersion) {
        int iIsGooglePlayServicesAvailable = isGooglePlayServicesAvailable(this.context, minApkVersion);
        boolean z = iIsGooglePlayServicesAvailable == 0;
        if (!z) {
            Log.w(TAG, "Connection with Google Play Services was not successful. Connection result is: " + new h82(iIsGooglePlayServicesAvailable, null, null));
        }
        return z;
    }

    public void onClearCredential(cl1 request, CancellationSignal cancellationSignal, Executor executor, bi2 callback) {
        throw null;
    }

    public void onCreateCredential(Context context, rh2 request, CancellationSignal cancellationSignal, Executor executor, bi2 callback) {
        context.getClass();
        throw null;
    }

    @Override // defpackage.ii2
    public void onGetCredential(Context context, nn4 request, CancellationSignal cancellationSignal, Executor executor, bi2 callback) {
        context.getClass();
        request.getClass();
        List<rn4> list = request.a;
        executor.getClass();
        callback.getClass();
        Companion.getClass();
        if (xi2.a(cancellationSignal)) {
            return;
        }
        for (rn4 rn4Var : list) {
        }
        Companion.getClass();
        for (rn4 rn4Var2 : list) {
        }
        if (!isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION)) {
            Companion.getClass();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((rn4) it.next()) instanceof jo4) {
                    new si2(context).g(request, cancellationSignal, executor, callback);
                    return;
                }
            }
            new mi2(context).f(request, cancellationSignal, executor, callback);
            return;
        }
        jn4 jn4Var = new jn4(context);
        jn4Var.g = cancellationSignal;
        jn4Var.e = callback;
        jn4Var.f = executor;
        Companion.getClass();
        if (xi2.a(cancellationSignal)) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", false);
        bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        List<rn4> list2 = list;
        ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
        for (rn4 rn4Var3 : list2) {
            rn4Var3.getClass();
            arrayList.add(new hi2("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL", rn4Var3.a, rn4Var3.b, "", "", ""));
        }
        GetCredentialRequest getCredentialRequest = new GetCredentialRequest(arrayList, bundle, null, new ResultReceiver(null));
        Context context2 = jn4Var.d;
        context2.getClass();
        vi5 vi5Var = new vi5(context2, vi5.M, e10.g, ds4.c);
        lkb lkbVarA = mkb.a();
        lkbVarA.c = new sw3[]{clf.b};
        lkbVarA.a = new yhg(getCredentialRequest);
        lkbVarA.d = (char) 32701;
        Task taskC = vi5Var.c(0, lkbVarA.a());
        taskC.getClass();
        taskC.addOnSuccessListener(new v7((Object) new wu0((Object) cancellationSignal, (Object) jn4Var, (Object) executor, (Object) callback, (byte) 7), (byte) 13)).addOnFailureListener(new in4(request, jn4Var, callback, executor, cancellationSignal));
    }

    @Override // defpackage.ii2
    public void onPrepareCredential(nn4 nn4Var, CancellationSignal cancellationSignal, Executor executor, bi2 bi2Var) {
        nn4Var.getClass();
        executor.getClass();
        bi2Var.getClass();
    }

    public void onSignalCredentialState(opa request, Executor executor, bi2 callback) {
        throw null;
    }

    public final void setGoogleApiAvailability(fs4 fs4Var) {
        fs4Var.getClass();
        this.googleApiAvailability = fs4Var;
    }

    public static /* synthetic */ void getGoogleApiAvailability$annotations() {
    }

    @Override // defpackage.ii2
    public boolean isAvailableOnDevice() {
        return isAvailableOnDevice(MIN_GMS_APK_VERSION);
    }

    public void onGetCredential(Context context, nv8 nv8Var, CancellationSignal cancellationSignal, Executor executor, bi2 bi2Var) {
        context.getClass();
        nv8Var.getClass();
        executor.getClass();
        bi2Var.getClass();
    }
}
