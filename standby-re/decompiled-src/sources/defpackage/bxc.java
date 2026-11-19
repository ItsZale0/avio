package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Queue;
import java.util.UUID;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bxc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ bxc(byte b, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x0289  */
    /* JADX WARN: Code duplicated, block: B:83:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:92:0x02c3  */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        final byte b = 0;
        final byte b2 = 1;
        switch (this.a) {
            case 0:
                try {
                    if (!(((gha) this.b).a instanceof z0)) {
                        String string = ((UUID) this.c).toString();
                        int iJ = ((cxc) this.f).c.j(string);
                        if (iJ == 0 || c1c.a(iJ)) {
                            throw new IllegalStateException("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                        }
                        ((cxc) this.f).b.f(string, (ze4) this.d);
                        ((Context) this.e).startService(ghb.a((Context) this.e, string, (ze4) this.d));
                    }
                    ((gha) this.b).j(null);
                    return;
                } catch (Throwable th) {
                    ((gha) this.b).k(th);
                    return;
                }
            case 1:
                ((lyd) this.b).f.c();
                ((Activity) this.c).startActivityForResult(p3i.g((String) this.d, (String) this.e, (HashMap) this.f), 0);
                return;
            case 2:
                String str3 = "internal";
                HashMap map = new HashMap();
                map.put("event", "precacheCanceled");
                map.put("src", (String) this.b);
                String str4 = (String) this.c;
                if (!TextUtils.isEmpty(str4)) {
                    map.put("cachedSrc", str4);
                }
                String str5 = (String) this.d;
                switch (str5.hashCode()) {
                    case -1947652542:
                        str = "interrupted";
                        str5.equals(str);
                        break;
                    case -1396664534:
                        if (str5.equals("badUrl")) {
                            str3 = "network";
                        }
                        break;
                    case -1347010958:
                        str = "inProgress";
                        str5.equals(str);
                        break;
                    case -918817863:
                        if (str5.equals("downloadTimeout")) {
                            str3 = "network";
                        }
                        break;
                    case -659376217:
                        str = "contentLengthMissing";
                        str5.equals(str);
                        break;
                    case -642208130:
                        str = "playerFailed";
                        str5.equals(str);
                        break;
                    case -354048396:
                        if (str5.equals("sizeExceeded")) {
                            str3 = "policy";
                        }
                        break;
                    case -32082395:
                        if (str5.equals("externalAbort")) {
                            str3 = "policy";
                        }
                        break;
                    case 3387234:
                        str = "noop";
                        str5.equals(str);
                        break;
                    case 96784904:
                        str = "error";
                        str5.equals(str);
                        break;
                    case 580119100:
                        if (str5.equals("expireFailed")) {
                            str3 = "io";
                        }
                        break;
                    case 725497484:
                        if (str5.equals("noCacheDir")) {
                            str3 = "io";
                        }
                        break;
                }
                map.put("type", str3);
                map.put("reason", str5);
                String str6 = (String) this.e;
                if (!TextUtils.isEmpty(str6)) {
                    map.put("message", str6);
                }
                ((wze) this.f).s(map);
                return;
            case 3:
                boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.Qb)).booleanValue();
                Throwable th2 = (Throwable) this.c;
                s5f s5fVar = (s5f) ((aud) this.b).e;
                if (zBooleanValue) {
                    ete.c(s5fVar.a).f("AttributionReporting.registerSourceAndPingClickUrl", th2);
                } else {
                    ete.a(s5fVar.a).f("AttributionReportingSampled.registerSourceAndPingClickUrl", th2);
                }
                ((t9g) this.d).b((String) this.e, (yqf) this.f, null, null);
                return;
            case 4:
                String str7 = (String) this.f;
                wmg wmgVar = (wmg) this.b;
                HashMap map2 = (HashMap) this.c;
                Context context = (Context) this.e;
                View view = (View) this.d;
                map2.putAll(wmgVar.f.c());
                wmgVar.e(map2);
                map2.put("f", "c");
                map2.put("ctx", context);
                map2.put("view", view);
                map2.put("act", null);
                map2.put("bds", str7);
                return;
            case 5:
                wmg wmgVar2 = (wmg) this.b;
                HashMap map3 = (HashMap) this.c;
                Context context2 = (Context) this.e;
                View view2 = (View) this.d;
                Activity activity = (Activity) this.f;
                map3.putAll(wmgVar2.f.b(context2, view2));
                wmgVar2.e(map3);
                map3.put("f", "v");
                map3.put("ctx", context2);
                map3.put("view", view2);
                map3.put("act", activity);
                map3.put("bds", null);
                return;
            case 6:
                vtg vtgVar = (vtg) this.b;
                CancellationToken cancellationToken = (CancellationToken) this.c;
                CancellationTokenSource cancellationTokenSource = (CancellationTokenSource) this.d;
                Callable callable = (Callable) this.e;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.f;
                try {
                    if (cancellationToken.isCancellationRequested()) {
                        cancellationTokenSource.cancel();
                        return;
                    }
                    try {
                        if (!vtgVar.c.get()) {
                            synchronized (vtgVar) {
                                try {
                                    vtgVar.h = vtgVar.g.zzd();
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            vtgVar.c.set(true);
                        }
                        if (cancellationToken.isCancellationRequested()) {
                            cancellationTokenSource.cancel();
                            return;
                        }
                        Object objCall = callable.call();
                        if (cancellationToken.isCancellationRequested()) {
                            cancellationTokenSource.cancel();
                            return;
                        } else {
                            taskCompletionSource.setResult(objCall);
                            return;
                        }
                    } catch (RuntimeException e) {
                        throw new e37(13, e, "Internal error has occurred when executing ML Kit tasks");
                    }
                } catch (Exception e2) {
                    if (cancellationToken.isCancellationRequested()) {
                        cancellationTokenSource.cancel();
                        return;
                    } else {
                        taskCompletionSource.setException(e2);
                        return;
                    }
                }
            default:
                rjd rjdVar = (rjd) this.b;
                Handler handler = (Handler) rjdVar.b;
                c4f c4fVar = (c4f) rjdVar.i;
                Activity activity2 = (Activity) this.c;
                ug1 ug1Var = (ug1) this.d;
                v7 v7Var = (v7) this.e;
                final ps3 ps3Var = (ps3) this.f;
                try {
                    Log.i("UserMessagingPlatform", "Use new ConsentDebugSettings.Builder().addTestDeviceHashedId(\"" + y4f.y((Application) rjdVar.a) + "\") to set this as a debug device.");
                    k9d k9dVarE = ((s9g) rjdVar.g).e(rjdVar.c(((dye) rjdVar.f).d(activity2, ug1Var)));
                    fxd fxdVar = (fxd) rjdVar.d;
                    fxdVar.b.edit().putInt("consent_status", k9dVarE.a).commit();
                    int i = k9dVarE.b;
                    SharedPreferences.Editor editorEdit = fxdVar.b.edit();
                    if (i == 1) {
                        str2 = "UNKNOWN";
                    } else if (i == 2) {
                        str2 = "NOT_REQUIRED";
                    } else {
                        if (i != 3) {
                            throw null;
                        }
                        str2 = "REQUIRED";
                    }
                    editorEdit.putString("privacy_options_requirement_status", str2).commit();
                    ((cke) rjdVar.e).b.set(k9dVarE.c);
                    c4fVar.a((Queue) c4fVar.f.get(), 8, 9, null);
                    ((wlf) rjdVar.h).a.execute(new jpg((Object) rjdVar, (Object) v7Var, (Object) k9dVarE, (byte) 20));
                    return;
                } catch (RuntimeException e3) {
                    c4fVar.a((Queue) c4fVar.f.get(), 8, 9, "RequestConsentUpdate RuntimeException. ".concat(String.valueOf(e3.getMessage())));
                    final kdg kdgVar = new kdg(1, "Caught exception when trying to request consent info update: ".concat(String.valueOf(Log.getStackTraceString(e3))));
                    handler.post(new Runnable(ps3Var, kdgVar, b2) { // from class: jei
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ kdg b;

                        {
                            this.a = b2;
                            this.b = kdgVar;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = this.a;
                            kdg kdgVar2 = this.b;
                            switch (b3) {
                                case 0:
                                    b2f b2fVarA = kdgVar2.a();
                                    osb.a.a(String.format("%s: %s", Arrays.copyOf(new Object[]{Integer.valueOf(b2fVarA.a), (String) b2fVarA.b}, 2)), new Object[0]);
                                    break;
                                default:
                                    b2f b2fVarA2 = kdgVar2.a();
                                    osb.a.a(String.format("%s: %s", Arrays.copyOf(new Object[]{Integer.valueOf(b2fVarA2.a), (String) b2fVarA2.b}, 2)), new Object[0]);
                                    break;
                            }
                        }
                    });
                    return;
                } catch (kdg e4) {
                    c4fVar.a((Queue) c4fVar.f.get(), 8, 9, dh2.m("RequestConsentUpdate exception. Error: ", e4.getMessage(), ", cause: ", String.valueOf(e4.getCause())));
                    handler.post(new Runnable(ps3Var, e4, b) { // from class: jei
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ kdg b;

                        {
                            this.a = b;
                            this.b = e4;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = this.a;
                            kdg kdgVar2 = this.b;
                            switch (b3) {
                                case 0:
                                    b2f b2fVarA = kdgVar2.a();
                                    osb.a.a(String.format("%s: %s", Arrays.copyOf(new Object[]{Integer.valueOf(b2fVarA.a), (String) b2fVarA.b}, 2)), new Object[0]);
                                    break;
                                default:
                                    b2f b2fVarA2 = kdgVar2.a();
                                    osb.a.a(String.format("%s: %s", Arrays.copyOf(new Object[]{Integer.valueOf(b2fVarA2.a), (String) b2fVarA2.b}, 2)), new Object[0]);
                                    break;
                            }
                        }
                    });
                    return;
                }
        }
    }

    public /* synthetic */ bxc(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.f = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj5;
    }

    public /* synthetic */ bxc(wmg wmgVar, HashMap map, Context context, View view, Object obj, byte b) {
        this.a = b;
        this.b = wmgVar;
        this.c = map;
        this.e = context;
        this.d = view;
        this.f = obj;
    }
}
