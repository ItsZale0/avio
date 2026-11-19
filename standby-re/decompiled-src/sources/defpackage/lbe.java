package defpackage;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.app.KeyguardManager;
import android.graphics.Rect;
import android.os.PowerManager;
import android.os.Process;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.TextView;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lbe extends Thread {
    public final int H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final String N;
    public final boolean O;
    public final boolean P;
    public boolean a;
    public boolean b;
    public final Object c;
    public final em2 d;
    public final int e;
    public final int f;

    public lbe() {
        em2 em2Var = new em2((byte) 18);
        this.a = false;
        this.b = false;
        this.d = em2Var;
        this.c = new Object();
        this.f = ((Long) pge.d.d()).intValue();
        this.H = ((Long) pge.a.d()).intValue();
        this.I = ((Long) pge.e.d()).intValue();
        this.J = ((Long) pge.c.d()).intValue();
        cfe cfeVar = gfe.E0;
        p6e p6eVar = p6e.e;
        this.K = ((Integer) p6eVar.c.b(cfeVar)).intValue();
        cfe cfeVar2 = gfe.F0;
        ffe ffeVar = p6eVar.c;
        this.L = ((Integer) ffeVar.b(cfeVar2)).intValue();
        this.M = ((Integer) ffeVar.b(gfe.G0)).intValue();
        this.e = ((Long) pge.f.d()).intValue();
        this.N = (String) ffeVar.b(gfe.I0);
        this.O = ((Boolean) ffeVar.b(gfe.J0)).booleanValue();
        this.P = ((Boolean) ffeVar.b(gfe.K0)).booleanValue();
        ((Boolean) ffeVar.b(gfe.L0)).getClass();
        setName("ContentFetchTask");
    }

    public final void a() {
        synchronized (this.c) {
            if (this.a) {
                int i = imf.b;
                imf.d("Content hash thread already started, quitting...");
            } else {
                this.a = true;
                start();
            }
        }
    }

    public final t89 b(View view, hbe hbeVar) {
        if (view == null) {
            return new t89(this, 0, 0);
        }
        boolean globalVisibleRect = view.getGlobalVisibleRect(new Rect());
        if ((view instanceof TextView) && !(view instanceof EditText)) {
            CharSequence text = ((TextView) view).getText();
            if (TextUtils.isEmpty(text)) {
                return new t89(this, 0, 0);
            }
            hbeVar.c(text.toString(), globalVisibleRect, view.getX(), view.getY(), view.getWidth(), view.getHeight());
            return new t89(this, 1, 0);
        }
        if ((view instanceof WebView) && !(view instanceof y0f)) {
            WebView webView = (WebView) view;
            synchronized (hbeVar.g) {
                hbeVar.m++;
            }
            webView.post(new wz2(this, hbeVar, webView, globalVisibleRect));
            return new t89(this, 0, 1);
        }
        if (!(view instanceof ViewGroup)) {
            return new t89(this, 0, 0);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
            t89 t89VarB = b(viewGroup.getChildAt(i3), hbeVar);
            i += t89VarB.b;
            i2 += t89VarB.c;
        }
        return new t89(this, i, i2);
    }

    public final void c() {
        synchronized (this.c) {
            this.b = true;
            StringBuilder sb = new StringBuilder(40);
            sb.append("ContentFetchThread: paused, pause = true");
            String string = sb.toString();
            int i = imf.b;
            imf.d(string);
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00c6 A[Catch: Exception -> 0x00d9, InterruptedException -> 0x00eb, EDGE_INSN: B:51:0x00c6->B:52:0x00d0 BREAK  A[LOOP:1: B:18:0x0034->B:86:?], TryCatch #7 {InterruptedException -> 0x00eb, Exception -> 0x00d9, blocks: (B:30:0x0064, B:32:0x006e, B:52:0x00d0, B:43:0x00ac, B:41:0x009a, B:51:0x00c6, B:50:0x00bd, B:34:0x0079, B:36:0x007f, B:38:0x0089, B:2:0x0000, B:3:0x0006, B:12:0x0016, B:15:0x002a, B:17:0x0030, B:18:0x0034, B:20:0x003a, B:22:0x0048, B:24:0x004e, B:26:0x0054, B:28:0x005e, B:46:0x00b9, B:4:0x0007, B:6:0x000e, B:7:0x0010, B:9:0x0012), top: B:81:0x0064, inners: #1, #6 }] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        View viewFindViewById;
        Application application;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        PowerManager powerManager;
        while (true) {
            try {
                jpi jpiVar = cji.B.g;
                synchronized (jpiVar.b) {
                    try {
                        ibe ibeVar = (ibe) jpiVar.d;
                        viewFindViewById = null;
                        application = ibeVar != null ? ibeVar.b : null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (application == null) {
                    int i = imf.b;
                    imf.d("ContentFetchTask: sleeping");
                    c();
                    break;
                }
                ActivityManager activityManager = (ActivityManager) application.getSystemService("activity");
                KeyguardManager keyguardManager = (KeyguardManager) application.getSystemService("keyguard");
                if (activityManager != null && keyguardManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                    Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            ActivityManager.RunningAppProcessInfo next = it.next();
                            if (Process.myPid() == next.pid) {
                                if (next.importance != 100 || keyguardManager.inKeyguardRestrictedInputMode() || (powerManager = (PowerManager) application.getSystemService("power")) == null || !powerManager.isScreenOn()) {
                                    break;
                                }
                                try {
                                    Activity activityF = cji.B.g.F();
                                    if (activityF != null) {
                                        try {
                                            if (activityF.getWindow() != null && activityF.getWindow().getDecorView() != null) {
                                                viewFindViewById = activityF.getWindow().getDecorView().findViewById(R.id.content);
                                            }
                                        } catch (Exception e) {
                                            cji.B.h.f("ContentFetchTask.extractContent", e);
                                            int i2 = imf.b;
                                            imf.d("Failed getting root view of activity. Content not extracted.");
                                        }
                                        if (viewFindViewById == null) {
                                            break;
                                        }
                                        viewFindViewById.post(new v6f(this, viewFindViewById, false, (byte) 27));
                                        break;
                                    }
                                    int i3 = imf.b;
                                    imf.d("ContentFetchThread: no activity. Sleeping.");
                                    c();
                                    break;
                                } catch (InterruptedException e2) {
                                    int i4 = imf.b;
                                    imf.g("Error in ContentFetchTask", e2);
                                } catch (Exception e3) {
                                    int i5 = imf.b;
                                    imf.g("Error in ContentFetchTask", e3);
                                    cji.B.h.f("ContentFetchTask.run", e3);
                                }
                            }
                        }
                        int i6 = imf.b;
                        imf.d("ContentFetchTask: sleeping");
                        c();
                        break;
                    }
                }
                int i7 = imf.b;
                imf.d("ContentFetchTask: sleeping");
                c();
                break;
            } catch (Throwable th2) {
                cji.B.h.f("ContentFetchTask.isInForeground", th2);
            }
            Thread.sleep(this.e * 1000);
            Object obj = this.c;
            synchronized (obj) {
                while (this.b) {
                    try {
                        int i8 = imf.b;
                        imf.d("ContentFetchTask: waiting");
                        obj.wait();
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
    }
}
