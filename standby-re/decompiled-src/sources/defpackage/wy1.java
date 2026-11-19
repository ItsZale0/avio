package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplay;
import com.google.firebase.inappmessaging.model.MessageType;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wy1 implements vy1, SuccessContinuation, Continuation, FirebaseInAppMessagingDisplay, si4, cz2, dgb {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wy1(byte b, Object obj, String str) {
        this.a = b;
        this.c = obj;
        this.b = str;
    }

    @Override // defpackage.si4
    public final Object apply(Object obj) {
        String strA;
        String strB;
        byte b = this.a;
        byte b2 = 1;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 6:
                ha5 ha5Var = (ha5) obj2;
                HashSet hashSet = (HashSet) obj3;
                yb1 yb1Var = (yb1) obj;
                ha5Var.getClass();
                d6e.t("Existing impressions: ".concat(yb1Var.toString()));
                xb1 xb1VarB = yb1.B();
                for (wb1 wb1Var : yb1Var.z()) {
                    if (!hashSet.contains(wb1Var.z())) {
                        xb1VarB.p();
                        ((yb1) xb1VarB.b).y(wb1Var);
                    }
                }
                yb1 yb1Var2 = (yb1) xb1VarB.n();
                d6e.t("New cleared impression list: ".concat(yb1Var2.toString()));
                w29 w29Var = ha5Var.a;
                w29Var.getClass();
                return new tw1(new j62(w29Var, yb1Var2, (byte) 4)).a(new ga5(ha5Var, yb1Var2, b2));
            default:
                pa5 pa5Var = (pa5) obj3;
                String str = (String) obj2;
                bc1 bc1Var = (bc1) obj;
                pa5Var.getClass();
                if (!k36.c(bc1Var.D(), 1)) {
                    byte b3 = 2;
                    if (k36.c(bc1Var.D(), 2)) {
                        String strA2 = bc1Var.B().A();
                        String strB2 = bc1Var.B().B();
                        if (!bc1Var.C()) {
                            y4 y4Var = pa5Var.l;
                            y4Var.b.execute(new b4(y4Var, bc1Var.B().E(), b3));
                        }
                        strA = strA2;
                        strB = strB2;
                    }
                    return hv6.a;
                }
                strA = bc1Var.G().A();
                strB = bc1Var.G().B();
                kz6 kz6VarZ = bc1Var.z();
                boolean zC = bc1Var.C();
                bc1Var.A();
                ia5 ia5VarG = gq1.g(kz6VarZ, strA, strB, zC);
                if (!ia5VarG.c().equals(MessageType.UNSUPPORTED)) {
                    return bv6.a(new u3c(ia5VarG, str));
                }
                return hv6.a;
        }
    }

    @Override // defpackage.cz2
    public final void b(m59 m59Var) {
        cz2 cz2Var = (cz2) this.b;
        cz2 cz2Var2 = (cz2) this.c;
        cz2Var.b(m59Var);
        cz2Var2.b(m59Var);
    }

    @Override // com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplay
    public final void displayMessage(ia5 ia5Var, m14 m14Var) {
        j14 j14Var = (j14) this.b;
        Activity activity = (Activity) this.c;
        if (j14Var.K != null) {
            x5e.D("Active FIAM exists. Skipping trigger");
            return;
        }
        j14Var.a.getClass();
        j14Var.K = ia5Var;
        j14Var.L = m14Var;
        j14Var.d(activity);
    }

    @Override // defpackage.dgb
    public final Object f() {
        byte b = this.a;
        Object obj = this.c;
        on0 on0Var = (on0) this.b;
        switch (b) {
            case 12:
                ArrayList arrayList = (ArrayList) obj;
                rz9 rz9Var = (rz9) on0Var.c;
                rz9Var.getClass();
                if (arrayList.iterator().hasNext()) {
                    rz9Var.a().compileStatement("DELETE FROM events WHERE _id in ".concat(rz9.I(arrayList))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    ((rz9) on0Var.i).l(((Integer) entry.getValue()).intValue(), yk6.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        byte b = this.a;
        Object obj = this.c;
        String str = (String) this.b;
        switch (b) {
            case 0:
                fy1 fy1Var = (fy1) obj;
                try {
                    Trace.beginSection(str);
                    return fy1Var.f.i(j2eVar);
                } finally {
                    Trace.endSection();
                }
            default:
                Context context = (Context) j2eVar.a(Context.class);
                byte b2 = ((dm3) obj).a;
                String strValueOf = "";
                switch (b2) {
                    case 7:
                        ApplicationInfo applicationInfo = context.getApplicationInfo();
                        if (applicationInfo != null) {
                            strValueOf = String.valueOf(applicationInfo.targetSdkVersion);
                        }
                        break;
                    case 8:
                        ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                        if (applicationInfo2 != null) {
                            strValueOf = String.valueOf(applicationInfo2.minSdkVersion);
                        }
                        break;
                    case 9:
                        if (context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                            strValueOf = "tv";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                            strValueOf = "watch";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            strValueOf = "auto";
                        } else if (Build.VERSION.SDK_INT >= 26 && context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                            strValueOf = "embedded";
                        }
                        break;
                    default:
                        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                        if (installerPackageName != null) {
                            strValueOf = FirebaseCommonRegistrar.a(installerPackageName);
                        }
                        break;
                }
                return new nn0(str, strValueOf);
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0157 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:113:0x0170  */
    /* JADX WARN: Code duplicated, block: B:115:0x0176  */
    /* JADX WARN: Code duplicated, block: B:117:0x0184  */
    /* JADX WARN: Code duplicated, block: B:119:0x019b  */
    /* JADX WARN: Code duplicated, block: B:158:0x0150 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x00dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x00ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00db A[Catch: all -> 0x0149, TRY_LEAVE, TryCatch #7 {all -> 0x0149, blocks: (B:20:0x0052, B:22:0x0055, B:23:0x0056, B:26:0x006a, B:67:0x00d7, B:69:0x00db, B:71:0x00de, B:74:0x00e1, B:77:0x00e4, B:70:0x00dc), top: B:168:0x002e, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x00e4 A[Catch: all -> 0x0149, TRY_LEAVE, TryCatch #7 {all -> 0x0149, blocks: (B:20:0x0052, B:22:0x0055, B:23:0x0056, B:26:0x006a, B:67:0x00d7, B:69:0x00db, B:71:0x00de, B:74:0x00e1, B:77:0x00e4, B:70:0x00dc), top: B:168:0x002e, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x010f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0119  */
    /* JADX WARN: Code duplicated, block: B:93:0x0127  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [c72] */
    /* JADX WARN: Type inference failed for: r11v19, types: [com.google.android.gms.tasks.Task] */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /* JADX WARN: Type inference failed for: r11v36, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r11v53, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r11v67 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Integer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Integer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Integer, java.lang.Object] */
    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) throws Throwable {
        InputStream errorStream;
        ?? r8;
        ?? ValueOf;
        String strF;
        String strF2;
        x24 x24Var;
        switch (this.a) {
            case 2:
                q62 q62Var = (q62) this.b;
                Date date = (Date) this.c;
                if (task.isSuccessful()) {
                    f72 f72Var = (f72) q62Var.g;
                    synchronized (f72Var.b) {
                        f72Var.a.edit().putInt("last_fetch_status", -1).putLong("last_fetch_time_in_millis", date.getTime()).apply();
                        break;
                    }
                } else {
                    Exception exception = task.getException();
                    if (exception != null) {
                        boolean z = exception instanceof u24;
                        f72 f72Var2 = (f72) q62Var.g;
                        Object obj = f72Var2.b;
                        if (!z) {
                            synchronized (obj) {
                                f72Var2.a.edit().putInt("last_fetch_status", 1).apply();
                            }
                        } else {
                            synchronized (obj) {
                                f72Var2.a.edit().putInt("last_fetch_status", 2).apply();
                            }
                        }
                    }
                    break;
                }
                return task;
            case 3:
                return ((q62) this.b).b(task, 0L, (HashMap) this.c);
            case 4:
                ?? r0 = (c72) this.b;
                ?? inputStream = (Task) this.c;
                ?? r5 = 0;
                try {
                    try {
                        if (!inputStream.isSuccessful()) {
                            throw new IOException(inputStream.getException());
                        }
                        HttpURLConnection httpURLConnection = (HttpURLConnection) inputStream.getResult();
                        r0.f = httpURLConnection;
                        inputStream = httpURLConnection.getInputStream();
                        try {
                            errorStream = r0.f.getErrorStream();
                            try {
                                int responseCode = r0.f.getResponseCode();
                                ValueOf = Integer.valueOf(responseCode);
                                if (responseCode == 200) {
                                    try {
                                        synchronized (r0) {
                                            r0.c = 8;
                                        }
                                        r0.p.e(0, f72.f);
                                        i62 i62VarJ = r0.j(r0.f);
                                        r0.g = i62VarJ;
                                        i62VarJ.c();
                                    } catch (IOException e) {
                                        e = e;
                                        if (r0.e) {
                                            synchronized (r0) {
                                                try {
                                                    r0.c = 8;
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                        } else {
                                            Log.d("FirebaseRemoteConfig", "Exception connecting to real-time RC backend. Retrying the connection...", e);
                                        }
                                        r0.b(inputStream, errorStream);
                                        synchronized (r0) {
                                            r0.b = false;
                                        }
                                        if (!r0.e || (ValueOf != 0 && !c72.d(ValueOf.intValue()))) {
                                            if (ValueOf.intValue() != 200) {
                                                strF2 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", ValueOf);
                                                if (ValueOf.intValue() == 403) {
                                                    strF2 = c72.f(r0.f.getErrorStream());
                                                }
                                                x24Var = new x24(ValueOf.intValue(), 0, strF2);
                                                r0.g(x24Var);
                                            }
                                            r0.f = null;
                                            r0.g = null;
                                            return Tasks.forResult(null);
                                        }
                                        r0.k(new Date(System.currentTimeMillis()));
                                    }
                                }
                                r0.b(inputStream, errorStream);
                                synchronized (r0) {
                                    r0.b = false;
                                }
                                if (r0.e || !c72.d(responseCode)) {
                                    if (responseCode != 200) {
                                        String strF3 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", ValueOf);
                                        if (responseCode == 403) {
                                            strF3 = c72.f(r0.f.getErrorStream());
                                        }
                                        x24Var = new x24(responseCode, 0, strF3);
                                        r0.g(x24Var);
                                    }
                                    r0.f = null;
                                    r0.g = null;
                                    return Tasks.forResult(null);
                                }
                                r0.k(new Date(System.currentTimeMillis()));
                            } catch (IOException e2) {
                                e = e2;
                                ValueOf = 0;
                            } catch (Throwable th2) {
                                th = th2;
                                ValueOf = 0;
                                r5 = inputStream;
                                r8 = ValueOf;
                                r0.b(r5, errorStream);
                                synchronized (r0) {
                                    r0.b = false;
                                    if (r0.e) {
                                        if (r8.intValue() != 200) {
                                            strF = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", r8);
                                            if (r8.intValue() == 403) {
                                                strF = c72.f(r0.f.getErrorStream());
                                            }
                                            r0.g(new x24(r8.intValue(), 0, strF));
                                        } else {
                                            r0.h();
                                        }
                                    } else if (r8.intValue() != 200) {
                                        strF = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", r8);
                                        if (r8.intValue() == 403) {
                                            strF = c72.f(r0.f.getErrorStream());
                                        }
                                        r0.g(new x24(r8.intValue(), 0, strF));
                                    } else {
                                        r0.h();
                                    }
                                    throw th;
                                }
                            }
                        } catch (IOException e3) {
                            e = e3;
                            errorStream = null;
                            inputStream = inputStream;
                            ValueOf = errorStream;
                            if (r0.e) {
                                synchronized (r0) {
                                    r0.c = 8;
                                }
                            } else {
                                Log.d("FirebaseRemoteConfig", "Exception connecting to real-time RC backend. Retrying the connection...", e);
                            }
                            r0.b(inputStream, errorStream);
                            synchronized (r0) {
                                r0.b = false;
                                if (!r0.e) {
                                    if (ValueOf.intValue() != 200) {
                                        strF2 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", ValueOf);
                                        if (ValueOf.intValue() == 403) {
                                            strF2 = c72.f(r0.f.getErrorStream());
                                        }
                                        x24Var = new x24(ValueOf.intValue(), 0, strF2);
                                        r0.g(x24Var);
                                    }
                                    r0.f = null;
                                    r0.g = null;
                                    return Tasks.forResult(null);
                                }
                                if (ValueOf.intValue() != 200) {
                                    strF2 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", ValueOf);
                                    if (ValueOf.intValue() == 403) {
                                        strF2 = c72.f(r0.f.getErrorStream());
                                    }
                                    x24Var = new x24(ValueOf.intValue(), 0, strF2);
                                    r0.g(x24Var);
                                }
                                r0.f = null;
                                r0.g = null;
                                return Tasks.forResult(null);
                                r0.h();
                                r0.f = null;
                                r0.g = null;
                                return Tasks.forResult(null);
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            errorStream = null;
                            ValueOf = 0;
                        }
                        r0.h();
                        r0.f = null;
                        r0.g = null;
                        return Tasks.forResult(null);
                    } catch (Throwable th4) {
                        th = th4;
                        r5 = inputStream;
                        r8 = ValueOf;
                        r0.b(r5, errorStream);
                        synchronized (r0) {
                            r0.b = false;
                        }
                        if (r0.e || !(r8 == 0 || c72.d(r8.intValue()))) {
                            if (r8.intValue() != 200) {
                                strF = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", r8);
                                if (r8.intValue() == 403) {
                                    strF = c72.f(r0.f.getErrorStream());
                                }
                                r0.g(new x24(r8.intValue(), 0, strF));
                            }
                            throw th;
                        }
                        r0.k(new Date(System.currentTimeMillis()));
                        r0.h();
                        throw th;
                    }
                } catch (IOException e4) {
                    e = e4;
                    inputStream = 0;
                    errorStream = null;
                } catch (Throwable th5) {
                    th = th5;
                    errorStream = null;
                    r8 = 0;
                    r0.b(r5, errorStream);
                    synchronized (r0) {
                        r0.b = false;
                        if (r0.e) {
                            if (r8.intValue() != 200) {
                                strF = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", r8);
                                if (r8.intValue() == 403) {
                                    strF = c72.f(r0.f.getErrorStream());
                                }
                                r0.g(new x24(r8.intValue(), 0, strF));
                            } else {
                                r0.h();
                            }
                        } else if (r8.intValue() != 200) {
                            strF = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", r8);
                            if (r8.intValue() == 403) {
                                strF = c72.f(r0.f.getErrorStream());
                            }
                            r0.g(new x24(r8.intValue(), 0, strF));
                        } else {
                            r0.h();
                        }
                        throw th;
                    }
                }
                break;
            default:
                v07 v07Var = (v07) this.c;
                String str = (String) this.b;
                synchronized (v07Var) {
                    ((ne0) v07Var.c).remove(str);
                    break;
                }
                return task;
        }
    }

    public /* synthetic */ wy1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        k62 k62Var = (k62) this.b;
        m62 m62Var = (m62) this.c;
        synchronized (k62Var) {
            k62Var.c = Tasks.forResult(m62Var);
        }
        return Tasks.forResult(m62Var);
    }
}
