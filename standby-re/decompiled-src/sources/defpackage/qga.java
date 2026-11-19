package defpackage;

import android.app.ApplicationExitInfo;
import android.content.Context;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qga {
    public final eh2 a;
    public final lh2 b;
    public final ls2 c;
    public final rw3 d;
    public final dz1 e;
    public final k55 f;
    public final f6g g;
    public final nr9 h;

    public qga(eh2 eh2Var, lh2 lh2Var, ls2 ls2Var, rw3 rw3Var, dz1 dz1Var, k55 k55Var, f6g f6gVar, nr9 nr9Var) {
        this.a = eh2Var;
        this.b = lh2Var;
        this.c = ls2Var;
        this.d = rw3Var;
        this.e = dz1Var;
        this.f = k55Var;
        this.g = f6gVar;
        this.h = nr9Var;
    }

    public static zl0 a(zl0 zl0Var, rw3 rw3Var, dz1 dz1Var, Map map) {
        Map mapUnmodifiableMap;
        Map mapUnmodifiableMap2;
        Map mapUnmodifiableMap3;
        yl0 yl0VarA = zl0Var.a();
        String strF = ((ry3) rw3Var.c).f();
        if (strF != null) {
            yl0VarA.e = new nm0(strF);
        } else if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "No log data to include with this event.", null);
        }
        boolean zIsEmpty = map.isEmpty();
        c24 c24Var = (c24) dz1Var.d;
        if (zIsEmpty) {
            by5 by5Var = (by5) ((AtomicMarkableReference) c24Var.c).getReference();
            synchronized (by5Var) {
                mapUnmodifiableMap2 = Collections.unmodifiableMap(new HashMap(by5Var.a));
            }
        } else {
            by5 by5Var2 = (by5) ((AtomicMarkableReference) c24Var.c).getReference();
            synchronized (by5Var2) {
                mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(by5Var2.a));
            }
            HashMap map2 = new HashMap(mapUnmodifiableMap);
            int i = 0;
            for (Map.Entry entry : map.entrySet()) {
                String strA = by5.a(1024, (String) entry.getKey());
                if (map2.size() < 64 || map2.containsKey(strA)) {
                    map2.put(strA, by5.a(1024, (String) entry.getValue()));
                } else {
                    i++;
                }
            }
            if (i > 0) {
                Log.w("FirebaseCrashlytics", "Ignored " + i + " keys when adding event specific keys. Maximum allowable: 1024", null);
            }
            mapUnmodifiableMap2 = Collections.unmodifiableMap(map2);
        }
        List listG = g(mapUnmodifiableMap2);
        by5 by5Var3 = (by5) ((AtomicMarkableReference) ((c24) dz1Var.e).c).getReference();
        synchronized (by5Var3) {
            mapUnmodifiableMap3 = Collections.unmodifiableMap(new HashMap(by5Var3.a));
        }
        List listG2 = g(mapUnmodifiableMap3);
        if (!listG.isEmpty() || !listG2.isEmpty()) {
            am0 am0VarA = zl0Var.c.a();
            am0VarA.b = listG;
            am0VarA.c = listG2;
            yl0VarA.c = am0VarA.a();
        }
        return yl0VarA.a();
    }

    public static yg2 b(zl0 zl0Var, dz1 dz1Var) {
        List listE = ((p68) dz1Var.f).e();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < listE.size(); i++) {
            arrayList.add(((rv9) listE.get(i)).c());
        }
        if (arrayList.isEmpty()) {
            return zl0Var;
        }
        yl0 yl0VarA = zl0Var.a();
        wme wmeVar = new wme((byte) 3);
        wmeVar.o(arrayList);
        yl0VarA.f = wmeVar.h();
        return yl0VarA.a();
    }

    public static jl0 c(ApplicationExitInfo applicationExitInfo) {
        String strD = null;
        try {
            InputStream traceInputStream = applicationExitInfo.getTraceInputStream();
            if (traceInputStream != null) {
                strD = d(traceInputStream);
            }
        } catch (IOException e) {
            Log.w("FirebaseCrashlytics", "Could not get input trace in application exit info: " + applicationExitInfo.toString() + " Error: " + e, null);
        }
        il0 il0Var = new il0();
        il0Var.c(applicationExitInfo.getImportance());
        il0Var.e(applicationExitInfo.getProcessName());
        il0Var.g(applicationExitInfo.getReason());
        il0Var.i(applicationExitInfo.getTimestamp());
        il0Var.d(applicationExitInfo.getPid());
        il0Var.f(applicationExitInfo.getPss());
        il0Var.h(applicationExitInfo.getRss());
        il0Var.j(strD);
        return il0Var.a();
    }

    public static String d(InputStream inputStream) throws IOException {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = bufferedInputStream.read(bArr);
                    if (i == -1) {
                        String string = byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
                        byteArrayOutputStream.close();
                        bufferedInputStream.close();
                        return string;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                    try {
                        bufferedInputStream.close();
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
            bufferedInputStream.close();
            throw th4;
        }
    }

    public static qga e(Context context, k55 k55Var, bz3 bz3Var, r30 r30Var, rw3 rw3Var, dz1 dz1Var, v07 v07Var, q62 q62Var, v07 v07Var2, nf2 nf2Var, f6g f6gVar, nr9 nr9Var) {
        eh2 eh2Var = new eh2(context, k55Var, r30Var, v07Var, q62Var);
        lh2 lh2Var = new lh2(bz3Var, q62Var, nf2Var);
        hh2 hh2Var = ls2.b;
        a3c.b(context);
        return new qga(eh2Var, lh2Var, new ls2(new ao9(a3c.a().c(new i51(ls2.c, ew1.a)).a("FIREBASE_CRASHLYTICS_REPORT", new hp3("json"), ls2.d), q62Var.i(), v07Var2)), rw3Var, dz1Var, k55Var, f6gVar, nr9Var);
    }

    public static List g(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.ensureCapacity(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (str == null) {
                js.t("Null key");
                return null;
            }
            String str2 = (String) entry.getValue();
            if (str2 == null) {
                js.t("Null value");
                return null;
            }
            arrayList.add(new ml0(str, str2));
        }
        Collections.sort(arrayList, new ut((byte) 8));
        return Collections.unmodifiableList(arrayList);
    }

    public final ApplicationExitInfo f(String str, List list, Predicate predicate) {
        long jLastModified = this.b.b.c(str, "start-time").lastModified();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ApplicationExitInfo applicationExitInfoB = dm3.b(it.next());
            if (applicationExitInfoB.getTimestamp() >= jLastModified && predicate.test(applicationExitInfoB)) {
                return applicationExitInfoB;
            }
        }
        return null;
    }

    public final void h(Throwable th, Thread thread, String str, final ys3 ys3Var, boolean z) {
        final boolean zEquals = str.equals("crash");
        long j = ys3Var.b;
        eh2 eh2Var = this.a;
        Context context = eh2Var.a;
        int i = context.getResources().getConfiguration().orientation;
        v07 v07Var = eh2Var.d;
        Stack stack = new Stack();
        for (Throwable cause = th; cause != null; cause = cause.getCause()) {
            stack.push(cause);
        }
        t0c t0cVar = null;
        while (!stack.isEmpty()) {
            Throwable th2 = (Throwable) stack.pop();
            t0cVar = new t0c(th2.getLocalizedMessage(), th2.getClass().getName(), v07Var.g(th2.getStackTrace()), t0cVar);
        }
        yl0 yl0Var = new yl0();
        yl0Var.b = str;
        yl0Var.a = j;
        yl0Var.g = (byte) (yl0Var.g | 1);
        rg2 rg2VarB = sx8.a.b(context);
        int i2 = ((km0) rg2VarB).c;
        Boolean boolValueOf = i2 > 0 ? Boolean.valueOf(i2 != 100) : null;
        ArrayList arrayListA = sx8.a(context);
        ArrayList arrayList = new ArrayList();
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) t0cVar.d;
        String name = thread.getName();
        if (name == null) {
            js.t("Null name");
            return;
        }
        List listE = eh2.e(stackTraceElementArr, 4);
        if (listE == null) {
            js.t("Null frames");
            return;
        }
        arrayList.add(new gm0(4, name, listE));
        if (z) {
            for (Iterator<Map.Entry<Thread, StackTraceElement[]>> it = Thread.getAllStackTraces().entrySet().iterator(); it.hasNext(); it = it) {
                Map.Entry<Thread, StackTraceElement[]> next = it.next();
                Thread key = next.getKey();
                if (!key.equals(thread)) {
                    StackTraceElement[] stackTraceElementArrG = v07Var.g(next.getValue());
                    String name2 = key.getName();
                    if (name2 == null) {
                        js.t("Null name");
                        return;
                    }
                    List listE2 = eh2.e(stackTraceElementArrG, 0);
                    if (listE2 == null) {
                        js.t("Null frames");
                        return;
                    }
                    arrayList.add(new gm0(0, name2, listE2));
                }
            }
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        em0 em0VarD = eh2.d(t0cVar, 0);
        fm0 fm0VarF = eh2.f();
        List listB = eh2Var.b();
        if (listB == null) {
            js.t("Null binaries");
            return;
        }
        yl0Var.c = new bm0(new cm0(listUnmodifiableList, em0VarD, null, null, fm0VarF, listB), null, null, boolValueOf, rg2VarB, arrayListA, i);
        yl0Var.d = eh2Var.c(i);
        zl0 zl0VarA = yl0Var.a();
        Map map = ys3Var.c;
        rw3 rw3Var = this.d;
        dz1 dz1Var = this.e;
        final yg2 yg2VarB = b(a(zl0VarA, rw3Var, dz1Var, map), dz1Var);
        if (z) {
            this.b.e(yg2VarB, ys3Var.a, zEquals);
        } else {
            ((nh2) this.g.b).d(new Runnable() { // from class: kga
                @Override // java.lang.Runnable
                public final void run() {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "disk worker: log non-fatal event to persistence", null);
                    }
                    this.a.b.e(yg2VarB, ys3Var.a, zEquals);
                }
            });
        }
    }

    public final Task i(String str, Executor executor) {
        hl0 hl0Var;
        TaskCompletionSource taskCompletionSource;
        ArrayList<File> arrayListC = this.b.c();
        ArrayList<hl0> arrayList = new ArrayList();
        for (File file : arrayListC) {
            try {
                hh2 hh2Var = lh2.g;
                String strF = lh2.f(file);
                hh2Var.getClass();
                arrayList.add(new hl0(hh2.j(strF), file.getName(), file));
            } catch (IOException e) {
                Log.w("FirebaseCrashlytics", "Could not load report file " + file + "; deleting", e);
                file.delete();
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (hl0 hl0Var2 : arrayList) {
            if (str == null || str.equals(hl0Var2.b)) {
                ls2 ls2Var = this.c;
                if (hl0Var2.a.f == null || hl0Var2.a.g == null) {
                    p14 p14VarB = this.f.b(true);
                    gl0 gl0Var = hl0Var2.a;
                    String str2 = p14VarB.a;
                    fl0 fl0VarA = gl0Var.a();
                    fl0VarA.e = str2;
                    gl0 gl0VarA = fl0VarA.a();
                    String str3 = p14VarB.b;
                    fl0 fl0VarA2 = gl0VarA.a();
                    fl0VarA2.f = str3;
                    hl0Var = new hl0(fl0VarA2.a(), hl0Var2.b, hl0Var2.c);
                } else {
                    hl0Var = hl0Var2;
                }
                boolean z = str != null;
                ao9 ao9Var = ls2Var.a;
                synchronized (ao9Var.f) {
                    taskCompletionSource = new TaskCompletionSource();
                    if (z) {
                        ((AtomicInteger) ao9Var.i.b).getAndIncrement();
                        if (ao9Var.f.size() < ao9Var.e) {
                            c47 c47Var = c47.d;
                            c47Var.j("Enqueueing report: " + hl0Var.b);
                            c47Var.j("Queue size: " + ao9Var.f.size());
                            ao9Var.g.execute(new x92((byte) 6, ao9Var, hl0Var, taskCompletionSource, false));
                            c47Var.j("Closing task for report: " + hl0Var.b);
                            taskCompletionSource.trySetResult(hl0Var);
                        } else {
                            ao9Var.a();
                            String str4 = "Dropping report due to queue being full: " + hl0Var.b;
                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                Log.d("FirebaseCrashlytics", str4, null);
                            }
                            ((AtomicInteger) ao9Var.i.c).getAndIncrement();
                            taskCompletionSource.trySetResult(hl0Var);
                        }
                    } else {
                        ao9Var.b(hl0Var, taskCompletionSource);
                    }
                }
                arrayList2.add(taskCompletionSource.getTask().continueWith(executor, new fw7(this, (byte) 16)));
            }
        }
        return Tasks.whenAll(arrayList2);
    }
}
