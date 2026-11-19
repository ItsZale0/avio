package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import br.com.zetabit.ios_standby.App;
import br.com.zetabit.ios_standby.WidgetActivity;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c20 implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ byte a;
    public final Object b;

    public c20() {
        this.a = (byte) 1;
        this.b = new ArrayDeque(10);
    }

    public final void a(Intent intent) {
        ArrayDeque arrayDeque = (ArrayDeque) this.b;
        Bundle bundle = null;
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                String string = extras.getString("google.message_id");
                if (string == null) {
                    string = extras.getString("message_id");
                }
                if (!TextUtils.isEmpty(string)) {
                    if (arrayDeque.contains(string)) {
                        return;
                    } else {
                        arrayDeque.add(string);
                    }
                }
                bundle = extras.getBundle("gcm.n.analytics_data");
            }
        } catch (RuntimeException e) {
            Log.w("FirebaseMessaging", "Failed trying to get analytics data from Intent extras.", e);
        }
        if (bundle == null ? false : "1".equals(bundle.getString("google.c.a.e"))) {
            if (bundle != null) {
                if ("1".equals(bundle.getString("google.c.a.tc"))) {
                    en enVar = (en) a04.d().b(en.class);
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "Received event with track-conversion=true. Setting user property and reengagement event");
                    }
                    if (enVar != null) {
                        String string2 = bundle.getString("google.c.a.c_id");
                        enVar.a("fcm", string2);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("source", "Firebase");
                        bundle2.putString("medium", "notification");
                        bundle2.putString("campaign", string2);
                        enVar.e("fcm", "_cmp", bundle2);
                    } else {
                        Log.w("FirebaseMessaging", "Unable to set user property for conversion tracking:  analytics library is missing");
                    }
                } else if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Received event with track-conversion=false. Do not set user property");
                }
            }
            sa5.U("_no", bundle);
        }
    }

    public final void j(zaf zafVar, Bundle bundle) {
        Uri uri;
        iih iihVar = (iih) ((bzh) this.b).a;
        try {
            try {
                iihVar.A().O.a("onActivityCreated");
                Intent intent = zafVar.c;
                if (intent != null) {
                    Uri data = intent.getData();
                    if (data == null || !data.isHierarchical()) {
                        Bundle extras = intent.getExtras();
                        if (extras != null) {
                            String string = extras.getString("com.android.vending.referral_url");
                            if (!TextUtils.isEmpty(string)) {
                                data = Uri.parse(string);
                                uri = data;
                            }
                        }
                        uri = null;
                    } else {
                        uri = data;
                    }
                    if (uri != null && uri.isHierarchical()) {
                        iihVar.s();
                        iihVar.e0().m1(new fvh(this, bundle == null, uri, u9i.m2(intent) ? "gs" : "auto", uri.getQueryParameter("referrer")));
                    }
                }
            } catch (RuntimeException e) {
                iihVar.A().f.b(e, "Throwable caught in onActivityCreated");
            }
        } finally {
            iihVar.w().n1(zafVar, bundle);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        switch (this.a) {
            case 0:
                activity.getClass();
                break;
            case 1:
                Intent intent = activity.getIntent();
                if (intent != null) {
                    if (Build.VERSION.SDK_INT > 25) {
                        a(intent);
                    } else {
                        new Handler(Looper.getMainLooper()).post(new db(this, intent, (byte) 12));
                    }
                }
                break;
            case 2:
                ((qzf) this.b).c(new xff(this, bundle, zaf.r(activity)));
                break;
            default:
                j(zaf.r(activity), bundle);
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                activity.getClass();
                if (activity instanceof WidgetActivity) {
                    int i = App.L;
                    f40 f40Var = (f40) ((App) obj).a.getValue();
                    cdc.l0(f40Var.b, null, new e40(f40Var, null, (byte) 0), 3);
                }
                break;
            case 1:
                break;
            case 2:
                ((qzf) obj).c(new ovf(this, zaf.r(activity), (byte) 4));
                break;
            default:
                ((iih) ((bzh) obj).a).w().r1(zaf.r(activity));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                activity.getClass();
                break;
            case 1:
                break;
            case 2:
                ((qzf) obj).c(new ovf(this, zaf.r(activity), (byte) 2));
                break;
            default:
                zaf zafVarR = zaf.r(activity);
                iih iihVar = (iih) ((bzh) obj).a;
                iihVar.w().p1(zafVarR);
                iihVar.o().i1();
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                activity.getClass();
                break;
            case 1:
                break;
            case 2:
                ((qzf) obj).c(new ovf(this, zaf.r(activity), (byte) 1));
                break;
            default:
                zaf zafVarR = zaf.r(activity);
                iih iihVar = (iih) ((bzh) obj).a;
                iihVar.o().g1();
                iihVar.w().o1(zafVarR);
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                activity.getClass();
                bundle.getClass();
                break;
            case 1:
                break;
            case 2:
                zaf zafVarR = zaf.r(activity);
                g1f g1fVar = new g1f();
                ((qzf) obj).c(new mmf(this, zafVarR, g1fVar));
                Bundle bundleC = g1fVar.c(50L);
                if (bundleC != null) {
                    bundle.putAll(bundleC);
                }
                break;
            default:
                ((iih) ((bzh) obj).a).w().q1(zaf.r(activity), bundle);
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        switch (this.a) {
            case 0:
                activity.getClass();
                break;
            case 2:
                ((qzf) this.b).c(new ovf(this, zaf.r(activity), (byte) 0));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        switch (this.a) {
            case 0:
                activity.getClass();
                break;
            case 2:
                ((qzf) this.b).c(new ovf(this, zaf.r(activity), (byte) 3));
                break;
        }
    }

    public /* synthetic */ c20(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void b(Activity activity) {
    }

    private final void c(Activity activity) {
    }

    private final void d(Activity activity) {
    }

    private final void f(Activity activity) {
    }

    private final void g(Activity activity) {
    }

    private final void h(Activity activity) {
    }

    private final void i(Activity activity) {
    }

    private final void e(Activity activity, Bundle bundle) {
    }
}
