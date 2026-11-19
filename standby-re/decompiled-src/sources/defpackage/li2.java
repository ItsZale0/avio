package defpackage;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class li2 extends ResultReceiver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li2(rv0 rv0Var, Handler handler, yv0 yv0Var) {
        super(handler);
        this.a = (byte) 3;
        this.b = yv0Var;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        boolean z;
        boolean z2;
        on4 on4Var;
        String string;
        Bundle bundle2;
        final ln4 ln4VarG;
        bc0 bc0Var;
        byte b = this.a;
        byte b2 = 6;
        byte b3 = 16;
        xc2 xc2Var = null;
        final byte b4 = 0;
        Object obj = this.b;
        byte b5 = 1;
        byte b6 = 2;
        switch (b) {
            case 0:
                bundle.getClass();
                mi2 mi2Var = (mi2) obj;
                if (ni2.b(bundle, new nf(2, ni2.a, ji2.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, (byte) 1), mi2Var.e(), mi2Var.d(), mi2Var.g)) {
                    return;
                }
                int i2 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent = (Intent) bundle.getParcelable("RESULT_DATA");
                boolean z3 = ni2.c;
                if (i2 != z3) {
                    Log.w("BeginSignIn", "Returned request code " + (z3 ? 1 : 0) + " which  does not match what was given " + i2);
                    return;
                }
                l0 l0Var = new l0(mi2Var, (byte) 22);
                CancellationSignal cancellationSignal = mi2Var.g;
                if (i != -1) {
                    hi9 hi9Var = new hi9();
                    hi9Var.a = new kn4(lqh.l(i), (byte) 2);
                    if (i == 0) {
                        hi9Var.a = new hn4("activity is cancelled by the user.");
                    }
                    qq1 qq1Var = new qq1(l0Var, hi9Var, b2);
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!xi2.a(cancellationSignal)) {
                        qq1Var.invoke();
                    }
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    return;
                }
                try {
                    qcg.d(mi2Var.d);
                    on4 on4VarC = mi2Var.c(i5d.d(intent));
                    CancellationSignal cancellationSignal2 = mi2Var.g;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (xi2.a(cancellationSignal2)) {
                        return;
                    }
                    mi2Var.e().execute(new b4(mi2Var, on4VarC, (byte) 9));
                    return;
                } catch (ln4 e) {
                    CancellationSignal cancellationSignal3 = mi2Var.g;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (xi2.a(cancellationSignal3)) {
                        return;
                    }
                    mi2Var.e().execute(new ki2(mi2Var, e, b6));
                    return;
                } catch (u10 e2) {
                    hi9 hi9Var2 = new hi9();
                    hi9Var2.a = new kn4(e2.getMessage(), (byte) 2);
                    if (e2.getStatusCode() == 16) {
                        hi9Var2.a = new hn4(e2.getMessage());
                    } else if (ni2.b.contains(Integer.valueOf(e2.getStatusCode()))) {
                        hi9Var2.a = new kn4(e2.getMessage(), (byte) 1);
                    }
                    CancellationSignal cancellationSignal4 = mi2Var.g;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (xi2.a(cancellationSignal4)) {
                        return;
                    }
                    mi2Var.e().execute(new b4(mi2Var, hi9Var2, (byte) 10));
                    return;
                } catch (Throwable th) {
                    kn4 kn4Var = new kn4(th.getMessage(), (byte) 2);
                    CancellationSignal cancellationSignal5 = mi2Var.g;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (xi2.a(cancellationSignal5)) {
                        return;
                    }
                    mi2Var.e().execute(new b4(mi2Var, kn4Var, (byte) 11));
                    return;
                }
            case 1:
                bundle.getClass();
                si2 si2Var = (si2) obj;
                if (ni2.b(bundle, new nf(2, ni2.a, ji2.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, (byte) 2), si2Var.f(), si2Var.e(), si2Var.g)) {
                    return;
                }
                int i3 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent2 = (Intent) bundle.getParcelable("RESULT_DATA");
                boolean z4 = ni2.c;
                if (i3 != z4) {
                    Log.w("GetSignInIntent", "Returned request code " + (z4 ? 1 : 0) + " which  does not match what was given " + i3);
                    return;
                }
                l0 l0Var2 = new l0(si2Var, (byte) 23);
                CancellationSignal cancellationSignal6 = si2Var.g;
                if (i != -1) {
                    hi9 hi9Var3 = new hi9();
                    hi9Var3.a = new kn4(lqh.l(i), (byte) 2);
                    if (i == 0) {
                        hi9Var3.a = new hn4("activity is cancelled by the user.");
                    }
                    qq1 qq1Var2 = new qq1(l0Var2, hi9Var3, b2);
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!xi2.a(cancellationSignal6)) {
                        qq1Var2.invoke();
                    }
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    return;
                }
                try {
                    qcg.d(si2Var.d);
                    on4 on4VarD = si2Var.d(i5d.d(intent2));
                    CancellationSignal cancellationSignal7 = si2Var.g;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (xi2.a(cancellationSignal7)) {
                        return;
                    }
                    si2Var.f().execute(new b4(si2Var, on4VarD, (byte) 14));
                    return;
                } catch (ln4 e3) {
                    CancellationSignal cancellationSignal8 = si2Var.g;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (xi2.a(cancellationSignal8)) {
                        return;
                    }
                    si2Var.f().execute(new ri2(si2Var, e3, (byte) 1));
                    return;
                } catch (u10 e4) {
                    hi9 hi9Var4 = new hi9();
                    hi9Var4.a = new kn4(e4.getMessage(), (byte) 2);
                    if (e4.getStatusCode() == 16) {
                        hi9Var4.a = new hn4(e4.getMessage());
                    } else if (ni2.b.contains(Integer.valueOf(e4.getStatusCode()))) {
                        hi9Var4.a = new kn4(e4.getMessage(), (byte) 1);
                    }
                    CancellationSignal cancellationSignal9 = si2Var.g;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (xi2.a(cancellationSignal9)) {
                        return;
                    }
                    si2Var.f().execute(new b4(si2Var, hi9Var4, (byte) 13));
                    return;
                } catch (Throwable th2) {
                    kn4 kn4Var2 = new kn4(th2.getMessage(), (byte) 2);
                    CancellationSignal cancellationSignal10 = si2Var.g;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (xi2.a(cancellationSignal10)) {
                        return;
                    }
                    si2Var.f().execute(new b4(si2Var, kn4Var2, b3));
                    return;
                }
            case 2:
                bundle.getClass();
                nf nfVar = new nf(2, ni2.a, ji2.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, (byte) 4);
                jn4 jn4Var = (jn4) obj;
                Executor executor = jn4Var.f;
                if (executor == null) {
                    qk5.k0("executor");
                    throw null;
                }
                bi2 bi2Var = jn4Var.e;
                if (bi2Var == null) {
                    qk5.k0("callback");
                    throw null;
                }
                if (ni2.b(bundle, nfVar, executor, bi2Var, jn4Var.g)) {
                    return;
                }
                int i4 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent3 = (Intent) aq2.P(bundle, "RESULT_DATA", Intent.class);
                Executor executor2 = jn4Var.f;
                if (executor2 == null) {
                    qk5.k0("executor");
                    throw null;
                }
                final bi2 bi2Var2 = jn4Var.e;
                if (bi2Var2 == null) {
                    qk5.k0("callback");
                    throw null;
                }
                CancellationSignal cancellationSignal11 = jn4Var.g;
                boolean z5 = ni2.c;
                if (i4 != z5) {
                    Log.w("GetCredentialController", "Returned request code " + (z5 ? 1 : 0) + " which  does not match what was given " + i4);
                    return;
                }
                if (i != -1) {
                    final ln4 kn4Var3 = new kn4(lqh.l(i), (byte) 2);
                    if (i == 0) {
                        kn4Var3 = new hn4("activity is cancelled by the user.");
                    }
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (xi2.a(cancellationSignal11)) {
                        return;
                    }
                    executor2.execute(new Runnable() { // from class: xp9
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b7 = b4;
                            Object kn4Var4 = kn4Var3;
                            bi2 bi2Var3 = bi2Var2;
                            switch (b7) {
                                case 0:
                                    bi2Var3.c(kn4Var4);
                                    break;
                                default:
                                    if (kn4Var4 == null) {
                                        kn4Var4 = new kn4("No provider data returned", (byte) 2);
                                    }
                                    bi2Var3.c(kn4Var4);
                                    break;
                            }
                        }
                    });
                    return;
                }
                if (intent3 == null) {
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (xi2.a(cancellationSignal11)) {
                        return;
                    }
                    executor2.execute(new ui2(bi2Var2, (byte) 8));
                    return;
                }
                int i5 = Build.VERSION.SDK_INT;
                if (i5 >= 34) {
                    on4Var = e5.l(intent3);
                } else {
                    Bundle bundleExtra = intent3.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE");
                    on4Var = (bundleExtra == null || (string = bundleExtra.getString("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE")) == null || (bundle2 = bundleExtra.getBundle("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA")) == null) ? null : new on4(kqh.c(string, bundle2));
                }
                if (on4Var != null) {
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (xi2.a(cancellationSignal11)) {
                        return;
                    }
                    executor2.execute(new b4(bi2Var2, on4Var, (byte) 29));
                    return;
                }
                if (i5 >= 34) {
                    ln4VarG = e5.k(intent3);
                } else {
                    int i6 = ln4.a;
                    Bundle bundleExtra2 = intent3.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION");
                    if (bundleExtra2 == null) {
                        ln4VarG = null;
                    } else {
                        String string2 = bundleExtra2.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE");
                        if (string2 == null) {
                            fw7.y("Bundle was missing exception type.");
                            return;
                        }
                        ln4VarG = mph.g(bundleExtra2.getCharSequence("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"), string2);
                    }
                }
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (xi2.a(cancellationSignal11)) {
                    return;
                }
                final byte b7 = 1;
                executor2.execute(new Runnable() { // from class: xp9
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b8 = b7;
                        Object kn4Var4 = ln4VarG;
                        bi2 bi2Var3 = bi2Var2;
                        switch (b8) {
                            case 0:
                                bi2Var3.c(kn4Var4);
                                break;
                            default:
                                if (kn4Var4 == null) {
                                    kn4Var4 = new kn4("No provider data returned", (byte) 2);
                                }
                                bi2Var3.c(kn4Var4);
                                break;
                        }
                    }
                });
                return;
            case 3:
                yv0 yv0Var = (yv0) obj;
                int i7 = ire.a;
                if (bundle == null) {
                    bc0Var = new bc0((int) b4, b6);
                } else {
                    int i8 = bundle.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
                    bundle.getString("IN_APP_MESSAGE_PURCHASE_TOKEN");
                    bc0Var = new bc0(i8, b6);
                }
                zv0 zv0Var = (zv0) yv0Var.b;
                rv0 rv0Var = (rv0) yv0Var.c;
                int i9 = bc0Var.b;
                if (i9 == 0) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("BillingInAppMsg");
                    lf2Var.a("In-app message: no action needed", new Object[0]);
                } else if (i9 != 1) {
                    lf2 lf2Var2 = osb.a;
                    lf2Var2.i("BillingInAppMsg");
                    lf2Var2.k("Unknown in-app message response: " + i9, new Object[0]);
                } else {
                    lf2 lf2Var3 = osb.a;
                    lf2Var3.i("BillingInAppMsg");
                    lf2Var3.g("Subscription status updated; refreshing entitlements", new Object[0]);
                    ((j20) zv0Var.c).a(jn.BILLING_IAM_SUBSCRIPTION_STATUS_UPDATED, new l48[0]);
                    cdc.l0(zv0Var.d, null, new rf(zv0Var, xc2Var, b5), 3);
                }
                try {
                    rv0Var.c();
                    break;
                } catch (Throwable unused) {
                }
                zv0Var.f.set(true);
                zv0Var.e.set(false);
                return;
            default:
                ((TaskCompletionSource) obj).trySetResult(null);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ li2(ni2 ni2Var, Handler handler, byte b) {
        super(handler);
        this.a = b;
        this.b = ni2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li2(Handler handler, TaskCompletionSource taskCompletionSource) {
        super(handler);
        this.a = (byte) 4;
        this.b = taskCompletionSource;
    }
}
