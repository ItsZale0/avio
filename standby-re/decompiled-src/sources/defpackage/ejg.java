package defpackage;

import android.app.UiModeManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ejg implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fjg b;

    public /* synthetic */ ejg(fjg fjgVar, byte b) {
        this.a = b;
        this.b = fjgVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        u3e u3eVar;
        zsg zsgVarX;
        int i;
        String string;
        int i2 = 2;
        switch (this.a) {
            case 0:
                fjg fjgVar = this.b;
                if (!fjgVar.e || fjgVar.M.getAndSet(true)) {
                    return;
                }
                Context context = fjgVar.a;
                String str = fjgVar.K;
                int i3 = fjgVar.U;
                double d = fjgVar.J;
                long j = fjgVar.L;
                Locale locale = Locale.getDefault();
                if (i3 == 1) {
                    yhh.a();
                    throw null;
                }
                int iA0 = c87.a0(i3 - 2);
                u3e u3eVarF = v3e.F();
                long j2 = Build.VERSION.SDK_INT;
                u3eVarF.d();
                ((v3e) u3eVarF.b).I(j2);
                String str2 = Build.MODEL;
                u3eVarF.d();
                ((v3e) u3eVarF.b).J(str2);
                String language = locale.getLanguage();
                u3eVarF.d();
                ((v3e) u3eVarF.b).K(language);
                String country = locale.getCountry();
                u3eVarF.d();
                ((v3e) u3eVarF.b).L(country);
                u3eVarF.d();
                ((v3e) u3eVarF.b).O(str);
                u3eVarF.d();
                ((v3e) u3eVarF.b).U(iA0);
                u3eVarF.d();
                ((v3e) u3eVarF.b).V(3);
                String packageName = context.getPackageName();
                u3eVarF.d();
                ((v3e) u3eVarF.b).M(packageName);
                u3eVarF.d();
                ((v3e) u3eVarF.b).R(j);
                if (d > 0.0d) {
                    long jRound = Math.round(1.0d / d);
                    u3eVarF.d();
                    ((v3e) u3eVarF.b).Q(jRound);
                }
                PackageManager packageManager = context.getPackageManager();
                try {
                    long j3 = packageManager.getPackageInfo(context.getPackageName(), 0).versionCode;
                    u3eVarF.d();
                    ((v3e) u3eVarF.b).N(j3);
                    break;
                } catch (Exception unused) {
                }
                try {
                    if (packageManager.hasSystemFeature("android.hardware.type.automotive")) {
                        i2 = 5;
                    } else if (packageManager.hasSystemFeature("android.hardware.type.watch")) {
                        i2 = 4;
                    } else if (packageManager.hasSystemFeature("android.hardware.type.pc")) {
                        i2 = 7;
                    } else {
                        UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
                        if (uiModeManager != null && uiModeManager.getCurrentModeType() == 4) {
                            i2 = 6;
                        }
                    }
                    u3eVarF.d();
                    ((v3e) u3eVarF.b).T(i2);
                    break;
                } catch (RuntimeException unused2) {
                }
                v3e v3eVar = (v3e) u3eVarF.g();
                synchronized (fjgVar.N) {
                    fjgVar.Q.h(v3eVar);
                    break;
                }
                return;
            default:
                fjg fjgVar2 = this.b;
                synchronized (fjgVar2.N) {
                    u3e u3eVar2 = fjgVar2.Q;
                    khh khhVar = (khh) u3eVar2.a.B(5, null);
                    boolean zH = u3eVar2.b.h();
                    qhh qhhVar = u3eVar2.b;
                    if (zH) {
                        qhhVar.getClass();
                        rih.b.a(qhhVar.getClass()).a(qhhVar);
                        qhhVar.i();
                        qhhVar = u3eVar2.b;
                    }
                    khhVar.b = qhhVar;
                    u3eVar = (u3e) khhVar;
                    break;
                }
                synchronized (fjgVar2.O) {
                    ArrayList arrayList = fjgVar2.R;
                    zsgVarX = zsg.x(arrayList);
                    arrayList.clear();
                    fjgVar2.S = false;
                    break;
                }
                int size = zsgVarX.size();
                int i4 = 0;
                int i5 = 0;
                while (i5 < size) {
                    djg djgVar = (djg) zsgVarX.get(i5);
                    if (i4 >= fjgVar2.H) {
                        fjgVar2.b((v3e) u3eVar.g());
                        u3eVar.d();
                        ((v3e) u3eVar.b).H();
                        i = 0;
                    } else {
                        i = i4;
                    }
                    l4e l4eVarF = m4e.F();
                    long j4 = djgVar.a;
                    l4eVarF.d();
                    ((m4e) l4eVarF.b).G(j4);
                    long j5 = djgVar.b;
                    l4eVarF.d();
                    ((m4e) l4eVarF.b).H(j5);
                    long j6 = djgVar.e;
                    l4eVarF.d();
                    ((m4e) l4eVarF.b).K(j6);
                    String str3 = djgVar.d;
                    if (str3 != null) {
                        l4eVarF.d();
                        ((m4e) l4eVarF.b).L(str3);
                    }
                    Throwable th = djgVar.c;
                    int i6 = th == null ? 2 : 3;
                    l4eVarF.d();
                    ((m4e) l4eVarF.b).M(i6);
                    if (th != null) {
                        String name = th.getClass().getName();
                        l4eVarF.d();
                        ((m4e) l4eVarF.b).I(name);
                        try {
                            StringWriter stringWriter = new StringWriter();
                            try {
                                PrintWriter printWriter = new PrintWriter(stringWriter);
                                try {
                                    th.printStackTrace(printWriter);
                                    string = stringWriter.toString();
                                    printWriter.close();
                                    stringWriter.close();
                                    l4eVarF.d();
                                    ((m4e) l4eVarF.b).J(string);
                                } catch (Throwable th2) {
                                    try {
                                        printWriter.close();
                                        break;
                                    } catch (Throwable th3) {
                                        th2.addSuppressed(th3);
                                    }
                                    throw th2;
                                }
                            } catch (Throwable th4) {
                                try {
                                    stringWriter.close();
                                    break;
                                } catch (Throwable th5) {
                                    th4.addSuppressed(th5);
                                }
                                throw th4;
                            }
                        } catch (IOException unused3) {
                            string = "";
                        }
                    }
                    m4e m4eVar = (m4e) l4eVarF.g();
                    u3eVar.d();
                    ((v3e) u3eVar.b).G(m4eVar);
                    i5++;
                    i4 = i + 1;
                }
                if (i4 > 0) {
                    fjgVar2.b((v3e) u3eVar.g());
                    u3eVar.d();
                    ((v3e) u3eVar.b).H();
                    return;
                }
                return;
        }
    }
}
