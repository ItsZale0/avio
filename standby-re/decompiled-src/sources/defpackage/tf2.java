package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Environment;
import android.os.ProfilingManager;
import android.os.ProfilingResult;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonReader;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.qonversion.android.sdk.internal.Constants;
import j$.time.Instant;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NavigableSet;
import java.util.Objects;
import java.util.Optional;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.function.Consumer;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tf2 {
    public static final mf2 u = new mf2((byte) 1);
    public static final Charset v = Charset.forName("UTF-8");
    public final Context a;
    public final yp2 b;
    public final rw3 c;
    public final dz1 d;
    public final f6g e;
    public final k55 f;
    public final bz3 g;
    public final r30 h;
    public final rw3 i;
    public final zf2 j;
    public final gn k;
    public final nf2 l;
    public final qga m;
    public mh2 n;
    public q62 o = null;
    public final TaskCompletionSource p = new TaskCompletionSource();
    public final TaskCompletionSource q = new TaskCompletionSource();
    public final TaskCompletionSource r = new TaskCompletionSource();
    public final nr9 s;
    public final r5a t;

    public tf2(Context context, k55 k55Var, yp2 yp2Var, bz3 bz3Var, rw3 rw3Var, r30 r30Var, dz1 dz1Var, rw3 rw3Var2, qga qgaVar, zf2 zf2Var, gn gnVar, nf2 nf2Var, f6g f6gVar, nr9 nr9Var) {
        new AtomicBoolean(false);
        this.a = context;
        this.f = k55Var;
        this.b = yp2Var;
        this.g = bz3Var;
        this.c = rw3Var;
        this.h = r30Var;
        this.d = dz1Var;
        this.i = rw3Var2;
        this.j = zf2Var;
        this.k = gnVar;
        this.l = nf2Var;
        this.m = qgaVar;
        this.e = f6gVar;
        this.s = nr9Var;
        this.t = new r5a(r30Var.b, bz3Var, r5a.c((nh2) f6gVar.c));
    }

    public static void g(ProfilingResult profilingResult) {
        if (profilingResult.getErrorCode() != 0) {
            String strO = k36.o("Profiling failed; ", profilingResult.getErrorCode());
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", strO, null);
                return;
            }
            return;
        }
        String str = String.format("Got trigger %d, path: %s", Integer.valueOf(profilingResult.getTriggerType()), profilingResult.getResultFilePath());
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:104:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:107:0x0308  */
    /* JADX WARN: Code duplicated, block: B:108:0x030a  */
    /* JADX WARN: Code duplicated, block: B:111:0x0311  */
    /* JADX WARN: Code duplicated, block: B:114:0x0321  */
    /* JADX WARN: Code duplicated, block: B:175:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:83:0x0273  */
    /* JADX WARN: Code duplicated, block: B:85:0x0280  */
    /* JADX WARN: Code duplicated, block: B:86:0x0285  */
    /* JADX WARN: Code duplicated, block: B:99:0x02db  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [int] */
    public final void a(boolean z, q62 q62Var, boolean z2) throws Throwable {
        ArrayList arrayList;
        int i;
        Throwable th;
        tf2 tf2Var;
        boolean z3;
        String str;
        String strSubstring;
        String str2;
        boolean z4;
        String[] list;
        final pga pgaVar;
        Throwable th2;
        byte b;
        File file;
        Optional optionalEmpty;
        Object obj;
        String str3;
        ApplicationExitInfo applicationExitInfo;
        String strY;
        List listB;
        FileInputStream fileInputStream;
        zf2 zf2Var = this.j;
        Context context = this.a;
        f6g.i();
        final qga qgaVar = this.m;
        ArrayList arrayList2 = new ArrayList(qgaVar.b.d());
        if (arrayList2.size() <= z) {
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "No open sessions to be closed.", null);
                return;
            }
            return;
        }
        final String str4 = (String) arrayList2.get(z == true ? 1 : 0);
        if (z2 && q62Var.i().b.b) {
            bz3 bz3Var = this.g;
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 30) {
                List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                if (historicalProcessExitReasons.size() != 0) {
                    rw3 rw3Var = new rw3(bz3Var);
                    rw3Var.c = rw3.f;
                    if (str4 != null) {
                        rw3Var.c = new x89(bz3Var.c(str4, "userlog"));
                    }
                    f6g f6gVar = this.e;
                    vz6 vz6Var = new vz6(bz3Var);
                    dz1 dz1Var = new dz1(str4, bz3Var, f6gVar);
                    ((by5) ((AtomicMarkableReference) ((c24) dz1Var.d).c).getReference()).c(vz6Var.c(str4, false));
                    ((by5) ((AtomicMarkableReference) ((c24) dz1Var.e).c).getReference()).c(vz6Var.c(str4, true));
                    ((AtomicMarkableReference) dz1Var.H).set(vz6Var.d(str4), false);
                    p68 p68Var = (p68) dz1Var.f;
                    File fileC = bz3Var.c(str4, "rollouts-state");
                    if (!fileC.exists() || fileC.length() == 0) {
                        arrayList = arrayList2;
                        vz6.g(fileC, "The file has a length of zero for session: " + str4);
                        listB = Collections.EMPTY_LIST;
                    } else {
                        arrayList = arrayList2;
                        try {
                            fileInputStream = new FileInputStream(fileC);
                            try {
                                try {
                                    listB = vz6.b(ew1.k(fileInputStream));
                                    String str5 = "Loaded rollouts state:\n" + listB + "\nfor session " + str4;
                                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                        Log.d("FirebaseCrashlytics", str5, null);
                                    }
                                    ew1.b(fileInputStream, "Failed to close rollouts state file.");
                                } catch (Exception e) {
                                    e = e;
                                    Log.w("FirebaseCrashlytics", "Error deserializing rollouts state.", e);
                                    vz6.f(fileC);
                                    ew1.b(fileInputStream, "Failed to close rollouts state file.");
                                    listB = Collections.EMPTY_LIST;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                ew1.b(fileInputStream, "Failed to close rollouts state file.");
                                throw th;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            fileInputStream = null;
                        } catch (Throwable th4) {
                            th = th4;
                            fileInputStream = null;
                            ew1.b(fileInputStream, "Failed to close rollouts state file.");
                            throw th;
                        }
                    }
                    p68Var.n(listB);
                    ApplicationExitInfo applicationExitInfoF = qgaVar.f(str4, historicalProcessExitReasons, new lga());
                    if (applicationExitInfoF == null) {
                        String strY2 = wn7.y("No relevant ApplicationExitInfo occurred during session: ", str4);
                        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                            Log.v("FirebaseCrashlytics", strY2, null);
                        }
                    } else {
                        zl0 zl0VarA = qgaVar.a.a("anr", qga.c(applicationExitInfoF));
                        String strY3 = wn7.y("Persisting anr for session ", str4);
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            Log.d("FirebaseCrashlytics", strY3, null);
                        }
                        qgaVar.b.e(qga.b(qga.a(zl0VarA, rw3Var, dz1Var, Collections.EMPTY_MAP), dz1Var), str4, true);
                    }
                    i = 2;
                    th = null;
                } else {
                    arrayList = arrayList2;
                    String strY4 = wn7.y("No ApplicationExitInfo available. Session: ", str4);
                    i = 2;
                    th = null;
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", strY4, null);
                    }
                }
            } else {
                arrayList = arrayList2;
                th = null;
                i = 2;
                String strO = k36.o("ANR feature enabled, but device is API ", i2);
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", strO, null);
                }
            }
        } else {
            arrayList = arrayList2;
            i = 2;
            th = null;
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "ANR feature disabled.", null);
            }
        }
        if (z2 && zf2Var.c(str4)) {
            String strY5 = wn7.y("Finalizing native report for session ", str4);
            if (Log.isLoggable("FirebaseCrashlytics", i)) {
                Log.v("FirebaseCrashlytics", strY5, th);
            }
            zf2Var.a(str4).getClass();
            Log.w("FirebaseCrashlytics", "No minidump data found for session " + str4, th);
            Log.i("FirebaseCrashlytics", "No Tombstones data found for session " + str4, th);
            Log.w("FirebaseCrashlytics", "No native core present", th);
        }
        if (Build.VERSION.SDK_INT < 37 || !z2) {
            tf2Var = this;
        } else {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            String strY6 = wn7.y("Collecting ProfilingManager info for session: ", str4);
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", strY6, null);
            }
            List<ApplicationExitInfo> historicalProcessExitReasons2 = activityManager.getHistoricalProcessExitReasons(null, 0, 0);
            File filesDir = context.getFilesDir();
            tf2Var = this;
            rw3 rw3Var2 = tf2Var.i;
            dz1 dz1Var2 = tf2Var.d;
            boolean z5 = tf2Var.o.i().g.b;
            lh2 lh2Var = qgaVar.b;
            final byte b2 = 1;
            ApplicationExitInfo applicationExitInfoF2 = qgaVar.f(str4, historicalProcessExitReasons2, new Predicate() { // from class: nga
                @Override // java.util.function.Predicate
                public final boolean test(Object obj2) {
                    ApplicationExitInfo applicationExitInfo2 = (ApplicationExitInfo) obj2;
                    switch (b2) {
                        case 0:
                            return (applicationExitInfo2.getReason() == 13 && applicationExitInfo2.getDescription() != null && applicationExitInfo2.getDescription().contains("MemoryLimiter:AnonSwap")) || (l21.a() >= 3700002 && applicationExitInfo2.getReason() == 17);
                        default:
                            return applicationExitInfo2.getReason() == 4 && applicationExitInfo2.getProcessStateSummary() != null && applicationExitInfo2.getProcessStateSummary().length != 0 && Arrays.equals(applicationExitInfo2.getProcessStateSummary(), "OOM, Java Heap".getBytes());
                    }
                }
            });
            if (applicationExitInfoF2 != null) {
                pgaVar = new pga(7, applicationExitInfoF2);
            } else {
                final byte b3 = 0;
                ApplicationExitInfo applicationExitInfoF3 = qgaVar.f(str4, historicalProcessExitReasons2, new Predicate() { // from class: nga
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj2) {
                        ApplicationExitInfo applicationExitInfo2 = (ApplicationExitInfo) obj2;
                        switch (b3) {
                            case 0:
                                return (applicationExitInfo2.getReason() == 13 && applicationExitInfo2.getDescription() != null && applicationExitInfo2.getDescription().contains("MemoryLimiter:AnonSwap")) || (l21.a() >= 3700002 && applicationExitInfo2.getReason() == 17);
                            default:
                                return applicationExitInfo2.getReason() == 4 && applicationExitInfo2.getProcessStateSummary() != null && applicationExitInfo2.getProcessStateSummary().length != 0 && Arrays.equals(applicationExitInfo2.getProcessStateSummary(), "OOM, Java Heap".getBytes());
                        }
                    }
                });
                if (applicationExitInfoF3 != null) {
                    pgaVar = new pga(8, applicationExitInfoF3);
                } else {
                    th2 = null;
                    pgaVar = new pga(0, null);
                }
                b = pgaVar.a;
                if (b == 0) {
                    strY = wn7.y("No trigger present for session: ", str4);
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", strY, th2);
                    }
                } else {
                    Instant instantOfEpochMilli = Instant.ofEpochMilli(lh2Var.b.c(str4, "start-time").lastModified());
                    file = new File(filesDir, "profiling");
                    if (file.exists() || !file.isDirectory()) {
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            Log.d("FirebaseCrashlytics", "Directory profiling/ doesn't exit", null);
                        }
                        optionalEmpty = Optional.empty();
                    } else {
                        File[] fileArrListFiles = file.listFiles(new FilenameFilter() { // from class: oga
                            @Override // java.io.FilenameFilter
                            public final boolean accept(File file2, String str6) {
                                boolean z6 = str6.toLowerCase().endsWith(".hprof") || str6.toLowerCase().contains(".perfetto-java-heap-dump");
                                if (l21.a() >= 3700002) {
                                    return z6 && str6.contains("profile_trigger-");
                                }
                                return z6;
                            }
                        });
                        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                Log.d("FirebaseCrashlytics", "No heap dumps present", null);
                            }
                            optionalEmpty = Optional.empty();
                        } else {
                            optionalEmpty = Arrays.stream(fileArrListFiles).filter(new hr9(instantOfEpochMilli, (byte) 3)).findFirst();
                        }
                    }
                    if (z5) {
                        optionalEmpty.map(new jh2((byte) 5)).ifPresent(new Consumer() { // from class: mga
                            @Override // java.util.function.Consumer
                            public final void accept(Object obj2) {
                                String str6 = (String) obj2;
                                String str7 = str4;
                                Log.i("FirebaseCrashlytics", dh2.m("Queueing ", str6, " for upload for session: ", str7), null);
                                qgaVar.h.a(str7, pgaVar.a, str6);
                            }
                        });
                    }
                    Integer numValueOf = Integer.valueOf(b);
                    if (z5) {
                        obj = "yes";
                    } else {
                        obj = "no";
                    }
                    str3 = String.format("Trigger present; %d, heap dump collection enabled? %s, heap dump generated? %s", numValueOf, obj, optionalEmpty.isPresent() ? "yes" : "no");
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", str3, null);
                    }
                    if (b == 8 && (applicationExitInfo = pgaVar.b) != null) {
                        qgaVar.b.e(qga.b(qga.a(qgaVar.a.a("crash", qga.c(applicationExitInfo)), rw3Var2, dz1Var2, Collections.EMPTY_MAP), dz1Var2), str4, true);
                    }
                    t7e t7eVarA = hg2.a();
                    ql0 ql0VarA = gg2.a();
                    ql0VarA.c(b);
                    ql0VarA.b(z5);
                    ql0VarA.d(optionalEmpty.isPresent());
                    t7eVarA.v(ql0VarA.a());
                    pl0 pl0VarC = t7eVarA.c();
                    try {
                        lh2.g.getClass();
                        lh2.g(lh2Var.b.c(str4, "profiling-manager-info"), hh2.a.s(pl0VarC));
                    } catch (IOException e3) {
                        Log.w("FirebaseCrashlytics", "Could not persist Profiling Manager info " + str4, e3);
                    }
                }
            }
            th2 = null;
            b = pgaVar.a;
            if (b == 0) {
                strY = wn7.y("No trigger present for session: ", str4);
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", strY, th2);
                }
            } else {
                Instant instantOfEpochMilli2 = Instant.ofEpochMilli(lh2Var.b.c(str4, "start-time").lastModified());
                file = new File(filesDir, "profiling");
                if (file.exists()) {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Directory profiling/ doesn't exit", null);
                    }
                    optionalEmpty = Optional.empty();
                } else {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Directory profiling/ doesn't exit", null);
                    }
                    optionalEmpty = Optional.empty();
                }
                if (z5) {
                    optionalEmpty.map(new jh2((byte) 5)).ifPresent(new Consumer() { // from class: mga
                        @Override // java.util.function.Consumer
                        public final void accept(Object obj2) {
                            String str6 = (String) obj2;
                            String str7 = str4;
                            Log.i("FirebaseCrashlytics", dh2.m("Queueing ", str6, " for upload for session: ", str7), null);
                            qgaVar.h.a(str7, pgaVar.a, str6);
                        }
                    });
                }
                Integer numValueOf2 = Integer.valueOf(b);
                if (z5) {
                    obj = "yes";
                } else {
                    obj = "no";
                }
                str3 = String.format("Trigger present; %d, heap dump collection enabled? %s, heap dump generated? %s", numValueOf2, obj, optionalEmpty.isPresent() ? "yes" : "no");
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str3, null);
                }
                if (b == 8) {
                    qgaVar.b.e(qga.b(qga.a(qgaVar.a.a("crash", qga.c(applicationExitInfo)), rw3Var2, dz1Var2, Collections.EMPTY_MAP), dz1Var2), str4, true);
                }
                t7e t7eVarA2 = hg2.a();
                ql0 ql0VarA2 = gg2.a();
                ql0VarA2.c(b);
                ql0VarA2.b(z5);
                ql0VarA2.d(optionalEmpty.isPresent());
                t7eVarA2.v(ql0VarA2.a());
                pl0 pl0VarC2 = t7eVarA2.c();
                lh2.g.getClass();
                lh2.g(lh2Var.b.c(str4, "profiling-manager-info"), hh2.a.s(pl0VarC2));
            }
        }
        if (z != 0) {
            z3 = false;
            str = (String) arrayList.get(0);
        } else {
            z3 = false;
            tf2Var.l.a(null);
            str = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        lh2 lh2Var2 = qgaVar.b;
        bz3 bz3Var2 = lh2Var2.b;
        bz3Var2.a(".com.google.firebase.crashlytics");
        bz3Var2.a(".com.google.firebase.crashlytics-ndk");
        if (!((String) bz3Var2.a).isEmpty()) {
            bz3Var2.a(".com.google.firebase.crashlytics.files.v1");
            final String str6 = ".com.google.firebase.crashlytics.files.v2" + File.pathSeparator;
            File file2 = (File) bz3Var2.b;
            if (file2.exists() && (list = file2.list(new FilenameFilter() { // from class: az3
                @Override // java.io.FilenameFilter
                public final boolean accept(File file3, String str7) {
                    return str7.startsWith(str6);
                }
            })) != null) {
                int length = list.length;
                for (?? r8 = z3; r8 < length; r8++) {
                    bz3Var2.a(list[r8]);
                }
            }
        }
        NavigableSet<String> navigableSetD = lh2Var2.d();
        if (str != null) {
            navigableSetD.remove(str);
        }
        if (navigableSetD.size() > 8) {
            while (navigableSetD.size() > 8) {
                String str7 = (String) navigableSetD.last();
                String strY7 = wn7.y("Removing session over cap: ", str7);
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", strY7, null);
                }
                bz3.e(new File((File) bz3Var2.d, str7));
                navigableSetD.remove(str7);
            }
        }
        for (String str8 : navigableSetD) {
            String strY8 = wn7.y("Finalizing report for session ", str8);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strY8, null);
            }
            hh2 hh2Var = lh2.g;
            mf2 mf2Var = lh2.i;
            File file3 = new File((File) bz3Var2.d, str8);
            file3.mkdirs();
            List<File> listF = bz3.f(file3.listFiles(mf2Var));
            if (listF.isEmpty()) {
                String strP = k36.p("Session ", str8, " has no events.");
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", strP, null);
                }
            } else {
                Collections.sort(listF);
                ArrayList arrayList3 = new ArrayList();
                boolean z6 = z3;
                for (File file4 : listF) {
                    try {
                        String strF = lh2.f(file4);
                        hh2Var.getClass();
                        try {
                            JsonReader jsonReader = new JsonReader(new StringReader(strF));
                            try {
                                zl0 zl0VarD = hh2.d(jsonReader);
                                jsonReader.close();
                                arrayList3.add(lh2Var2.a(str8, zl0VarD));
                                if (z6) {
                                    z4 = true;
                                } else {
                                    String name = file4.getName();
                                    if (name.startsWith("event") && name.endsWith(Constants.USER_ID_SEPARATOR)) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                }
                                z6 = z4;
                            } catch (Throwable th5) {
                                try {
                                    jsonReader.close();
                                } catch (Throwable th6) {
                                    th5.addSuppressed(th6);
                                }
                                throw th5;
                            }
                        } catch (IllegalStateException e4) {
                            throw new IOException(e4);
                        }
                    } catch (IOException e5) {
                        Log.w("FirebaseCrashlytics", "Could not add event to report for " + file4, e5);
                    }
                }
                if (arrayList3.isEmpty()) {
                    Log.w("FirebaseCrashlytics", "Could not parse event files for session " + str8, null);
                } else {
                    String strD = new vz6(bz3Var2).d(str8);
                    lxh lxhVar = lh2Var2.d.b;
                    synchronized (lxhVar) {
                        if (Objects.equals((String) lxhVar.c, str8)) {
                            str2 = (String) lxhVar.d;
                        } else {
                            bz3 bz3Var3 = (bz3) lxhVar.b;
                            mf2 mf2Var2 = lxh.f;
                            File file5 = new File((File) bz3Var3.d, str8);
                            file5.mkdirs();
                            List listF2 = bz3.f(file5.listFiles(mf2Var2));
                            if (listF2.isEmpty()) {
                                Log.w("FirebaseCrashlytics", "Unable to read App Quality Sessions session id.", null);
                                strSubstring = null;
                            } else {
                                strSubstring = ((File) Collections.min(listF2, lxh.H)).getName().substring(4);
                            }
                            str2 = strSubstring;
                        }
                    }
                    File fileC2 = bz3Var2.c(str8, "report");
                    try {
                        String strF2 = lh2.f(fileC2);
                        hh2Var.getClass();
                        gl0 gl0VarJ = hh2.j(strF2);
                        fl0 fl0VarA = gl0VarJ.a();
                        tl0 tl0Var = gl0VarJ.k;
                        if (tl0Var != null) {
                            sl0 sl0VarA = tl0Var.a();
                            sl0VarA.e = Long.valueOf(jCurrentTimeMillis);
                            sl0VarA.f = z6;
                            sl0VarA.m = (byte) (sl0VarA.m | 2);
                            if (strD != null) {
                                sl0VarA.h = new um0(strD);
                            }
                            fl0VarA.j = sl0VarA.a();
                        }
                        gl0 gl0VarA = fl0VarA.a();
                        fl0 fl0VarA2 = gl0VarA.a();
                        fl0VarA2.g = str2;
                        tl0 tl0Var2 = gl0VarA.k;
                        if (tl0Var2 != null) {
                            sl0 sl0VarA2 = tl0Var2.a();
                            sl0VarA2.c = str2;
                            fl0VarA2.j = sl0VarA2.a();
                        }
                        gl0 gl0VarA2 = fl0VarA2.a();
                        tl0 tl0Var3 = gl0VarA2.k;
                        if (tl0Var3 == null) {
                            throw new IllegalStateException("Reports without sessions cannot have events added to them.");
                        }
                        fl0 fl0VarA3 = gl0VarA2.a();
                        sl0 sl0VarA3 = tl0Var3.a();
                        sl0VarA3.k = arrayList3;
                        fl0VarA3.j = sl0VarA3.a();
                        gl0 gl0VarA3 = fl0VarA3.a();
                        tl0 tl0Var4 = gl0VarA3.k;
                        if (tl0Var4 != null) {
                            String str9 = "appQualitySessionId: " + str2;
                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                Log.d("FirebaseCrashlytics", str9, null);
                            }
                            lh2.g(z6 ? new File((File) bz3Var2.f, tl0Var4.b) : new File((File) bz3Var2.e, tl0Var4.b), hh2.a.s(gl0VarA3));
                        }
                    } catch (IOException e6) {
                        Log.w("FirebaseCrashlytics", "Could not synthesize final report file for " + fileC2, e6);
                    }
                }
            }
            bz3.e(new File((File) bz3Var2.d, str8));
            z3 = false;
        }
        v24 v24Var = lh2Var2.c.i().a;
        ArrayList arrayListC = lh2Var2.c();
        int size = arrayListC.size();
        if (size > 4) {
            Iterator it = arrayListC.subList(4, size).iterator();
            while (it.hasNext()) {
                ((File) it.next()).delete();
            }
        }
    }

    public final void b(final String str, Boolean bool) {
        Integer num;
        final Map mapUnmodifiableMap;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        String strY = wn7.y("Opening a new session with ID ", str);
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", strY, null);
        }
        Locale locale = Locale.US;
        k55 k55Var = this.f;
        r30 r30Var = this.h;
        ho0 ho0Var = new ho0(k55Var.c, r30Var.f, r30Var.g, k55Var.c().a, dh2.a(r30Var.d != null ? 4 : 1), r30Var.h);
        String str2 = Build.VERSION.RELEASE;
        String str3 = Build.VERSION.CODENAME;
        jo0 jo0Var = new jo0(ew1.h());
        Context context = this.a;
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long blockCount = ((long) statFs.getBlockCount()) * ((long) statFs.getBlockSize());
        cw1 cw1Var = cw1.a;
        String str4 = Build.CPU_ABI;
        if (!TextUtils.isEmpty(str4)) {
            cw1 cw1Var2 = (cw1) cw1.b.get(str4.toLowerCase(locale));
            if (cw1Var2 != null) {
                cw1Var = cw1Var2;
            }
        } else if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Architecture#getValue()::Build.CPU_ABI returned null or empty", null);
        }
        int iOrdinal = cw1Var.ordinal();
        String str5 = Build.MODEL;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        long jA = ew1.a(context);
        boolean zG = ew1.g();
        int iD = ew1.d();
        String str6 = Build.MANUFACTURER;
        String str7 = Build.PRODUCT;
        this.j.d(str, jCurrentTimeMillis, new go0(ho0Var, jo0Var, new io0(iOrdinal, iAvailableProcessors, jA, blockCount, zG, iD)));
        if (bool.booleanValue() && str != null) {
            final dz1 dz1Var = this.d;
            synchronized (((String) dz1Var.c)) {
                dz1Var.c = str;
                by5 by5Var = (by5) ((AtomicMarkableReference) ((c24) dz1Var.d).c).getReference();
                synchronized (by5Var) {
                    try {
                        mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(by5Var.a));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                final List listE = ((p68) dz1Var.f).e();
                ((nh2) ((f6g) dz1Var.b).b).d(new Runnable() { // from class: jcc
                    @Override // java.lang.Runnable
                    public final void run() {
                        dz1 dz1Var2 = dz1Var;
                        vz6 vz6Var = (vz6) dz1Var2.a;
                        AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) dz1Var2.H;
                        String str8 = (String) atomicMarkableReference.getReference();
                        String str9 = str;
                        if (str8 != null) {
                            vz6Var.j(str9, (String) atomicMarkableReference.getReference());
                        }
                        Map map = mapUnmodifiableMap;
                        if (!map.isEmpty()) {
                            vz6Var.h(str9, map, false);
                        }
                        List list = listE;
                        if (list.isEmpty()) {
                            return;
                        }
                        vz6Var.i(str9, list);
                    }
                });
            }
        }
        rw3 rw3Var = this.i;
        ((ry3) rw3Var.c).a();
        rw3Var.c = rw3.f;
        if (str != null) {
            rw3Var.c = new x89(((bz3) rw3Var.b).c(str, "userlog"));
        }
        this.l.a(str);
        qga qgaVar = this.m;
        eh2 eh2Var = qgaVar.a;
        Charset charset = ch2.a;
        fl0 fl0Var = new fl0();
        fl0Var.a = "21.1.0";
        r30 r30Var2 = eh2Var.c;
        String str8 = r30Var2.a;
        if (str8 == null) {
            js.t("Null gmpAppId");
            return;
        }
        fl0Var.b = str8;
        k55 k55Var2 = eh2Var.b;
        String str9 = k55Var2.c().a;
        if (str9 == null) {
            js.t("Null installationUuid");
            return;
        }
        fl0Var.d = str9;
        fl0Var.e = k55Var2.c().b;
        fl0Var.f = k55Var2.c().c;
        String str10 = r30Var2.f;
        if (str10 == null) {
            js.t("Null buildVersion");
            return;
        }
        fl0Var.h = str10;
        String str11 = r30Var2.g;
        if (str11 == null) {
            js.t("Null displayVersion");
            return;
        }
        fl0Var.i = str11;
        fl0Var.c = 4;
        fl0Var.m = (byte) (fl0Var.m | 1);
        sl0 sl0Var = new sl0();
        sl0Var.f = false;
        byte b = (byte) (sl0Var.m | 2);
        sl0Var.d = jCurrentTimeMillis;
        sl0Var.m = (byte) (b | 1);
        if (str == null) {
            js.t("Null identifier");
            return;
        }
        sl0Var.b = str;
        String str12 = eh2.g;
        if (str12 == null) {
            js.t("Null generator");
            return;
        }
        sl0Var.a = str12;
        String str13 = k55Var2.c;
        if (str13 == null) {
            js.t("Null identifier");
            return;
        }
        rw3 rw3Var2 = r30Var2.h;
        String str14 = k55Var2.c().a;
        s43 s43Var = (s43) rw3Var2.c;
        if (s43Var == null) {
            s43Var = new s43(rw3Var2);
            rw3Var2.c = s43Var;
        }
        s43 s43Var2 = s43Var;
        String str15 = s43Var.a;
        if (s43Var2 == null) {
            s43Var2 = new s43(rw3Var2);
            rw3Var2.c = s43Var2;
        }
        sl0Var.g = new ul0(str13, str10, str11, str14, str15, s43Var2.b);
        sm0 sm0Var = new sm0();
        sm0Var.a = 3;
        sm0Var.e = (byte) (sm0Var.e | 1);
        if (str2 == null) {
            js.t("Null version");
            return;
        }
        sm0Var.b = str2;
        if (str3 == null) {
            js.t("Null buildVersion");
            return;
        }
        sm0Var.c = str3;
        sm0Var.d = ew1.h();
        sm0Var.e = (byte) (sm0Var.e | 2);
        sl0Var.i = sm0Var.a();
        StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
        int iIntValue = 7;
        if (!TextUtils.isEmpty(str4) && (num = (Integer) eh2.f.get(str4.toLowerCase(locale))) != null) {
            iIntValue = num.intValue();
        }
        int iAvailableProcessors2 = Runtime.getRuntime().availableProcessors();
        long jA2 = ew1.a(eh2Var.a);
        long blockCount2 = ((long) statFs2.getBlockCount()) * ((long) statFs2.getBlockSize());
        boolean zG2 = ew1.g();
        int iD2 = ew1.d();
        wl0 wl0Var = new wl0();
        wl0Var.a = iIntValue;
        byte b2 = (byte) (wl0Var.j | 1);
        wl0Var.j = b2;
        if (str5 == null) {
            js.t("Null model");
            return;
        }
        wl0Var.b = str5;
        wl0Var.c = iAvailableProcessors2;
        wl0Var.d = jA2;
        wl0Var.e = blockCount2;
        wl0Var.f = zG2;
        wl0Var.g = iD2;
        wl0Var.j = (byte) (((byte) (((byte) (((byte) (((byte) (b2 | 2)) | 4)) | 8)) | 16)) | 32);
        if (str6 == null) {
            js.t("Null manufacturer");
            return;
        }
        wl0Var.h = str6;
        if (str7 == 0) {
            js.t("Null modelClass");
            return;
        }
        wl0Var.i = str7;
        sl0Var.j = wl0Var.a();
        sl0Var.l = 3;
        sl0Var.m = (byte) (sl0Var.m | 4);
        fl0Var.j = sl0Var.a();
        gl0 gl0VarA = fl0Var.a();
        bz3 bz3Var = qgaVar.b.b;
        tl0 tl0Var = gl0VarA.k;
        if (tl0Var == null) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Could not get session for report", null);
                return;
            }
            return;
        }
        String str16 = tl0Var.b;
        try {
            lh2.g.getClass();
            lh2.g(bz3Var.c(str16, "report"), hh2.a.s(gl0VarA));
            File fileC = bz3Var.c(str16, "start-time");
            long j = tl0Var.d;
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(fileC), lh2.e);
            try {
                outputStreamWriter.write("");
                fileC.setLastModified(j * 1000);
                outputStreamWriter.close();
            } catch (Throwable th2) {
                try {
                    outputStreamWriter.close();
                    throw th2;
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                    throw th2;
                }
            }
        } catch (IOException e) {
            String strY2 = wn7.y("Could not persist report for session ", str16);
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", strY2, e);
            }
        }
    }

    public final void c() {
        ExecutorService executorService = (ExecutorService) ((nh2) this.e.b).b;
        ProfilingManager profilingManagerB = vz0.b(this.a.getSystemService(vz0.e()));
        Log.i("FirebaseCrashlytics", "Registering with ProfilingManager; heap dump collection is ".concat(this.o.i().g.b ? "enabled" : "disabled"), null);
        profilingManagerB.addProfilingTriggers(c22.c(l21.b().build(), l21.c().build()));
        profilingManagerB.registerForAllProfilingResults(executorService, new Consumer() { // from class: of2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                tf2.g((ProfilingResult) obj);
            }
        });
    }

    public final boolean d(q62 q62Var) throws Throwable {
        f6g.i();
        mh2 mh2Var = this.n;
        boolean z = mh2Var != null && mh2Var.e.get();
        c47 c47Var = c47.d;
        if (z) {
            c47Var.p("Skipping session finalization because a crash has already occurred.", null);
            return false;
        }
        c47Var.n("Finalizing previously open sessions.");
        try {
            a(true, q62Var, true);
            c47Var.n("Closed all previously open sessions.");
            try {
                ConnectivityManager connectivityManager = (ConnectivityManager) this.a.getSystemService("connectivity");
                if (connectivityManager != null && !connectivityManager.isActiveNetworkMetered()) {
                    this.s.c().ifPresent(new pf2(this, (byte) 0));
                    return true;
                }
            } catch (Exception e) {
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "Can't figure out if network is metered, defaulting to yes; ", e);
                }
            }
            Log.i("FirebaseCrashlytics", "Won't upload heap dumps due to metered network", null);
            return true;
        } catch (Exception e2) {
            Log.e("FirebaseCrashlytics", "Unable to finalize previously open sessions.", e2);
            return false;
        }
    }

    public final String e() {
        NavigableSet navigableSetD = this.m.b.d();
        if (navigableSetD.isEmpty()) {
            return null;
        }
        return (String) navigableSetD.first();
    }

    public final String f() throws IOException {
        InputStream resourceAsStream;
        Context context = this.a;
        int iE = ew1.e(context, "com.google.firebase.crashlytics.version_control_info", "string");
        String string = iE == 0 ? null : context.getResources().getString(iE);
        if (string != null) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Read version control info from string resource", null);
            }
            return Base64.encodeToString(string.getBytes(v), 0);
        }
        ClassLoader classLoader = tf2.class.getClassLoader();
        if (classLoader == null) {
            Log.w("FirebaseCrashlytics", "Couldn't get Class Loader", null);
            resourceAsStream = null;
        } else {
            resourceAsStream = classLoader.getResourceAsStream("META-INF/version-control-info.textproto");
        }
        if (resourceAsStream == null) {
            if (resourceAsStream != null) {
                resourceAsStream.close();
            }
            Log.i("FirebaseCrashlytics", "No version control information found", null);
            return null;
        }
        try {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Read version control info from file", null);
            }
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = resourceAsStream.read(bArr);
                    if (i == -1) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        String strEncodeToString = Base64.encodeToString(byteArray, 0);
                        resourceAsStream.close();
                        return strEncodeToString;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                    try {
                        resourceAsStream.close();
                    } catch (Throwable th) {
                        th.addSuppressed(th);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        } catch (Throwable th4) {
            resourceAsStream.close();
            throw th4;
        }
    }

    public final Task h() {
        Task taskCall;
        ArrayList arrayList = new ArrayList();
        for (File file : bz3.f(((File) this.g.c).listFiles(u))) {
            try {
                long j = Long.parseLong(file.getName().substring(3));
                try {
                    Class.forName("com.google.firebase.crash.FirebaseCrash");
                    Log.w("FirebaseCrashlytics", "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists", null);
                    taskCall = Tasks.forResult(null);
                } catch (ClassNotFoundException unused) {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Logging app exception event to Firebase Analytics", null);
                    }
                    taskCall = Tasks.call(new ScheduledThreadPoolExecutor(1), new sf2(this, j));
                }
                arrayList.add(taskCall);
            } catch (NumberFormatException unused2) {
                Log.w("FirebaseCrashlytics", "Could not parse app exception timestamp from file " + file.getName(), null);
            }
            file.delete();
        }
        return Tasks.whenAll(arrayList);
    }

    public final void i() {
        try {
            String strF = f();
            if (strF != null) {
                try {
                    ((c24) this.d.e).h("com.crashlytics.version-control-info", strF);
                } catch (IllegalArgumentException e) {
                    Context context = this.a;
                    if (context != null) {
                        if ((context.getApplicationInfo().flags & 2) != 0) {
                            throw e;
                        }
                    }
                    Log.e("FirebaseCrashlytics", "Attempting to set custom attribute with null key, ignoring.", null);
                }
                Log.i("FirebaseCrashlytics", "Saved version control info", null);
            }
        } catch (IOException e2) {
            Log.w("FirebaseCrashlytics", "Unable to save version control info", e2);
        }
    }

    public final void j(Task task) {
        Task task2;
        Task taskD0;
        TaskCompletionSource taskCompletionSource = this.p;
        bz3 bz3Var = this.m.b.b;
        if (bz3.f(((File) bz3Var.e).listFiles()).isEmpty() && bz3.f(((File) bz3Var.f).listFiles()).isEmpty() && bz3.f(((File) bz3Var.g).listFiles()).isEmpty()) {
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "No crash reports are available to be sent.", null);
            }
            taskCompletionSource.trySetResult(Boolean.FALSE);
            return;
        }
        c47 c47Var = c47.d;
        c47Var.n("Crash reports are available to be sent.");
        yp2 yp2Var = this.b;
        if (yp2Var.k()) {
            c47Var.j("Automatic data collection is enabled. Allowing upload.");
            taskCompletionSource.trySetResult(Boolean.FALSE);
            taskD0 = Tasks.forResult(Boolean.TRUE);
        } else {
            c47Var.j("Automatic data collection is disabled.");
            c47Var.n("Notifying that unsent reports are available.");
            taskCompletionSource.trySetResult(Boolean.TRUE);
            synchronized (yp2Var.f) {
                task2 = ((TaskCompletionSource) yp2Var.g).getTask();
            }
            Task taskOnSuccessTask = task2.onSuccessTask(new oo1());
            c47Var.j("Waiting for send/deleteUnsentReports to be called.");
            taskD0 = jwe.d0(taskOnSuccessTask, this.q.getTask());
        }
        taskD0.onSuccessTask((nh2) this.e.a, new rw3((Object) this, (Object) task, (byte) 12));
    }
}
