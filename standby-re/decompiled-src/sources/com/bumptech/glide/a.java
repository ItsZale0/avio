package com.bumptech.glide;

import android.app.ActivityManager;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.text.format.Formatter;
import android.util.DisplayMetrics;
import android.util.Log;
import defpackage.cdc;
import defpackage.cr4;
import defpackage.d87;
import defpackage.dm3;
import defpackage.gra;
import defpackage.hr4;
import defpackage.ir4;
import defpackage.iy6;
import defpackage.lyh;
import defpackage.mp3;
import defpackage.ne0;
import defpackage.ol3;
import defpackage.po9;
import defpackage.pw9;
import defpackage.qo6;
import defpackage.qo9;
import defpackage.ro6;
import defpackage.t21;
import defpackage.v9i;
import defpackage.wl9;
import defpackage.wn7;
import defpackage.yo6;
import defpackage.yw0;
import defpackage.z6;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements ComponentCallbacks2 {
    public static volatile a I;
    public static volatile boolean J;
    public final ArrayList H = new ArrayList();
    public final yw0 a;
    public final yo6 b;
    public final cr4 c;
    public final qo6 d;
    public final qo9 e;
    public final d87 f;

    public a(Context context, mp3 mp3Var, yo6 yo6Var, yw0 yw0Var, qo6 qo6Var, qo9 qo9Var, d87 d87Var, d87 d87Var2, ne0 ne0Var, List list, ArrayList arrayList, lyh lyhVar, pw9 pw9Var) {
        this.a = yw0Var;
        this.d = qo6Var;
        this.b = yo6Var;
        this.e = qo9Var;
        this.f = d87Var;
        this.c = new cr4(context, qo6Var, new gra(this, arrayList, lyhVar), d87Var2, ne0Var, list, mp3Var, pw9Var);
    }

    public static a a(Context context) {
        if (I == null) {
            GeneratedAppGlideModule generatedAppGlideModule = null;
            try {
                generatedAppGlideModule = (GeneratedAppGlideModule) Class.forName("com.bumptech.glide.GeneratedAppGlideModuleImpl").getDeclaredConstructor(Context.class).newInstance(context.getApplicationContext().getApplicationContext());
            } catch (ClassNotFoundException unused) {
                if (Log.isLoggable("Glide", 5)) {
                    Log.w("Glide", "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored");
                }
            } catch (IllegalAccessException e) {
                dm3.h("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e);
                return null;
            } catch (InstantiationException e2) {
                dm3.h("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e2);
                return null;
            } catch (NoSuchMethodException e3) {
                dm3.h("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e3);
                return null;
            } catch (InvocationTargetException e4) {
                dm3.h("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e4);
                return null;
            }
            synchronized (a.class) {
                if (I == null) {
                    if (J) {
                        throw new IllegalStateException("Glide has been called recursively, this is probably an internal library error!");
                    }
                    J = true;
                    try {
                        b(context, generatedAppGlideModule);
                        J = false;
                    } catch (Throwable th) {
                        J = false;
                        throw th;
                    }
                }
            }
        }
        return I;
    }

    public static void b(Context context, GeneratedAppGlideModule generatedAppGlideModule) {
        ne0 ne0Var = new ne0(0);
        wl9 wl9Var = new wl9((byte) 1);
        d87 d87Var = new d87((byte) 14);
        Context applicationContext = context.getApplicationContext();
        List list = Collections.EMPTY_LIST;
        if (Log.isLoggable("ManifestParser", 3)) {
            Log.d("ManifestParser", "Loading Glide modules");
        }
        ArrayList arrayList = new ArrayList();
        try {
            ApplicationInfo applicationInfo = applicationContext.getPackageManager().getApplicationInfo(applicationContext.getPackageName(), 128);
            if (applicationInfo != null && applicationInfo.metaData != null) {
                if (Log.isLoggable("ManifestParser", 2)) {
                    Log.v("ManifestParser", "Got app info metadata: " + applicationInfo.metaData);
                }
                for (String str : applicationInfo.metaData.keySet()) {
                    if ("GlideModule".equals(applicationInfo.metaData.get(str))) {
                        t21.L(str);
                        throw null;
                    }
                }
                if (Log.isLoggable("ManifestParser", 3)) {
                    Log.d("ManifestParser", "Finished loading Glide modules");
                }
            } else if (Log.isLoggable("ManifestParser", 3)) {
                Log.d("ManifestParser", "Got null app info metadata");
            }
        } catch (PackageManager.NameNotFoundException e) {
            if (Log.isLoggable("ManifestParser", 6)) {
                Log.e("ManifestParser", "Failed to parse glide modules", e);
            }
        }
        if (generatedAppGlideModule != null && !GeneratedAppGlideModule.h().isEmpty()) {
            GeneratedAppGlideModule.h();
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                throw wn7.f(it);
            }
        }
        if (Log.isLoggable("Glide", 3)) {
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                throw wn7.f(it2);
            }
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            throw wn7.f(it3);
        }
        z6 z6Var = new z6((byte) 1);
        if (ir4.b == 0) {
            ir4.b = Math.min(4, Runtime.getRuntime().availableProcessors());
        }
        int i = ir4.b;
        PriorityBlockingQueue priorityBlockingQueue = new PriorityBlockingQueue();
        hr4 hr4Var = new hr4(z6Var, "source", false);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        ir4 ir4Var = new ir4(new ThreadPoolExecutor(i, i, 0L, timeUnit, priorityBlockingQueue, hr4Var));
        ir4 ir4Var2 = new ir4(new ThreadPoolExecutor(1, 1, 0L, timeUnit, new PriorityBlockingQueue(), new hr4(new z6((byte) 1), "disk-cache", true)));
        if (ir4.b == 0) {
            ir4.b = Math.min(4, Runtime.getRuntime().availableProcessors());
        }
        int i2 = ir4.b >= 4 ? 2 : 1;
        ir4 ir4Var3 = new ir4(new ThreadPoolExecutor(i2, i2, 0L, timeUnit, new PriorityBlockingQueue(), new hr4(new z6((byte) 1), "animation", true)));
        iy6 iy6Var = new iy6(applicationContext);
        ol3 ol3Var = new ol3();
        Context context2 = iy6Var.a;
        float f = iy6Var.d;
        ActivityManager activityManager = iy6Var.b;
        int i3 = activityManager.isLowRamDevice() ? 2097152 : 4194304;
        ol3Var.c = i3;
        int iRound = Math.round((activityManager.getMemoryClass() << 20) * (activityManager.isLowRamDevice() ? 0.33f : 0.4f));
        DisplayMetrics displayMetrics = (DisplayMetrics) iy6Var.c.a;
        float f2 = (displayMetrics.widthPixels * displayMetrics.heightPixels) << 2;
        int iRound2 = Math.round(f2 * f);
        int iRound3 = Math.round(f2 * 2.0f);
        int i4 = iRound - i3;
        int i5 = iRound3 + iRound2;
        if (i5 <= i4) {
            ol3Var.b = iRound3;
            ol3Var.a = iRound2;
        } else {
            float f3 = i4 / (f + 2.0f);
            iRound3 = Math.round(2.0f * f3);
            ol3Var.b = iRound3;
            iRound2 = Math.round(f3 * f);
            ol3Var.a = iRound2;
        }
        if (Log.isLoggable("MemorySizeCalculator", 3)) {
            StringBuilder sb = new StringBuilder("Calculation complete, Calculated memory cache size: ");
            sb.append(Formatter.formatFileSize(context2, iRound3));
            sb.append(", pool size: ");
            sb.append(Formatter.formatFileSize(context2, iRound2));
            sb.append(", byte array size: ");
            sb.append(Formatter.formatFileSize(context2, i3));
            sb.append(", memory class limited? ");
            sb.append(i5 > iRound);
            sb.append(", max size: ");
            sb.append(Formatter.formatFileSize(context2, iRound));
            sb.append(", memoryClass: ");
            sb.append(activityManager.getMemoryClass());
            sb.append(", isLowMemoryDevice: ");
            sb.append(activityManager.isLowRamDevice());
            Log.d("MemorySizeCalculator", sb.toString());
        }
        d87 d87Var2 = new d87((byte) 11);
        int i6 = ol3Var.a;
        yw0 ro6Var = i6 > 0 ? new ro6(i6) : new v9i((byte) 27);
        qo6 qo6Var = new qo6(ol3Var.c);
        yo6 yo6Var = new yo6(ol3Var.b);
        a aVar = new a(applicationContext, new mp3(yo6Var, new pw9(applicationContext), ir4Var2, ir4Var, new ir4(new ThreadPoolExecutor(0, Integer.MAX_VALUE, 10000L, timeUnit, new SynchronousQueue(), new hr4(new z6((byte) 1), "source-unlimited", false))), ir4Var3), yo6Var, ro6Var, qo6Var, new qo9(), d87Var2, d87Var, ne0Var, Collections.EMPTY_LIST, arrayList, generatedAppGlideModule, new pw9(wl9Var));
        applicationContext.registerComponentCallbacks(aVar);
        I = aVar;
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        cdc.H();
        this.b.e(0L);
        this.a.s0();
        qo6 qo6Var = this.d;
        synchronized (qo6Var) {
            qo6Var.b(0);
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        long j;
        cdc.H();
        synchronized (this.H) {
            Iterator it = this.H.iterator();
            while (it.hasNext()) {
                ((po9) it.next()).getClass();
            }
        }
        yo6 yo6Var = this.b;
        yo6Var.getClass();
        if (i >= 40) {
            yo6Var.e(0L);
        } else if (i >= 20 || i == 15) {
            synchronized (yo6Var) {
                j = yo6Var.a;
            }
            yo6Var.e(j / 2);
        }
        this.a.n0(i);
        qo6 qo6Var = this.d;
        synchronized (qo6Var) {
            if (i >= 40) {
                synchronized (qo6Var) {
                    try {
                        qo6Var.b(0);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (i >= 20 || i == 15) {
                qo6Var.b(qo6Var.e / 2);
            }
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }
}
