package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.NetworkCapabilities;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p7e implements o7e {
    public static volatile k8e X = null;
    public static final Object Y = new Object();
    public static boolean Z = false;
    public static long a0;
    public static t7e b0;
    public static w8e c0;
    public static phd d0;
    public static a7e e0;
    public static di7 f0;
    public double K;
    public double L;
    public double M;
    public float N;
    public float O;
    public float P;
    public float Q;
    public final DisplayMetrics T;
    public final sf U;
    public final jpi V;
    public n8e W;
    public MotionEvent a;
    public final LinkedList b = new LinkedList();
    public long c = 0;
    public long d = 0;
    public long e = 0;
    public long f = 0;
    public long H = 0;
    public long I = 0;
    public long J = 0;
    public boolean R = false;
    public boolean S = false;

    public p7e(Context context, jpi jpiVar) {
        try {
            b7e.a();
            this.T = context.getResources().getDisplayMetrics();
            if (((Boolean) p6e.e.c.b(gfe.G3)).booleanValue()) {
                this.U = new sf((byte) 2);
            }
        } catch (Throwable unused) {
        }
        this.V = jpiVar;
    }

    public static k8e o(Context context, boolean z) {
        if (X == null) {
            synchronized (Y) {
                if (X == null) {
                    k8e k8eVarA = k8e.a(context, z, f0);
                    if (k8eVarA.n) {
                        try {
                            if (((Boolean) p6e.e.c.b(gfe.n4)).booleanValue()) {
                                k8eVarA.e("bfw5IHsKaCfsUR8ZsMZaZX2nD1/L2wbGGcnXyH/M2lJLhchh0T+80186x5aftws2", "i8mAdwbsd68hBaSQrE+z2u+th3TYAPVhYQrCCL6Gk2A=", new Class[0]);
                            }
                        } catch (IllegalStateException unused) {
                        }
                        k8eVarA.e("12aV5CsAoy5fVyoKI8rv1Fb9/odLGOnRl5PggltGjYjyyskhW5fwpVEWgWmYsJQu", "XIsUH/ICKFxo+Zu8mpDkLnONAiVOrcYjrRZjBOznm+M=", Context.class);
                        if (((Boolean) p6e.e.c.b(gfe.r4)).booleanValue()) {
                            k8eVarA.e("Dsuuh9zFUNR9eujY9ForFH3HnvHSyJZ6IpD+mYwKs8+2A4HbkgDuy2K4/YuRYYuE", "Pl1vP1sFHPI7fmZyCJQA2haTl6Y/gtqwJVzNcK/duUw=", new Class[0]);
                        }
                        k8eVarA.e("1bSMI9gtrb/6DFih4hkOd9khQZ24/v9AA5GSj7Q51UAxl5p5xEQJQqApre3l/qe1", "sKQcJmt2Y5CCra93mMKp8imJbWnEO7kxeAvbY1EsgKo=", Context.class);
                        k8eVarA.e("OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR", "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs=", Context.class);
                        k8eVarA.e("fUOZxUYRWSrmCYljRXALaL4mtJY2kforh1a9OtEVbPk4fsIvQVwzLFav+rB7f2tx", "fWNSdz1TkY6OkzXsM9q0GiRgZuxFRMq5z60cr8yn5EA=", Context.class);
                        k8eVarA.e("iRn9mXRBQFygYtwSEOdoYDhrSS0taZLlsRBLj4dS5mtUOXsnmQdi372xgnOVvbyG", "y6ljlrSa0fq6gt6x8YEbpSYBGVIsTMQBTIn4PX93OQU=", Context.class);
                        Class cls = Boolean.TYPE;
                        k8eVarA.e("oV5C//Ksoskol477gFUb2RWueLgQXI+NjeJFuX7QNxfQYH3xMswhWcYG8FvnmINo", "Gm5Esq6QJvfaQzK+JcnYzv9G4I8+p+Ggtol6TUc2QQc=", Context.class, cls);
                        k8eVarA.e("O8qfkV4xiwXPHiRd2hJ4MmfnNAmVkjY5RlomMTcyKvcjXsKUKdcw5SdTGzigSGvF", "Ho2oXpvwAH2wkTK/qQg7551UqKcxBHGQPl8v/EyXYgQ=", Context.class);
                        k8eVarA.e("FyVzDtLpepPODM8rHCqlpJ7mRF4hOLizoQ7m+OELl5heeUSWM0ddA07DvIt274Yp", "Ze5bQm636R9gguAR8HfthID2Ye3jtW2CtZF5SdDl7G4=", Context.class);
                        k8eVarA.e("1WS46w6qhkjg1yOC9LTNOop94+h8drfE/O3fC8dzVsG5k2MkfCMstnaKyykUqjSN", "+/4LPu3KTzAdgyypjgq+RhO2PMLvLQ0ssyh7FFHX9HU=", MotionEvent.class, DisplayMetrics.class);
                        k8eVarA.e("Jcq9U2mtFVanVe7guIv467FNLJrv5fSCoJDBA+m1ih0PmlNWGbWlNpgr0CfNhKXj", "lfTSaeHgGXcPM+R6RHTujE6IyLkRM6nPU3+Ji2AWDI4=", MotionEvent.class, DisplayMetrics.class);
                        k8eVarA.e("GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza", "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM=", new Class[0]);
                        k8eVarA.e("a1bl2YBsMX8ZEuh7Sv9mAYHDtkJKMbhmkeCE0yHazhDqHtE6BFZ+lcW5byAL/cKe", "lj7uKl20Z39le8FFlGLjX0UxKMr0Ru+oOKgfaN7408I=", new Class[0]);
                        k8eVarA.e("2b0e/8kjL/JJaZQF+qskNLXwBtDvq9td5KivSMoLh+S5/XNjSHz7CAAxVtNPdCQT", "bgWvsXamVnI491RFt5WDaLbzxI4oxEjQdP0Cd+Kk7dY=", new Class[0]);
                        k8eVarA.e("eyBYeoGjEgfxCFt0zBq150mjeuYBZZfRFjwfGjyxK5zsnU3NgxYxzLWRWzJttpW0", "PgfPBTz/xAC8BcaE7LzXUISk9rXlu5fG+DY0yfrGG7A=", new Class[0]);
                        k8eVarA.e("/JTivgRoct9ikgssPIiQVzCI0kNPYiayO78jO5/dem1ZrF7Yt5UwETss7pIj1ois", "vigwgBhnlQhzvrsrA0nJteS1TlzLnPhKS3FDHvdvPUw=", new Class[0]);
                        k8eVarA.e("yqbsjshUWeXWCmXix2S4X8f061MbNeryT6W/PbupOEHLPKjx/EpzXhDLNyWloRp7", "cftsF+P0KaORnSr1rqTMLuenqLHeL16vZ1HXshLqxJc=", new Class[0]);
                        k8eVarA.e("5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6", "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8=", Context.class, cls, String.class);
                        k8eVarA.e("GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8", "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o=", StackTraceElement[].class);
                        k8eVarA.e("VzDqK2Qhy8m7H6PB3RHMrYQm7t7BOqRME2wj8aNqSR2BjSd40n1j7ifz58mO7qiY", "hfynBEe6dOlNQP0Wi5l4Y33EmMRACcuQi8Wz4tphvls=", View.class, DisplayMetrics.class, cls, cls);
                        k8eVarA.e("+itqyWABhjkXWCrP+LwEc7+wh38E9mu5dWERZiHrTPoJ6fPCVtHVwfYISIenqwzi", "LLeJbxD3ywwWaUj9EY4DZz0z20ls4UWdNUANUE/kGMo=", Context.class, cls);
                        k8eVarA.e("QyYMDi1LgA5BLpFAKlMkwtyQ7ImSzOvajxXj984RYUAaZnlZhFCfUXIG8OVC2W7R", "1ge5AUvIi0iL/j5B0zvENe2mm1b5DmQtOieWYx8cLeo=", View.class, Activity.class, cls);
                        Class cls2 = Long.TYPE;
                        k8eVarA.e("uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s", "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k=", cls2);
                        k8eVarA.e("3AhSPry/E1fYNbnF2O83WMVkZBW0B8/z3oPj99Oii/90cvunh/rZO+lax0shEYak", "OKFACVZrXxQ1sI0SAr7pfIH1wzltllJwYiKIbizZ+ng=", new Class[0]);
                        k8eVarA.e("jEkShiaVCdbWK5K8KFjNS1GKPCqZ+IFEh2TRJcT/Iu2xFgvEe75qCwilibBDhYE9", "KKcbzxEcE2MWwd1xH2pvw3sTr922MugNg6p/ZAuVV8s=", Context.class);
                        k8eVarA.e("mvEeCdbKl0UtetArsSPQA7SJ2bQ+/xbTKTNUfbWs4GUJ+C8cYcWlIBETlZPzous2", "HNEOxj5vLj+LgSL0J7uuzLYxZkAV3VVT7cUL+NRJ4IQ=", Context.class);
                        k8eVarA.e("doPNhtWFgjK86AYDqjLnkjmRU6pVmlnTYvKAFVlvd1J+haSnVQfplqwhHFumdMPj", "JZhG+MCqbcF5vZPXuiPwkxfhXvLZOSaUPhCvw50g47U=", NetworkCapabilities.class, cls2, cls2);
                        k8eVarA.e("GPSX0oVi73Ib8ecKWrSO3VUHY/Mu2TTTkcz/0tATF/nBEKf0stmuRgI/3NEubSXp", "0ZzYmiv0qxgWNUCiGggnRm3zxanwNQmqihAv5i6tqkg=", List.class);
                        k8eVarA.e("E/sg0vUYFi5Bw2LDcnUx8YELJ5gJbWpKSsyXBS4wtTA0vM6aRXc8TfjEIpMXOBOU", "C6Zx/ReDfes3xuOLYM/P73Od5EVB6nq/3rtPt/P4yDY=", cls2, cls2, cls2, cls2);
                    }
                    X = k8eVarA;
                }
            }
        }
        return X;
    }

    public static l8e p(k8e k8eVar, MotionEvent motionEvent, DisplayMetrics displayMetrics) throws e8e {
        Method methodF = k8eVar.f("1WS46w6qhkjg1yOC9LTNOop94+h8drfE/O3fC8dzVsG5k2MkfCMstnaKyykUqjSN", "+/4LPu3KTzAdgyypjgq+RhO2PMLvLQ0ssyh7FFHX9HU=");
        if (methodF == null || motionEvent == null) {
            throw new e8e();
        }
        try {
            return new l8e((String) methodF.invoke(null, motionEvent, displayMetrics));
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new e8e(e);
        }
    }

    public static final void r(List list) {
        ExecutorService executorService;
        if (X == null || (executorService = X.b) == null || list.isEmpty()) {
            return;
        }
        try {
            executorService.invokeAll(list, ((Long) p6e.e.c.b(gfe.v3)).longValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            Log.d("p7e", "class methods got exception: " + stringWriter.toString());
        }
    }

    @Override // defpackage.o7e
    public final synchronized void a(int i, int i2, int i3) {
        if (this.a != null) {
            if (((Boolean) p6e.e.c.b(gfe.s3)).booleanValue()) {
                m();
            } else {
                this.a.recycle();
            }
        }
        DisplayMetrics displayMetrics = this.T;
        if (displayMetrics != null) {
            float f = displayMetrics.density;
            this.a = MotionEvent.obtain(0L, i3, 1, i * f, i2 * f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        } else {
            this.a = null;
        }
        this.S = false;
    }

    @Override // defpackage.o7e
    public final synchronized void b(MotionEvent motionEvent) {
        Long l;
        if (this.R) {
            m();
            this.R = false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.K = 0.0d;
            this.L = motionEvent.getRawX();
            this.M = motionEvent.getRawY();
        } else if (action == 1 || action == 2) {
            double rawX = motionEvent.getRawX();
            double rawY = motionEvent.getRawY();
            double d = rawX - this.L;
            double d2 = rawY - this.M;
            this.K += Math.sqrt((d2 * d2) + (d * d));
            this.L = rawX;
            this.M = rawY;
        }
        int action2 = motionEvent.getAction();
        if (action2 != 0) {
            try {
                if (action2 == 1) {
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    this.a = motionEventObtain;
                    LinkedList linkedList = this.b;
                    linkedList.add(motionEventObtain);
                    if (linkedList.size() > 6) {
                        ((MotionEvent) linkedList.remove()).recycle();
                    }
                    this.e++;
                    this.H = l(new Throwable().getStackTrace());
                } else if (action2 == 2) {
                    this.d += (long) (motionEvent.getHistorySize() + 1);
                    l8e l8eVarK = k(motionEvent);
                    Long l2 = l8eVarK.x;
                    if (l2 != null && l8eVarK.A != null) {
                        this.I = l2.longValue() + l8eVarK.A.longValue() + this.I;
                    }
                    if (this.T != null && (l = l8eVarK.y) != null && l8eVarK.B != null) {
                        this.J = l.longValue() + l8eVarK.B.longValue() + this.J;
                    }
                } else if (action2 == 3) {
                    this.f++;
                }
            } catch (e8e unused) {
            }
        } else {
            this.N = motionEvent.getX();
            this.O = motionEvent.getY();
            this.P = motionEvent.getRawX();
            this.Q = motionEvent.getRawY();
            this.c++;
        }
        this.S = true;
    }

    @Override // defpackage.o7e
    public final String c(Context context, String str, View view, Activity activity) {
        return n(context, str, 3, view, activity);
    }

    @Override // defpackage.o7e
    public final String d(Context context) {
        return "19";
    }

    @Override // defpackage.o7e
    public final void e(StackTraceElement[] stackTraceElementArr) {
        sf sfVar;
        if (!((Boolean) p6e.e.c.b(gfe.G3)).booleanValue() || (sfVar = this.U) == null) {
            return;
        }
        sfVar.a = new ArrayList(Arrays.asList(stackTraceElementArr));
    }

    @Override // defpackage.o7e
    public final String f(Context context) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            return n(context, null, 1, null, null);
        }
        js.o("The caller must not be called from the UI thread.");
        return null;
    }

    @Override // defpackage.o7e
    public final void g(View view) {
        if (((Boolean) p6e.e.c.b(gfe.y3)).booleanValue()) {
            n8e n8eVar = this.W;
            if (n8eVar == null) {
                k8e k8eVar = X;
                n8e n8eVar2 = new n8e(k8eVar.a, k8eVar.o);
                this.W = n8eVar2;
                n8eVar = n8eVar2;
            }
            n8eVar.a(view);
        }
    }

    @Override // defpackage.o7e
    public final String h(Context context, String str, View view) {
        return n(context, str, 3, view, null);
    }

    @Override // defpackage.o7e
    public final String i(Context context, View view, Activity activity) {
        return n(context, null, 2, view, activity);
    }

    public final o4e j(Context context) {
        long j;
        w8e w8eVar = c0;
        if (w8eVar != null && w8eVar.d) {
            w8eVar.b = System.currentTimeMillis();
        }
        phd phdVar = d0;
        phdVar.b = phdVar.a;
        phdVar.a = SystemClock.uptimeMillis();
        o4e o4eVarN0 = j5e.N0();
        jpi jpiVar = this.V;
        String str = (String) jpiVar.b;
        if (!TextUtils.isEmpty(str)) {
            o4eVarN0.d();
            ((j5e) o4eVarN0.b).Q0(str);
        }
        k8e k8eVarO = o(context, jpiVar.c);
        if (k8eVarO.b != null) {
            int iG = k8eVarO.g();
            ArrayList arrayList = new ArrayList();
            if (k8eVarO.n) {
                arrayList.add(new z8e(k8eVarO, o4eVarN0, iG, context, (k4e) jpiVar.d, e0));
                arrayList.add(new b9e(k8eVarO, o4eVarN0, a0, iG));
                arrayList.add(new a9e(k8eVarO, o4eVarN0, iG, (byte) 3));
                arrayList.add(new x8e(k8eVarO, o4eVarN0, iG, context));
                arrayList.add(new a9e(k8eVarO, o4eVarN0, iG, (byte) 4));
                arrayList.add(new y8e(k8eVarO, o4eVarN0, iG, context));
                arrayList.add(new a9e(k8eVarO, o4eVarN0, iG, (byte) 7));
                arrayList.add(new a9e(k8eVarO, o4eVarN0, iG, (byte) 9));
                arrayList.add(new a9e(k8eVarO, o4eVarN0, iG, (byte) 10));
                arrayList.add(new a9e(k8eVarO, o4eVarN0, iG, (byte) 0));
                arrayList.add(new a9e(k8eVarO, o4eVarN0, iG, (byte) 2));
                arrayList.add(new a9e(k8eVarO, o4eVarN0, iG, (byte) 12));
                arrayList.add(new a9e(k8eVarO, o4eVarN0, iG, (byte) 6));
                arrayList.add(new a9e(k8eVarO, o4eVarN0, iG, (byte) 11));
                arrayList.add(new f9e(k8eVarO, o4eVarN0, iG));
                w8e w8eVar2 = c0;
                long j2 = -1;
                if (w8eVar2 != null) {
                    long j3 = w8eVar2.d ? w8eVar2.b - w8eVar2.a : -1L;
                    long j4 = w8eVar2.c;
                    w8eVar2.c = -1L;
                    j2 = j3;
                    j = j4;
                } else {
                    j = -1;
                }
                arrayList.add(new d9e(k8eVarO, o4eVarN0, iG, b0, j2, j));
                arrayList.add(new e9e(k8eVarO, o4eVarN0, iG));
                a9e a9eVar = new a9e(k8eVarO, "mvEeCdbKl0UtetArsSPQA7SJ2bQ+/xbTKTNUfbWs4GUJ+C8cYcWlIBETlZPzous2", "HNEOxj5vLj+LgSL0J7uuzLYxZkAV3VVT7cUL+NRJ4IQ=", o4eVarN0, iG, 76, (byte) 8);
                o4eVarN0 = o4eVarN0;
                arrayList.add(a9eVar);
                arrayList.add(new a9e(k8eVarO, o4eVarN0, iG, (byte) 5));
                if (((Boolean) p6e.e.c.b(gfe.r4)).booleanValue()) {
                    a9e a9eVar2 = new a9e(k8eVarO, "Dsuuh9zFUNR9eujY9ForFH3HnvHSyJZ6IpD+mYwKs8+2A4HbkgDuy2K4/YuRYYuE", "Pl1vP1sFHPI7fmZyCJQA2haTl6Y/gtqwJVzNcK/duUw=", o4eVarN0, iG, 82, (byte) 1);
                    o4eVarN0 = o4eVarN0;
                    arrayList.add(a9eVar2);
                }
            } else {
                o4eVarN0.n(16384L);
            }
            r(arrayList);
        }
        return o4eVarN0;
    }

    public final l8e k(MotionEvent motionEvent) throws e8e {
        Method methodF = X.f("Jcq9U2mtFVanVe7guIv467FNLJrv5fSCoJDBA+m1ih0PmlNWGbWlNpgr0CfNhKXj", "lfTSaeHgGXcPM+R6RHTujE6IyLkRM6nPU3+Ji2AWDI4=");
        if (methodF == null || motionEvent == null) {
            throw new e8e();
        }
        try {
            return new l8e((String) methodF.invoke(null, motionEvent, this.T));
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new e8e(e);
        }
    }

    public final long l(StackTraceElement[] stackTraceElementArr) throws e8e {
        Method methodF = X.f("GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8", "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o=");
        if (methodF == null || stackTraceElementArr == null) {
            throw new e8e();
        }
        try {
            return new s7e((String) methodF.invoke(null, stackTraceElementArr)).v.longValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new e8e(e);
        }
    }

    public final void m() {
        this.H = 0L;
        this.c = 0L;
        this.d = 0L;
        this.e = 0L;
        this.f = 0L;
        this.I = 0L;
        this.J = 0L;
        LinkedList linkedList = this.b;
        if (linkedList.isEmpty()) {
            MotionEvent motionEvent = this.a;
            if (motionEvent != null) {
                motionEvent.recycle();
            }
        } else {
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                ((MotionEvent) it.next()).recycle();
            }
            linkedList.clear();
        }
        this.a = null;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0117 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:59:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fe A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x0100  */
    /* JADX WARN: Code duplicated, block: B:63:0x0103  */
    /* JADX WARN: Code duplicated, block: B:69:0x0124 A[Catch: Exception -> 0x0183, TryCatch #4 {Exception -> 0x0183, blocks: (B:67:0x0117, B:69:0x0124, B:71:0x0136, B:73:0x0158, B:82:0x0170, B:72:0x014e), top: B:106:0x0117 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0136 A[Catch: Exception -> 0x0183, TryCatch #4 {Exception -> 0x0183, blocks: (B:67:0x0117, B:69:0x0124, B:71:0x0136, B:73:0x0158, B:82:0x0170, B:72:0x014e), top: B:106:0x0117 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x014e A[Catch: Exception -> 0x0183, TryCatch #4 {Exception -> 0x0183, blocks: (B:67:0x0117, B:69:0x0124, B:71:0x0136, B:73:0x0158, B:82:0x0170, B:72:0x014e), top: B:106:0x0117 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0160 A[ADDED_TO_REGION] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final String n(Context context, String str, int i, View view, Activity activity) {
        n7e n7eVar;
        String str2;
        boolean z;
        char c;
        Exception exc;
        o4e o4eVarN0;
        char c2;
        int i2;
        int i3;
        long jCurrentTimeMillis;
        int i4;
        w6e w6eVarB;
        byte[] bArrB;
        String strEncodeToString;
        int i5;
        int i6;
        ?? r8 = i;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.u3)).booleanValue();
        if (zBooleanValue) {
            n7eVar = X != null ? X.k : null;
            str2 = "be";
        } else {
            n7eVar = null;
            str2 = null;
        }
        try {
            if (r8 == 3) {
                try {
                    w8e w8eVar = c0;
                    if (w8eVar != null && w8eVar.d) {
                        w8eVar.b = System.currentTimeMillis();
                    }
                    phd phdVar = d0;
                    phdVar.h = phdVar.g;
                    phdVar.g = SystemClock.uptimeMillis();
                    o4eVarN0 = j5e.N0();
                    jpi jpiVar = this.V;
                    String str3 = (String) jpiVar.b;
                    if (!TextUtils.isEmpty(str3)) {
                        o4eVarN0.d();
                        ((j5e) o4eVarN0.b).Q0(str3);
                    }
                    c2 = 3;
                    q(o(context, jpiVar.c), o4eVarN0, view, activity, true, context);
                    try {
                        this.R = true;
                        i6 = 1002;
                    } catch (Exception e) {
                        exc = e;
                        z = true;
                        c = 2;
                        if (zBooleanValue) {
                            if (r8 == c2) {
                                i3 = 1003;
                            } else {
                                if (r8 == c) {
                                    i3 = 1009;
                                } else {
                                    i2 = 1001;
                                    r8 = z;
                                }
                                n7eVar.a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                            }
                            i2 = i3;
                            r8 = r8;
                            n7eVar.a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                        }
                        jCurrentTimeMillis = System.currentTimeMillis();
                        if (o4eVarN0 != null) {
                            try {
                                if (((j5e) o4eVarN0.g()).d(null) != 0) {
                                    j5e j5eVar = (j5e) o4eVarN0.g();
                                    Charset charset = b7e.a;
                                    w6eVarB = b7e.b(str, j5eVar.b());
                                    if (w6eVarB == null) {
                                        o4e o4eVarN1 = j5e.N0();
                                        o4eVarN1.n(4096L);
                                        bArrB = b7e.d(str, z, ((j5e) o4eVarN1.g()).b());
                                    } else {
                                        bArrB = ((x6e) w6eVarB.g()).b();
                                    }
                                    strEncodeToString = Base64.encodeToString(bArrB, 11);
                                    if (zBooleanValue) {
                                        return strEncodeToString;
                                    }
                                    return strEncodeToString;
                                }
                            } catch (Exception e2) {
                                if (zBooleanValue && n7eVar != null) {
                                    if (r8 == c2) {
                                        i4 = 1007;
                                    } else {
                                        i4 = r8 == c ? 1011 : 1005;
                                    }
                                    n7eVar.a(i4, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, e2);
                                }
                                return "7";
                            }
                        }
                        return "5";
                    }
                } catch (Exception e3) {
                    e = e3;
                    c2 = 3;
                    z = true;
                    c = 2;
                    exc = e;
                    o4eVarN0 = null;
                    if (zBooleanValue && n7eVar != null) {
                        if (r8 == c2) {
                            i3 = 1003;
                        } else {
                            if (r8 == c) {
                                i3 = 1009;
                            } else {
                                i2 = 1001;
                                r8 = z;
                            }
                            n7eVar.a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                        }
                        i2 = i3;
                        r8 = r8;
                        n7eVar.a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                    }
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (o4eVarN0 != null) {
                        if (((j5e) o4eVarN0.g()).d(null) != 0) {
                            j5e j5eVar2 = (j5e) o4eVarN0.g();
                            Charset charset2 = b7e.a;
                            w6eVarB = b7e.b(str, j5eVar2.b());
                            if (w6eVarB == null) {
                                o4e o4eVarN2 = j5e.N0();
                                o4eVarN2.n(4096L);
                                bArrB = b7e.d(str, z, ((j5e) o4eVarN2.g()).b());
                            } else {
                                bArrB = ((x6e) w6eVarB.g()).b();
                            }
                            strEncodeToString = Base64.encodeToString(bArrB, 11);
                            if (zBooleanValue) {
                                return strEncodeToString;
                            }
                            return strEncodeToString;
                        }
                    }
                    return "5";
                }
            } else {
                c2 = 3;
                if (r8 == 2) {
                    w8e w8eVar2 = c0;
                    if (w8eVar2 != null && w8eVar2.d) {
                        w8eVar2.b = System.currentTimeMillis();
                    }
                    d0.b(context, view);
                    o4eVarN0 = j5e.N0();
                    jpi jpiVar2 = this.V;
                    String str4 = (String) jpiVar2.b;
                    o4eVarN0.d();
                    ((j5e) o4eVarN0.b).Q0(str4);
                    q(o(context, jpiVar2.c), o4eVarN0, view, activity, false, context);
                    i6 = 1008;
                } else {
                    o4eVarN0 = j(context);
                    i6 = 1000;
                }
            }
            if (!zBooleanValue || n7eVar == null) {
                z = true;
                c = 2;
            } else {
                try {
                    c = 2;
                    z = true;
                    try {
                        n7eVar.a(i6, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, null);
                    } catch (Exception e4) {
                        e = e4;
                        exc = e;
                        if (zBooleanValue) {
                            if (r8 == c2) {
                                i3 = 1003;
                            } else {
                                if (r8 == c) {
                                    i3 = 1009;
                                } else {
                                    i2 = 1001;
                                    r8 = z;
                                }
                                n7eVar.a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                            }
                            i2 = i3;
                            r8 = r8;
                            n7eVar.a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                        }
                    }
                } catch (Exception e5) {
                    e = e5;
                    z = true;
                    c = 2;
                }
            }
        } catch (Exception e6) {
            e = e6;
        }
        jCurrentTimeMillis = System.currentTimeMillis();
        if (o4eVarN0 != null) {
            if (((j5e) o4eVarN0.g()).d(null) != 0) {
                j5e j5eVar3 = (j5e) o4eVarN0.g();
                Charset charset3 = b7e.a;
                w6eVarB = b7e.b(str, j5eVar3.b());
                if (w6eVarB == null) {
                    o4e o4eVarN3 = j5e.N0();
                    o4eVarN3.n(4096L);
                    bArrB = b7e.d(str, z, ((j5e) o4eVarN3.g()).b());
                } else {
                    bArrB = ((x6e) w6eVarB.g()).b();
                }
                strEncodeToString = Base64.encodeToString(bArrB, 11);
                if (zBooleanValue || n7eVar == null) {
                    return strEncodeToString;
                }
                if (r8 == c2) {
                    i5 = 1006;
                } else {
                    i5 = r8 == c ? 1010 : 1004;
                }
                n7eVar.a(i5, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, null);
                return strEncodeToString;
            }
        }
        return "5";
    }

    public final void q(k8e k8eVar, o4e o4eVar, View view, Activity activity, boolean z, Context context) {
        long j;
        long j2;
        MotionEvent motionEvent;
        List listAsList;
        if (k8eVar.n) {
            synchronized (this) {
                try {
                    l8e l8eVarP = p(k8eVar, this.a, this.T);
                    Long l = l8eVarP.u;
                    if (l != null) {
                        long jLongValue = l.longValue();
                        o4eVar.d();
                        ((j5e) o4eVar.b).W0(jLongValue);
                    }
                    Long l2 = l8eVarP.v;
                    if (l2 != null) {
                        long jLongValue2 = l2.longValue();
                        o4eVar.d();
                        ((j5e) o4eVar.b).X0(jLongValue2);
                    }
                    Long l3 = l8eVarP.w;
                    if (l3 != null) {
                        long jLongValue3 = l3.longValue();
                        o4eVar.d();
                        ((j5e) o4eVar.b).Y0(jLongValue3);
                    }
                    if (this.S) {
                        Long l4 = l8eVarP.x;
                        if (l4 != null) {
                            long jLongValue4 = l4.longValue();
                            o4eVar.d();
                            ((j5e) o4eVar.b).N(jLongValue4);
                        }
                        Long l5 = l8eVarP.y;
                        if (l5 != null) {
                            long jLongValue5 = l5.longValue();
                            o4eVar.d();
                            ((j5e) o4eVar.b).O(jLongValue5);
                        }
                    }
                } catch (e8e unused) {
                }
                f5e f5eVarF = g5e.F();
                if (this.c > 0) {
                    DisplayMetrics displayMetrics = this.T;
                    if ((displayMetrics == null || displayMetrics.density == 0.0f) ? false : true) {
                        long jK = lfe.k(this.K, displayMetrics);
                        f5eVarF.d();
                        ((g5e) f5eVarF.b).T(jK);
                        long jK2 = lfe.k(this.P - this.N, this.T);
                        f5eVarF.d();
                        ((g5e) f5eVarF.b).U(jK2);
                        long jK3 = lfe.k(this.Q - this.O, this.T);
                        f5eVarF.d();
                        ((g5e) f5eVarF.b).V(jK3);
                        long jK4 = lfe.k(this.N, this.T);
                        f5eVarF.d();
                        ((g5e) f5eVarF.b).Y(jK4);
                        long jK5 = lfe.k(this.O, this.T);
                        f5eVarF.d();
                        ((g5e) f5eVarF.b).Z(jK5);
                        if (this.S && (motionEvent = this.a) != null) {
                            long jK6 = lfe.k(((this.N - this.P) + motionEvent.getRawX()) - this.a.getX(), this.T);
                            if (jK6 != 0) {
                                f5eVarF.d();
                                ((g5e) f5eVarF.b).W(jK6);
                            }
                            long jK7 = lfe.k(((this.O - this.Q) + this.a.getRawY()) - this.a.getY(), this.T);
                            if (jK7 != 0) {
                                f5eVarF.d();
                                ((g5e) f5eVarF.b).X(jK7);
                            }
                        }
                    }
                }
                try {
                    l8e l8eVarK = k(this.a);
                    Long l6 = l8eVarK.u;
                    if (l6 != null) {
                        long jLongValue6 = l6.longValue();
                        f5eVarF.d();
                        ((g5e) f5eVarF.b).G(jLongValue6);
                    }
                    Long l7 = l8eVarK.v;
                    if (l7 != null) {
                        long jLongValue7 = l7.longValue();
                        f5eVarF.d();
                        ((g5e) f5eVarF.b).H(jLongValue7);
                    }
                    long jLongValue8 = l8eVarK.w.longValue();
                    f5eVarF.d();
                    ((g5e) f5eVarF.b).O(jLongValue8);
                    if (this.S) {
                        Long l8 = l8eVarK.y;
                        if (l8 != null) {
                            long jLongValue9 = l8.longValue();
                            f5eVarF.d();
                            ((g5e) f5eVarF.b).I(jLongValue9);
                        }
                        Long l9 = l8eVarK.x;
                        if (l9 != null) {
                            long jLongValue10 = l9.longValue();
                            f5eVarF.d();
                            ((g5e) f5eVarF.b).L(jLongValue10);
                        }
                        Long l10 = l8eVarK.z;
                        if (l10 != null) {
                            int i = l10.longValue() != 0 ? 2 : 1;
                            f5eVarF.d();
                            ((g5e) f5eVarF.b).N(i);
                        }
                        long j3 = this.d;
                        if (j3 > 0) {
                            DisplayMetrics displayMetrics2 = this.T;
                            Long lValueOf = displayMetrics2 != null && (displayMetrics2.density > 0.0f ? 1 : (displayMetrics2.density == 0.0f ? 0 : -1)) != 0 ? Long.valueOf(Math.round(this.J / j3)) : null;
                            if (lValueOf != null) {
                                long jLongValue11 = lValueOf.longValue();
                                f5eVarF.d();
                                ((g5e) f5eVarF.b).J(jLongValue11);
                            } else {
                                f5eVarF.d();
                                ((g5e) f5eVarF.b).K();
                            }
                            long jRound = Math.round(this.I / this.d);
                            f5eVarF.d();
                            ((g5e) f5eVarF.b).M(jRound);
                        }
                        Long l11 = l8eVarK.C;
                        if (l11 != null) {
                            long jLongValue12 = l11.longValue();
                            f5eVarF.d();
                            ((g5e) f5eVarF.b).Q(jLongValue12);
                        }
                        Long l12 = l8eVarK.D;
                        if (l12 != null) {
                            long jLongValue13 = l12.longValue();
                            f5eVarF.d();
                            ((g5e) f5eVarF.b).P(jLongValue13);
                        }
                        Long l13 = l8eVarK.E;
                        if (l13 != null) {
                            int i2 = l13.longValue() != 0 ? 2 : 1;
                            f5eVarF.d();
                            ((g5e) f5eVarF.b).R(i2);
                        }
                    }
                } catch (e8e unused2) {
                }
                long j4 = this.H;
                if (j4 > 0) {
                    f5eVarF.d();
                    ((g5e) f5eVarF.b).S(j4);
                }
                g5e g5eVar = (g5e) f5eVarF.g();
                o4eVar.d();
                ((j5e) o4eVar.b).d0(g5eVar);
                long j5 = this.c;
                if (j5 > 0) {
                    o4eVar.d();
                    ((j5e) o4eVar.b).R(j5);
                }
                long j6 = this.d;
                if (j6 > 0) {
                    o4eVar.d();
                    ((j5e) o4eVar.b).Q(j6);
                }
                long j7 = this.e;
                if (j7 > 0) {
                    o4eVar.d();
                    ((j5e) o4eVar.b).P(j7);
                }
                long j8 = this.f;
                if (j8 > 0) {
                    o4eVar.d();
                    ((j5e) o4eVar.b).S(j8);
                }
                try {
                    LinkedList linkedList = this.b;
                    int size = linkedList.size() - 1;
                    if (size > 0) {
                        o4eVar.d();
                        ((j5e) o4eVar.b).g0();
                        for (int i3 = 0; i3 < size; i3++) {
                            l8e l8eVarP2 = p(X, (MotionEvent) linkedList.get(i3), this.T);
                            f5e f5eVarF2 = g5e.F();
                            long jLongValue14 = l8eVarP2.u.longValue();
                            f5eVarF2.d();
                            ((g5e) f5eVarF2.b).G(jLongValue14);
                            long jLongValue15 = l8eVarP2.v.longValue();
                            f5eVarF2.d();
                            ((g5e) f5eVarF2.b).H(jLongValue15);
                            g5e g5eVar2 = (g5e) f5eVarF2.g();
                            o4eVar.d();
                            ((j5e) o4eVar.b).e0(g5eVar2);
                        }
                    }
                } catch (e8e unused3) {
                    o4eVar.d();
                    ((j5e) o4eVar.b).g0();
                }
            }
            ArrayList arrayList = new ArrayList();
            listAsList = arrayList;
            if (k8eVar.b != null) {
                int iG = k8eVar.g();
                bfe bfeVar = gfe.F3;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    arrayList.add(new z8e(k8eVar, o4eVar, iG, context, (k4e) this.V.d, e0));
                    arrayList.add(new y8e(k8eVar, o4eVar, iG, context));
                    arrayList.add(new x8e(k8eVar, o4eVar, iG, context));
                    arrayList.add(new a9e(k8eVar, o4eVar, iG, (byte) 4));
                    w8e w8eVar = c0;
                    if (w8eVar != null) {
                        long j9 = w8eVar.d ? w8eVar.b - w8eVar.a : -1L;
                        long j10 = w8eVar.c;
                        w8eVar.c = -1L;
                        j2 = j9;
                        j = j10;
                    } else {
                        j = -1;
                        j2 = -1;
                    }
                    arrayList.add(new d9e(k8eVar, o4eVar, iG, b0, j2, j));
                    arrayList.add(new e9e(k8eVar, o4eVar, iG));
                }
                arrayList.add(new u6d(k8eVar, o4eVar, (byte) 2));
                arrayList.add(new a9e(k8eVar, o4eVar, iG, (byte) 3));
                arrayList.add(new b9e(k8eVar, o4eVar, a0, iG));
                arrayList.add(new a9e(k8eVar, o4eVar, iG, (byte) 0));
                arrayList.add(new a9e(k8eVar, o4eVar, iG, (byte) 9));
                arrayList.add(new a9e(k8eVar, o4eVar, iG, (byte) 10));
                arrayList.add(new a9e(k8eVar, o4eVar, iG, (byte) 2));
                arrayList.add(new a9e(k8eVar, o4eVar, iG, (byte) 7));
                arrayList.add(new a9e(k8eVar, o4eVar, iG, (byte) 12));
                arrayList.add(new a9e(k8eVar, o4eVar, iG, (byte) 6));
                arrayList.add(new a9e(k8eVar, o4eVar, iG, (byte) 11));
                arrayList.add(new c9e(k8eVar, o4eVar, iG, new Throwable().getStackTrace()));
                arrayList.add(new c9e(k8eVar, o4eVar, iG, view));
                arrayList.add(new f9e(k8eVar, o4eVar, iG));
                if (((Boolean) p6eVar.c.b(gfe.w3)).booleanValue()) {
                    arrayList.add(new x8e(k8eVar, o4eVar, iG, view, activity));
                }
                arrayList.add(new a9e(k8eVar, o4eVar, iG, (byte) 5));
                if (z) {
                    listAsList = arrayList;
                    if (((Boolean) p6eVar.c.b(gfe.y3)).booleanValue()) {
                        arrayList.add(new g9e(k8eVar, o4eVar, iG, this.W));
                        listAsList = arrayList;
                    }
                } else {
                    arrayList.add(new c9e(k8eVar, o4eVar, iG, d0));
                    arrayList.add(new c9e(k8eVar, o4eVar, iG, this.U));
                    listAsList = arrayList;
                }
            }
        } else {
            o4eVar.n(16384L);
            listAsList = Arrays.asList(new u6d(k8eVar, o4eVar, (byte) 2));
        }
        r(listAsList);
    }
}
