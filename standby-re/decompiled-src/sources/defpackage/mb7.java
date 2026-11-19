package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mb7 implements e98 {
    public final String a;
    public final Context b;
    public final Activity c;
    public final w58 d;
    public oq6 e;

    public mb7(String str, Context context, Activity activity) {
        str.getClass();
        this.a = str;
        this.b = context;
        this.c = activity;
        this.d = d6e.y(a());
    }

    public final h98 a() {
        boolean zShouldShowRequestPermissionRationale;
        String str = this.a;
        str.getClass();
        if (yo.b(this.b, str) == 0) {
            return g98.a;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            Activity activity = this.c;
            if (i < 32 && i == 31) {
                try {
                    zShouldShowRequestPermissionRationale = ((Boolean) PackageManager.class.getMethod("shouldShowRequestPermissionRationale", String.class).invoke(activity.getApplication().getPackageManager(), str)).booleanValue();
                } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                    zShouldShowRequestPermissionRationale = activity.shouldShowRequestPermissionRationale(str);
                }
            } else {
                zShouldShowRequestPermissionRationale = activity.shouldShowRequestPermissionRationale(str);
            }
        } else {
            zShouldShowRequestPermissionRationale = false;
        }
        return new f98(zShouldShowRequestPermissionRationale);
    }

    public final void b() {
        this.d.setValue(a());
    }

    @Override // defpackage.e98
    public final h98 g() {
        return (h98) this.d.getValue();
    }

    @Override // defpackage.e98
    public final void h() throws Exception {
        oq6 oq6Var = this.e;
        if (oq6Var != null) {
            oq6Var.v0(this.a);
        } else {
            js.o("ActivityResultLauncher cannot be null");
        }
    }

    @Override // defpackage.e98
    public final String i() {
        return this.a;
    }
}
