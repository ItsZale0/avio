package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e0c {
    public static WeakReference c;
    public lxh a;
    public final ScheduledThreadPoolExecutor b;

    public e0c(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.b = scheduledThreadPoolExecutor;
    }

    public final synchronized zzb a() {
        String str;
        zzb zzbVar;
        lxh lxhVar = this.a;
        synchronized (((ArrayDeque) lxhVar.c)) {
            try {
                str = (String) ((ArrayDeque) lxhVar.c).peek();
            } catch (Throwable th) {
                throw th;
            }
        }
        Pattern pattern = zzb.d;
        zzbVar = null;
        if (!TextUtils.isEmpty(str)) {
            String[] strArrSplit = str.split("!", -1);
            if (strArrSplit.length == 2) {
                zzbVar = new zzb(strArrSplit[0], strArrSplit[1]);
            }
        }
        return zzbVar;
    }

    public final synchronized void b(zzb zzbVar) {
        lxh lxhVar = this.a;
        String str = zzbVar.c;
        synchronized (((ArrayDeque) lxhVar.c)) {
            try {
                if (((ArrayDeque) lxhVar.c).remove(str)) {
                    ((ScheduledThreadPoolExecutor) lxhVar.d).execute(new p0(lxhVar, (byte) 12));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
