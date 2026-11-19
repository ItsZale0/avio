package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.SensorManager;
import android.os.Environment;
import android.os.StatFs;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class eh2 {
    public static final HashMap f;
    public static final String g;
    public final Context a;
    public final k55 b;
    public final r30 c;
    public final v07 d;
    public final q62 e;

    static {
        HashMap map = new HashMap();
        f = map;
        wn7.u(5, map, "armeabi", 6, "armeabi-v7a");
        wn7.u(9, map, "arm64-v8a", 0, "x86");
        map.put("x86_64", 1);
        Locale locale = Locale.US;
        g = "Crashlytics Android SDK/21.1.0";
    }

    public eh2(Context context, k55 k55Var, r30 r30Var, v07 v07Var, q62 q62Var) {
        this.a = context;
        this.b = k55Var;
        this.c = r30Var;
        this.d = v07Var;
        this.e = q62Var;
    }

    public static em0 d(t0c t0cVar, int i) {
        String str = (String) t0cVar.c;
        String str2 = (String) t0cVar.b;
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) t0cVar.d;
        int i2 = 0;
        if (stackTraceElementArr == null) {
            stackTraceElementArr = new StackTraceElement[0];
        }
        t0c t0cVar2 = (t0c) t0cVar.e;
        if (i >= 8) {
            t0c t0cVar3 = t0cVar2;
            while (t0cVar3 != null) {
                t0cVar3 = (t0c) t0cVar3.e;
                i2++;
            }
        }
        int i3 = i2;
        List listE = e(stackTraceElementArr, 4);
        if (listE == null) {
            js.t("Null frames");
            return null;
        }
        byte b = (byte) (0 | 1);
        em0 em0VarD = (t0cVar2 == null || i3 != 0) ? null : d(t0cVar2, i + 1);
        if (b == 1) {
            return new em0(str, str2, listE, em0VarD, i3);
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" overflowCount");
        }
        js.o(dh2.n("Missing required properties:", sb));
        return null;
    }

    public static List e(StackTraceElement[] stackTraceElementArr, int i) {
        ArrayList arrayList = new ArrayList();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            hm0 hm0Var = new hm0();
            hm0Var.e = i;
            hm0Var.f = (byte) (hm0Var.f | 4);
            long lineNumber = 0;
            long jMax = stackTraceElement.isNativeMethod() ? Math.max(stackTraceElement.getLineNumber(), 0L) : 0L;
            String str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName();
            String fileName = stackTraceElement.getFileName();
            if (!stackTraceElement.isNativeMethod() && stackTraceElement.getLineNumber() > 0) {
                lineNumber = stackTraceElement.getLineNumber();
            }
            hm0Var.a = jMax;
            byte b = (byte) (hm0Var.f | 1);
            hm0Var.b = str;
            hm0Var.c = fileName;
            hm0Var.d = lineNumber;
            hm0Var.f = (byte) (b | 2);
            arrayList.add(hm0Var.a());
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static fm0 f() {
        return new fm0("0", "0", 0L);
    }

    public final zl0 a(String str, jl0 jl0Var) {
        List listUnmodifiableList;
        int i = this.a.getResources().getConfiguration().orientation;
        yl0 yl0Var = new yl0();
        yl0Var.b = str;
        long j = jl0Var.g;
        yl0Var.a = j / 1000;
        yl0Var.g = (byte) (yl0Var.g | 1);
        ArrayList<r21> arrayList = this.c.c;
        if (!this.e.i().b.c || arrayList.size() <= 0) {
            listUnmodifiableList = null;
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (r21 r21Var : arrayList) {
                kl0 kl0Var = new kl0();
                kl0Var.d(r21Var.c());
                kl0Var.b(r21Var.a());
                kl0Var.c(r21Var.b());
                arrayList2.add(kl0Var.a());
            }
            listUnmodifiableList = Collections.unmodifiableList(arrayList2);
        }
        il0 il0Var = new il0();
        il0Var.c(jl0Var.d);
        il0Var.e(jl0Var.b);
        il0Var.g(jl0Var.c);
        il0Var.i(j);
        il0Var.d(jl0Var.a);
        il0Var.f(jl0Var.e);
        il0Var.h(jl0Var.f);
        il0Var.j(jl0Var.h);
        il0Var.b(listUnmodifiableList);
        jl0 jl0VarA = il0Var.a();
        int i2 = jl0VarA.d;
        Boolean boolValueOf = Boolean.valueOf(i2 != 100);
        String str2 = jl0VarA.b;
        int i3 = jl0VarA.a;
        str2.getClass();
        jm0 jm0Var = new jm0();
        jm0Var.a = str2;
        jm0Var.b = i3;
        byte b = (byte) (jm0Var.e | 1);
        jm0Var.c = i2;
        jm0Var.d = false;
        jm0Var.e = (byte) (((byte) (b | 2)) | 4);
        km0 km0VarA = jm0Var.a();
        fm0 fm0VarF = f();
        List listB = b();
        if (listB == null) {
            js.t("Null binaries");
            return null;
        }
        yl0Var.c = new bm0(new cm0(null, null, jl0VarA, null, fm0VarF, listB), null, null, boolValueOf, km0VarA, null, i);
        yl0Var.d = c(i);
        return yl0Var.a();
    }

    public final List b() {
        byte b = (byte) (((byte) (0 | 1)) | 2);
        r30 r30Var = this.c;
        String str = r30Var.e;
        if (str == null) {
            js.t("Null name");
            return null;
        }
        String str2 = r30Var.b;
        if (b == 3) {
            return Collections.singletonList(new dm0(0L, 0L, str, str2));
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" baseAddress");
        }
        if ((b & 2) == 0) {
            sb.append(" size");
        }
        js.o(dh2.n("Missing required properties:", sb));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:33:0x006e  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a3  */
    public final mm0 c(int i) {
        boolean z;
        Float fValueOf;
        int i2;
        long j;
        Context context = this.a;
        boolean z2 = false;
        try {
            Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentRegisterReceiver != null) {
                int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
                z = intExtra != -1 && (intExtra == 2 || intExtra == 5);
                try {
                    int intExtra2 = intentRegisterReceiver.getIntExtra("level", -1);
                    int intExtra3 = intentRegisterReceiver.getIntExtra("scale", -1);
                    if (intExtra2 != -1 && intExtra3 != -1) {
                        fValueOf = Float.valueOf(intExtra2 / intExtra3);
                    }
                } catch (IllegalStateException e) {
                    e = e;
                    Log.e("FirebaseCrashlytics", "An error occurred getting battery state.", e);
                }
                Double dValueOf = fValueOf != null ? Double.valueOf(fValueOf.doubleValue()) : null;
                if (z || fValueOf == null) {
                    i2 = 1;
                } else {
                    i2 = ((double) fValueOf.floatValue()) < 0.99d ? 2 : 3;
                }
                if (!ew1.g() && ((SensorManager) context.getSystemService("sensor")).getDefaultSensor(8) != null) {
                    z2 = true;
                }
                long jA = ew1.a(context);
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
                j = jA - memoryInfo.availMem;
                if (j <= 0) {
                    j = 0;
                }
                StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
                long blockSize = statFs.getBlockSize();
                long blockCount = (((long) statFs.getBlockCount()) * blockSize) - (blockSize * ((long) statFs.getAvailableBlocks()));
                lm0 lm0Var = new lm0();
                lm0Var.a = dValueOf;
                lm0Var.b = i2;
                byte b = (byte) (lm0Var.g | 1);
                lm0Var.c = z2;
                lm0Var.d = i;
                lm0Var.e = j;
                lm0Var.f = blockCount;
                lm0Var.g = (byte) (((byte) (((byte) (((byte) (b | 2)) | 4)) | 8)) | 16);
                return lm0Var.a();
            }
            z = false;
        } catch (IllegalStateException e2) {
            e = e2;
            z = false;
        }
        fValueOf = null;
        if (fValueOf != null) {
        }
        if (z) {
            i2 = 1;
        } else {
            i2 = 1;
        }
        if (!ew1.g()) {
            z2 = true;
        }
        long jA2 = ew1.a(context);
        ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo2);
        j = jA2 - memoryInfo2.availMem;
        if (j <= 0) {
            j = 0;
        }
        StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
        long blockSize2 = statFs2.getBlockSize();
        long blockCount2 = (((long) statFs2.getBlockCount()) * blockSize2) - (blockSize2 * ((long) statFs2.getAvailableBlocks()));
        lm0 lm0Var2 = new lm0();
        lm0Var2.a = dValueOf;
        lm0Var2.b = i2;
        byte b2 = (byte) (lm0Var2.g | 1);
        lm0Var2.c = z2;
        lm0Var2.d = i;
        lm0Var2.e = j;
        lm0Var2.f = blockCount2;
        lm0Var2.g = (byte) (((byte) (((byte) (((byte) (b2 | 2)) | 4)) | 8)) | 16);
        return lm0Var2.a();
    }
}
