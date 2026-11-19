package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sx8 {
    public static final sx8 a = new sx8();

    public static ArrayList a(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        context.getClass();
        int i = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
            runningAppProcesses = ko3.a;
        }
        ArrayList arrayListM0 = es1.M0(runningAppProcesses);
        ArrayList<ActivityManager.RunningAppProcessInfo> arrayList = new ArrayList();
        for (Object obj : arrayListM0) {
            if (((ActivityManager.RunningAppProcessInfo) obj).uid == i) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : arrayList) {
            jm0 jm0Var = new jm0();
            String str2 = runningAppProcessInfo.processName;
            if (str2 == null) {
                js.t("Null processName");
                return null;
            }
            jm0Var.a = str2;
            jm0Var.b = runningAppProcessInfo.pid;
            byte b = (byte) (jm0Var.e | 1);
            jm0Var.c = runningAppProcessInfo.importance;
            jm0Var.e = (byte) (b | 2);
            jm0Var.d = qk5.e(str2, str);
            jm0Var.e = (byte) (jm0Var.e | 4);
            arrayList2.add(jm0Var.a());
        }
        return arrayList2;
    }

    public final rg2 b(Context context) {
        Object next;
        String processName;
        context.getClass();
        int iMyPid = Process.myPid();
        Iterator it = a(context).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((km0) ((rg2) next)).b != iMyPid);
        rg2 rg2Var = (rg2) next;
        if (rg2Var != null) {
            return rg2Var;
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 33) {
            processName = Process.myProcessName();
            processName.getClass();
        } else if (i < 28 || (processName = Application.getProcessName()) == null) {
            processName = "";
        }
        jm0 jm0Var = new jm0();
        jm0Var.a = processName;
        jm0Var.b = iMyPid;
        byte b = (byte) (jm0Var.e | 1);
        jm0Var.c = 0;
        jm0Var.d = false;
        jm0Var.e = (byte) (((byte) (b | 2)) | 4);
        return jm0Var.a();
    }
}
