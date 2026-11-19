package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.view.WindowManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oi2 implements f47, yxg, psf {
    public final Context a;

    public oi2(Context context, byte b) {
        switch (b) {
            case 2:
                sa5.v(context, "Context can not be null");
                this.a = context;
                return;
            case 5:
                Object[] objArr = new Object[0];
                if (!(context != null)) {
                    throw new IllegalArgumentException(String.format("Context cannot be null", objArr));
                }
                this.a = context.getApplicationContext();
                return;
            default:
                context.getClass();
                this.a = context;
                return;
        }
    }

    public final ii2 a(boolean z) {
        Context context = this.a;
        context.getClass();
        if (context.getPackageManager().hasSystemFeature("android.software.leanback") || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
            return b();
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            qi2 qi2Var = new qi2(context);
            qi2 qi2Var2 = qi2Var.isAvailableOnDevice() ? qi2Var : null;
            return (qi2Var2 == null && z) ? b() : qi2Var2;
        }
        if (i <= 33) {
            return b();
        }
        return null;
    }

    public final ii2 b() throws PackageManager.NameNotFoundException {
        String string;
        Context context = this.a;
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 132);
        ArrayList arrayList = new ArrayList();
        ServiceInfo[] serviceInfoArr = packageInfo.services;
        if (serviceInfoArr != null) {
            for (ServiceInfo serviceInfo : serviceInfoArr) {
                Bundle bundle = serviceInfo.metaData;
                if (bundle != null && (string = bundle.getString("androidx.credentials.CREDENTIAL_PROVIDER_KEY")) != null) {
                    arrayList.add(string);
                }
            }
        }
        List listY1 = es1.y1(arrayList);
        if (listY1.isEmpty()) {
            return null;
        }
        Iterator it = listY1.iterator();
        ii2 ii2Var = null;
        while (it.hasNext()) {
            try {
                Object objNewInstance = Class.forName((String) it.next()).getConstructor(Context.class).newInstance(context);
                objNewInstance.getClass();
                ii2 ii2Var2 = (ii2) objNewInstance;
                if (!ii2Var2.isAvailableOnDevice()) {
                    continue;
                } else {
                    if (ii2Var != null) {
                        Log.i("CredProviderFactory", "Only one active OEM CredentialProvider allowed");
                        return null;
                    }
                    ii2Var = ii2Var2;
                }
            } catch (Throwable unused) {
            }
        }
        return ii2Var;
    }

    public final boolean c() {
        i6e i6eVar = i6e.c;
        Context context = this.a;
        return ((Boolean) qri.M(context, i6eVar)).booleanValue() && ((Context) uzc.a(context).a).checkCallingOrSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0;
    }

    public final boolean d() {
        return e(new Intent("android.intent.action.INSERT").setType("vnd.android.cursor.dir/event"));
    }

    public final boolean e(Intent intent) {
        sa5.v(intent, "Intent can not be null");
        return !this.a.getPackageManager().queryIntentActivities(intent, 0).isEmpty();
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        if (((Boolean) qge.h.d()).booleanValue() && (th instanceof u4e)) {
            jhh.s(this.a);
        }
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        return new cx6(this.a, (byte) 0);
    }

    @Override // defpackage.psf
    public final Object zza() {
        gsd gsdVar = i3h.b;
        if (gsdVar.b) {
            return Boolean.TRUE;
        }
        Context applicationContext = this.a.getApplicationContext();
        if (applicationContext == null) {
            fw7.y("Application Context cannot be null");
            return null;
        }
        if (!gsdVar.b) {
            gsdVar.b = true;
            an7 an7VarC = an7.c();
            an7VarC.getClass();
            an7VarC.b = new wbg(new Handler(), applicationContext, an7VarC);
            ybg ybgVar = ybg.d;
            boolean z = applicationContext instanceof Application;
            if (z) {
                ((Application) applicationContext).registerActivityLifecycleCallbacks(ybgVar);
            }
            Context applicationContext2 = applicationContext.getApplicationContext();
            qcg.a = applicationContext2;
            if (applicationContext2 == null) {
                qcg.a = applicationContext;
            }
            byte b = 0;
            qcg.b = 0;
            ExecutorService executorService = scg.a;
            scg.f = applicationContext.getResources().getDisplayMetrics().density;
            scg.b = (WindowManager) applicationContext.getSystemService("window");
            scg.c = null;
            scg.a.submit(new h6e((byte) 9));
            DisplayManager displayManager = (DisplayManager) applicationContext.getSystemService("display");
            if (displayManager != null) {
                rcg rcgVar = scg.d;
                if (rcgVar != null) {
                    displayManager.unregisterDisplayListener(rcgVar);
                    scg.d = null;
                }
                rcg rcgVar2 = new rcg();
                scg.d = rcgVar2;
                displayManager.registerDisplayListener(rcgVar2, null);
            }
            applicationContext.registerReceiver(new tcg(b), new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
            ecg.b.a = applicationContext.getApplicationContext();
            xbg xbgVar = xbg.e;
            if (!xbgVar.a) {
                bcg bcgVar = (bcg) xbgVar.d;
                if (z) {
                    ((Application) applicationContext).registerActivityLifecycleCallbacks(bcgVar);
                }
                bcgVar.c = xbgVar;
                bcgVar.a = true;
                bcgVar.b = bcgVar.a();
                xbgVar.b = bcgVar.b;
                xbgVar.a = true;
            }
            jcg.d.a = new WeakReference(applicationContext);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            applicationContext.registerReceiver(new cp((byte) 11), intentFilter);
            Executors.newSingleThreadExecutor().execute(new z2g((Object) applicationContext, (byte) 11));
        }
        return Boolean.valueOf(gsdVar.b);
    }

    @Override // defpackage.yxg
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        if (((Boolean) qge.j.d()).booleanValue()) {
            jhh.s(this.a);
        }
    }

    public /* synthetic */ oi2(Context context, int i) {
        this.a = context;
    }
}
