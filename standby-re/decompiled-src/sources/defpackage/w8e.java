package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Build;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w8e {
    public static final String[] e = {"android:establish_vpn_service", "android:establish_vpn_manager"};
    public long a;
    public long b;
    public long c;
    public boolean d;

    public static w8e a(Context context, Executor executor) {
        String[] strArr = e;
        w8e w8eVar = new w8e();
        w8eVar.a = 0L;
        w8eVar.b = 0L;
        w8eVar.c = -1L;
        w8eVar.d = false;
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                ((AppOpsManager) context.getSystemService("appops")).startWatchingActive(strArr, executor, new o8e(w8eVar, (byte) 0));
            } catch (IllegalArgumentException | NoSuchMethodError unused) {
            }
        }
        return w8eVar;
    }
}
