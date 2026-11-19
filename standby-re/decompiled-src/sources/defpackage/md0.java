package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.database.sqlite.SQLiteDatabase;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.Toast;
import br.com.zetabit.ios_standby.WidgetActivity;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.crashlytics.CrashlyticsRegistrar;
import com.google.firebase.inappmessaging.FirebaseInAppMessagingRegistrar;
import com.google.firebase.inappmessaging.display.FirebaseInAppMessagingDisplayRegistrar;
import com.google.firebase.messaging.FirebaseMessaging;
import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import okhttp3.EventListener;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class md0 implements rd0, SuccessContinuation, cz2, vy1, Continuation, gb2, OnSuccessListener, ks7, dgb, f7, OnCompleteListener, EventListener.Factory {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ md0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final rd1 a(t0c t0cVar) {
        String str;
        sd1 sd1Var = (sd1) this.b;
        URL url = (URL) t0cVar.b;
        String strR = jwe.R("CctTransportBackend");
        if (Log.isLoggable(strR, 4)) {
            Log.i(strR, String.format("Making request to: %s", url));
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(130000);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/5.0.0 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty(ApiHeadersProvider.CONTENT_TYPE, "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str2 = (String) t0cVar.d;
        if (str2 != null) {
            httpURLConnection.setRequestProperty("Cookie", "NID=".concat(str2));
        }
        String str3 = (String) t0cVar.e;
        if (str3 != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str3);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    lr4 lr4Var = sd1Var.a;
                    bl0 bl0Var = (bl0) t0cVar.c;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    op5 op5Var = (op5) lr4Var.a;
                    fr5 fr5Var = new fr5(bufferedWriter, op5Var.a, op5Var.b, op5Var.c, op5Var.d);
                    fr5Var.h(bl0Var);
                    fr5Var.j();
                    fr5Var.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    String strR2 = jwe.R("CctTransportBackend");
                    if (Log.isLoggable(strR2, 4)) {
                        Log.i(strR2, String.format("Status Code: %d", numValueOf));
                    }
                    jwe.D(httpURLConnection.getHeaderField(ApiHeadersProvider.CONTENT_TYPE), "CctTransportBackend", "Content-Type: %s");
                    jwe.D(httpURLConnection.getHeaderField("Content-Encoding"), "CctTransportBackend", "Content-Encoding: %s");
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new rd1(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L, null);
                    }
                    if (responseCode != 200) {
                        return new rd1(responseCode, null, 0L, null);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            long j = rn0.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a;
                            String headerField = httpURLConnection.getHeaderField("Set-Cookie");
                            if (headerField == null) {
                                str = null;
                                break;
                            }
                            String[] strArrSplit = headerField.split(";");
                            int length = strArrSplit.length;
                            int i = 0;
                            while (true) {
                                if (i >= length) {
                                    str = null;
                                    break;
                                }
                                String[] strArrSplit2 = strArrSplit[i].trim().split("=", 2);
                                if (strArrSplit2.length == 2) {
                                    String str4 = strArrSplit2[0];
                                    str = strArrSplit2[1];
                                    if (str4.equals("NID")) {
                                        break;
                                    }
                                }
                                i++;
                            }
                            rd1 rd1Var = new rd1(responseCode, null, j, str);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return rd1Var;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (ip3 e) {
            e = e;
            jwe.G(e, "CctTransportBackend", "Couldn't encode request, returning with 400");
            return new rd1(RedemptionManager.HTTP_BAD_REQUEST, null, 0L, null);
        } catch (ConnectException e2) {
            e = e2;
            jwe.G(e, "CctTransportBackend", "Couldn't open connection, returning with 500");
            return new rd1(Constants.INTERNAL_SERVER_ERROR_MIN, null, 0L, null);
        } catch (UnknownHostException e3) {
            e = e3;
            jwe.G(e, "CctTransportBackend", "Couldn't open connection, returning with 500");
            return new rd1(Constants.INTERNAL_SERVER_ERROR_MIN, null, 0L, null);
        } catch (IOException e4) {
            e = e4;
            jwe.G(e, "CctTransportBackend", "Couldn't encode request, returning with 400");
            return new rd1(RedemptionManager.HTTP_BAD_REQUEST, null, 0L, null);
        }
    }

    @Override // defpackage.gb2
    public final void accept(Object obj) {
        d14 d14Var = (d14) this.b;
        u3c u3cVar = (u3c) obj;
        wy1 wy1Var = d14Var.c;
        if (wy1Var != null) {
            ia5 ia5VarA = u3cVar.a();
            dz1 dz1Var = d14Var.a;
            wy1Var.displayMessage(ia5VarA, new n93((ha5) dz1Var.a, (dl6) dz1Var.b, (c5a) dz1Var.c, (me9) dz1Var.d, (yn0) dz1Var.e, (t07) dz1Var.f, (rw3) dz1Var.H, u3cVar.a(), u3cVar.b()));
        }
    }

    @Override // defpackage.cz2
    public final void b(m59 m59Var) {
        byte b = this.a;
        byte b2 = 3;
        Object obj = this.b;
        switch (b) {
            case 3:
                zf2 zf2Var = (zf2) obj;
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "Crashlytics native component now available.", null);
                }
                zf2Var.b.set((zf2) m59Var.get());
                break;
            case 10:
                ((u59) obj).a = m59Var.get();
                break;
            default:
                ag2 ag2Var = (ag2) obj;
                t0c t0cVar = ((ll9) ((w24) m59Var.get())).b("firebase").k;
                ((Set) t0cVar.e).add(ag2Var);
                Task taskB = ((k62) t0cVar.b).b();
                taskB.addOnSuccessListener((Executor) t0cVar.d, new a72(t0cVar, taskB, ag2Var, b2));
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "Registering RemoteConfig Rollouts subscriber", null);
                }
                break;
        }
    }

    @Override // defpackage.rd0
    public final int c(int i, d36 d36Var) {
        return ((mv0) this.b).a(0, i, d36Var);
    }

    public final void d() {
        ni4 ni4Var = (ni4) this.b;
        synchronized (ova.c) {
            ova.h = es1.c1(ova.h, ni4Var);
        }
    }

    public final void e(byte[] bArr) {
        ((w2c) this.b).a(new wm0(bArr, yw8.a, null), new fw7((byte) 23));
    }

    @Override // defpackage.dgb
    public final Object f() {
        rz9 rz9Var = (rz9) ((on0) this.b).i;
        SQLiteDatabase sQLiteDatabaseA = rz9Var.a();
        sQLiteDatabaseA.beginTransaction();
        try {
            sQLiteDatabaseA.compileStatement("DELETE FROM log_event_dropped").execute();
            sQLiteDatabaseA.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + rz9Var.b.c()).execute();
            sQLiteDatabaseA.setTransactionSuccessful();
            return null;
        } finally {
            sQLiteDatabaseA.endTransaction();
        }
    }

    @Override // defpackage.f7
    public final void h(Object obj) {
        WidgetActivity widgetActivity = (WidgetActivity) this.b;
        e7 e7Var = (e7) obj;
        int i = WidgetActivity.m0;
        e7Var.getClass();
        if (e7Var.a != -1) {
            Toast.makeText(widgetActivity, "Update failed", 0).show();
        }
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        xf2 xf2Var;
        f6g f6gVar;
        String str;
        int i;
        Throwable th;
        String str2;
        r04 r04Var;
        Task task;
        Task taskOnSuccessTask;
        NetworkInfo activeNetworkInfo;
        iha ihaVarE;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 4:
                CrashlyticsRegistrar crashlyticsRegistrar = (CrashlyticsRegistrar) obj;
                int i2 = CrashlyticsRegistrar.d;
                long jCurrentTimeMillis = System.currentTimeMillis();
                a04 a04Var = (a04) j2eVar.a(a04.class);
                t14 t14Var = (t14) j2eVar.a(t14.class);
                ew7 ew7VarQ = j2eVar.q(zf2.class);
                ew7 ew7VarQ2 = j2eVar.q(en.class);
                ew7 ew7VarQ3 = j2eVar.q(w24.class);
                ExecutorService executorService = (ExecutorService) j2eVar.l(crashlyticsRegistrar.a);
                ExecutorService executorService2 = (ExecutorService) j2eVar.l(crashlyticsRegistrar.b);
                ExecutorService executorService3 = (ExecutorService) j2eVar.l(crashlyticsRegistrar.c);
                a04Var.a();
                Context context = a04Var.a;
                String packageName = context.getPackageName();
                Log.i("FirebaseCrashlytics", "Initializing Firebase Crashlytics 21.1.0 for " + packageName, null);
                executorService.getClass();
                executorService2.getClass();
                f6g f6gVar2 = new f6g();
                f6gVar2.a = new nh2(executorService);
                f6gVar2.b = new nh2(executorService);
                Tasks.forResult(null);
                f6gVar2.c = new nh2(executorService2);
                bz3 bz3Var = new bz3(context);
                yp2 yp2Var = new yp2(a04Var);
                k55 k55Var = new k55(context, packageName, t14Var, yp2Var);
                zf2 zf2Var = new zf2(ew7VarQ);
                hn hnVar = new hn(ew7VarQ2);
                nf2 nf2Var = new nf2(yp2Var, bz3Var);
                j34 j34Var = j34.a;
                sga sgaVar = sga.a;
                j34 j34Var2 = j34.a;
                h34 h34VarA = j34.a(sgaVar);
                if (h34VarA.b != null) {
                    Log.d("FirebaseSessions", "Subscriber " + sgaVar + " already registered.");
                } else {
                    h34VarA.b = nf2Var;
                    Log.d("FirebaseSessions", "Subscriber " + sgaVar + " registered.");
                    h34VarA.a.countDown();
                }
                xf2 xf2Var2 = new xf2(a04Var, k55Var, zf2Var, yp2Var, new gn(hnVar), new gn(hnVar), bz3Var, nf2Var, new lr4(ew7VarQ3), f6gVar2);
                f6g f6gVar3 = xf2Var2.o;
                a04Var.a();
                String str3 = a04Var.c.b;
                int iE = ew1.e(context, "com.google.firebase.crashlytics.mapping_file_id", "string");
                if (iE == 0) {
                    iE = ew1.e(context, "com.crashlytics.android.build_id", "string");
                }
                String string = iE != 0 ? context.getResources().getString(iE) : null;
                ArrayList<r21> arrayList = new ArrayList();
                int iE2 = ew1.e(context, "com.google.firebase.crashlytics.build_ids_lib", "array");
                int iE3 = ew1.e(context, "com.google.firebase.crashlytics.build_ids_arch", "array");
                int iE4 = ew1.e(context, "com.google.firebase.crashlytics.build_ids_build_id", "array");
                if (iE2 == 0 || iE3 == 0 || iE4 == 0) {
                    xf2Var = xf2Var2;
                    f6gVar = f6gVar3;
                    str = str3;
                    String str4 = String.format("Could not find resources: %d %d %d", Integer.valueOf(iE2), Integer.valueOf(iE3), Integer.valueOf(iE4));
                    i = 3;
                    th = null;
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", str4, null);
                    }
                } else {
                    String[] stringArray = context.getResources().getStringArray(iE2);
                    String[] stringArray2 = context.getResources().getStringArray(iE3);
                    String[] stringArray3 = context.getResources().getStringArray(iE4);
                    str = str3;
                    if (stringArray.length == stringArray3.length && stringArray2.length == stringArray3.length) {
                        int i3 = 0;
                        while (i3 < stringArray3.length) {
                            int i4 = i3;
                            arrayList.add(new r21(stringArray[i4], stringArray2[i4], stringArray3[i4]));
                            i3 = i4 + 1;
                            f6gVar3 = f6gVar3;
                            xf2Var2 = xf2Var2;
                        }
                        xf2Var = xf2Var2;
                        f6gVar = f6gVar3;
                    } else {
                        xf2Var = xf2Var2;
                        f6gVar = f6gVar3;
                        String str5 = String.format("Lengths did not match: %d %d %d", Integer.valueOf(stringArray.length), Integer.valueOf(stringArray2.length), Integer.valueOf(stringArray3.length));
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            Log.d("FirebaseCrashlytics", str5, null);
                        }
                    }
                    i = 3;
                    th = null;
                }
                String strY = wn7.y("Mapping file ID is: ", string);
                if (Log.isLoggable("FirebaseCrashlytics", i)) {
                    Log.d("FirebaseCrashlytics", strY, th);
                }
                for (r21 r21Var : arrayList) {
                    String strC = r21Var.c();
                    String strA = r21Var.a();
                    String strB = r21Var.b();
                    StringBuilder sbT = dh2.t("Build id for ", strC, " on ", strA, ": ");
                    sbT.append(strB);
                    String string2 = sbT.toString();
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", string2, null);
                    }
                }
                String str6 = str;
                try {
                    r30 r30VarA = r30.a(context, k55Var, str6, string, arrayList, new rw3(context, (byte) 18));
                    String str7 = "Installer package name is: " + r30VarA.d;
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", str7, null);
                    }
                    c47 c47Var = new c47((byte) 15);
                    String str8 = r30VarA.f;
                    String str9 = r30VarA.g;
                    String strD = k55Var.d();
                    d87 d87Var = new d87((byte) 22);
                    lr4 lr4Var = new lr4(d87Var);
                    lr4 lr4Var2 = new lr4();
                    lr4Var2.a = bz3Var.b("com.crashlytics.settings.json");
                    Locale locale = Locale.US;
                    hh0 hh0Var = new hh0(k36.p("https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/", str6, "/settings"), c47Var);
                    String str10 = Build.MANUFACTURER;
                    String str11 = k55.h;
                    String strM = wn7.m(str10.replaceAll(str11, ""), "/", Build.MODEL.replaceAll(str11, ""));
                    String strReplaceAll = Build.VERSION.INCREMENTAL.replaceAll(str11, "");
                    String strReplaceAll2 = Build.VERSION.RELEASE.replaceAll(str11, "");
                    int iE5 = ew1.e(context, "com.google.firebase.crashlytics.mapping_file_id", "string");
                    if (iE5 == 0) {
                        iE5 = ew1.e(context, "com.crashlytics.android.build_id", "string");
                    }
                    String[] strArr = {iE5 != 0 ? context.getResources().getString(iE5) : null, str6, str9, str8};
                    ArrayList arrayList2 = new ArrayList();
                    int i5 = 0;
                    while (i5 < 4) {
                        String str12 = strArr[i5];
                        String[] strArr2 = strArr;
                        if (str12 != null) {
                            arrayList2.add(str12.replace("-", "").toLowerCase(Locale.US));
                        }
                        i5++;
                        strArr = strArr2;
                    }
                    Collections.sort(arrayList2);
                    StringBuilder sb = new StringBuilder();
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        sb.append((String) it.next());
                    }
                    String string3 = sb.toString();
                    sha shaVar = new sha(str6, strM, strReplaceAll, strReplaceAll2, k55Var, string3.length() > 0 ? ew1.j(string3) : null, str9, str8, dh2.a(strD != null ? 4 : 1));
                    q62 q62Var = new q62();
                    AtomicReference atomicReference = new AtomicReference();
                    q62Var.g = atomicReference;
                    q62Var.h = new AtomicReference(new TaskCompletionSource());
                    q62Var.b = context;
                    q62Var.c = shaVar;
                    q62Var.a = lr4Var;
                    q62Var.d = lr4Var2;
                    q62Var.e = hh0Var;
                    q62Var.f = yp2Var;
                    atomicReference.set(udg.j(d87Var));
                    AtomicReference atomicReference2 = (AtomicReference) q62Var.h;
                    AtomicReference atomicReference3 = (AtomicReference) q62Var.g;
                    if (!((Context) q62Var.b).getSharedPreferences("com.google.firebase.crashlytics", 0).getString("existing_instance_identifier", "").equals(((sha) q62Var.c).f) || (ihaVarE = q62Var.e(1)) == null) {
                        iha ihaVarE2 = q62Var.e(3);
                        if (ihaVarE2 != null) {
                            atomicReference3.set(ihaVarE2);
                            ((TaskCompletionSource) atomicReference2.get()).trySetResult(ihaVarE2);
                        }
                        yp2 yp2Var2 = (yp2) q62Var.f;
                        Task task2 = ((TaskCompletionSource) yp2Var2.h).getTask();
                        synchronized (yp2Var2.f) {
                            task = ((TaskCompletionSource) yp2Var2.g).getTask();
                            break;
                        }
                        taskOnSuccessTask = jwe.d0(task2, task).onSuccessTask((nh2) f6gVar2.a, new v07(q62Var, f6gVar2, false, (byte) 24));
                    } else {
                        atomicReference3.set(ihaVarE);
                        ((TaskCompletionSource) atomicReference2.get()).trySetResult(ihaVarE);
                        taskOnSuccessTask = Tasks.forResult(null);
                    }
                    taskOnSuccessTask.addOnFailureListener(executorService3, new dm3((byte) 11));
                    xf2 xf2Var3 = xf2Var;
                    bz3 bz3Var2 = xf2Var3.i;
                    Context context2 = xf2Var3.a;
                    boolean zC = ew1.c(context2, "com.google.firebase.crashlytics.RequireBuildId", ew1.c(context2, "com.crashlytics.RequireBuildId", true));
                    String str13 = r30VarA.b;
                    if (zC) {
                        str2 = "FirebaseCrashlytics";
                        if (TextUtils.isEmpty(str13)) {
                            Log.e(str2, ".");
                            Log.e(str2, ".     |  | ");
                            Log.e(str2, ".     |  |");
                            Log.e(str2, ".     |  |");
                            Log.e(str2, ".   \\ |  | /");
                            Log.e(str2, ".    \\    /");
                            Log.e(str2, ".     \\  /");
                            Log.e(str2, ".      \\/");
                            Log.e(str2, ".");
                            Log.e(str2, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                            Log.e(str2, ".");
                            Log.e(str2, ".      /\\");
                            Log.e(str2, ".     /  \\");
                            Log.e(str2, ".    /    \\");
                            Log.e(str2, ".   / |  | \\");
                            Log.e(str2, ".     |  |");
                            Log.e(str2, ".     |  |");
                            Log.e(str2, ".     |  |");
                            Log.e(str2, ".");
                            js.o("The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                            return null;
                        }
                    } else {
                        str2 = "FirebaseCrashlytics";
                        if (Log.isLoggable(str2, 2)) {
                            Log.v(str2, "Configured not to require a build ID.", null);
                        }
                    }
                    String str14 = new r51().a;
                    try {
                        byte b2 = 13;
                        boolean z = false;
                        xf2Var3.f = new rw3("crash_marker", bz3Var2, z, b2);
                        xf2Var3.e = new rw3("initialization_marker", bz3Var2, z, b2);
                        f6g f6gVar4 = f6gVar;
                        dz1 dz1Var = new dz1(str14, bz3Var2, f6gVar4);
                        rw3 rw3Var = new rw3(bz3Var2);
                        v07 v07Var = new v07(new y2b[]{new ox5((byte) 20)});
                        ((ew7) xf2Var3.n.a).a(new md0(new ag2(dz1Var), (byte) 12));
                        xf2Var3.g = new tf2(xf2Var3.a, xf2Var3.h, xf2Var3.b, xf2Var3.i, xf2Var3.f, r30VarA, dz1Var, rw3Var, qga.e(xf2Var3.a, xf2Var3.h, xf2Var3.i, r30VarA, rw3Var, dz1Var, v07Var, q62Var, xf2Var3.c, xf2Var3.l, xf2Var3.o, xf2Var3.p), xf2Var3.m, xf2Var3.k, xf2Var3.l, xf2Var3.o, xf2Var3.p);
                        rw3 rw3Var2 = xf2Var3.e;
                        boolean zExists = ((bz3) rw3Var2.c).b((String) rw3Var2.b).exists();
                        try {
                            Boolean.TRUE.equals((Boolean) ((ExecutorService) ((nh2) f6gVar4.a).b).submit(new sb1(xf2Var3, (byte) 2)).get(3L, TimeUnit.SECONDS));
                        } catch (Exception unused) {
                        }
                        tf2 tf2Var = xf2Var3.g;
                        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                        tf2Var.o = q62Var;
                        ((nh2) tf2Var.e.a).d(new db(tf2Var, str14, (byte) 3));
                        mh2 mh2Var = new mh2(new lr4(tf2Var), q62Var, defaultUncaughtExceptionHandler, tf2Var.j);
                        tf2Var.n = mh2Var;
                        Thread.setDefaultUncaughtExceptionHandler(mh2Var);
                        if (Build.VERSION.SDK_INT >= 37) {
                            xf2Var3.g.c();
                        }
                        if (zExists && (context2.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") != 0 || ((activeNetworkInfo = ((ConnectivityManager) context2.getSystemService("connectivity")).getActiveNetworkInfo()) != null && activeNetworkInfo.isConnectedOrConnecting()))) {
                            if (Log.isLoggable(str2, 3)) {
                                Log.d(str2, "Crashlytics did not finish previous background initialization. Initializing synchronously.", null);
                            }
                            xf2Var3.b(q62Var);
                        } else {
                            if (Log.isLoggable(str2, 3)) {
                                Log.d(str2, "Successfully configured exception handler.", null);
                            }
                            ((nh2) f6gVar4.a).d(new db(xf2Var3, q62Var, (byte) 4));
                        }
                    } catch (Exception e) {
                        Log.e(str2, "Crashlytics was not started due to an exception during initialization", e);
                        xf2Var3.g = null;
                    }
                    r04Var = new r04(xf2Var3);
                    break;
                } catch (PackageManager.NameNotFoundException e2) {
                    str2 = "FirebaseCrashlytics";
                    Log.e(str2, "Error retrieving app package info.", e2);
                    r04Var = null;
                }
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                if (jCurrentTimeMillis2 <= 16) {
                    return r04Var;
                }
                String strI = dh2.i(jCurrentTimeMillis2, "Initializing Crashlytics blocked main for ", " ms");
                if (!Log.isLoggable(str2, 3)) {
                    return r04Var;
                }
                Log.d(str2, strI, null);
                return r04Var;
            case 7:
                return ((FirebaseInAppMessagingDisplayRegistrar) obj).buildFirebaseInAppMessagingUI(j2eVar);
            default:
                return ((FirebaseInAppMessagingRegistrar) obj).providesFirebaseInAppMessaging(j2eVar);
        }
    }

    @Override // defpackage.ks7
    public final wuc j(View view, wuc wucVar) {
        lgb lgbVar = (lgb) this.b;
        ArrayList arrayList = lgbVar.b;
        tuc tucVar = wucVar.a;
        yd5 yd5VarB = yd5.b(tucVar.i(519), tucVar.i(64));
        yd5 yd5VarB2 = yd5.b(tucVar.j(519), tucVar.j(64));
        if (!yd5VarB.equals(lgbVar.c) || !yd5VarB2.equals(lgbVar.d)) {
            lgbVar.c = yd5VarB;
            lgbVar.d = yd5VarB2;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                b09 b09Var = (b09) arrayList.get(size);
                b09Var.c = yd5VarB;
                b09Var.d = yd5VarB2;
                b09Var.c();
            }
        }
        return wucVar;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 19:
                ((owc) obj).b.trySetResult(null);
                break;
            default:
                ((ScheduledFuture) obj).cancel(false);
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 9:
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) obj2;
                er1 er1Var = (er1) obj;
                if (er1Var != null) {
                    sa5.T(er1Var.a);
                    firebaseMessaging.e();
                }
                break;
            case 10:
            default:
                int i = WidgetActivity.m0;
                ((wpc) obj2).invoke(obj);
                break;
            case 11:
                ((g55) obj2).invoke(obj);
                break;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        ((Runnable) this.b).run();
        return Tasks.forResult(null);
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        return Tasks.forResult((p62) this.b);
    }
}
