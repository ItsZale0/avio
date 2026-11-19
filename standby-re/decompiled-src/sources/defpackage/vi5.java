package defpackage;

import android.content.Context;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vi5 extends es4 {
    public static final rw3 M = new rw3("IdentityCredentials.API", new ti5((byte) 0), new az4(8));
    public static final rw3 N = new rw3("ClientNotification.API", new y4d(0), new az4(8));
    public static final rw3 O = new rw3("ClientTelemetry.API", new ti5((byte) 4), new az4(8));
    public static final rw3 P = new rw3("ModuleInstall.API", new ti5((byte) 3), new az4(8));
    public static final rw3 Q = new rw3("CloudMessaging.API", new ti5((byte) 9), new az4(8));
    public static byte R = 1;

    public vi5(Context context) {
        super(context, N, e10.g, ds4.c);
    }

    public final Task d(qkb qkbVar) {
        lkb lkbVarA = mkb.a();
        lkbVarA.c = new sw3[]{a0e.a};
        lkbVarA.b = false;
        lkbVarA.a = new e82((Object) qkbVar, (byte) 16);
        return c(2, lkbVarA.a());
    }

    public final void e(o3d o3dVar) {
        lkb lkbVarA = mkb.a();
        lkbVarA.c = new sw3[]{a0e.b};
        lkbVarA.b = false;
        lkbVarA.a = new pw9((Object) o3dVar, (byte) 27);
        c(2, lkbVarA.a());
    }

    public final synchronized int f() {
        byte b;
        b = R;
        if (b == 1) {
            Context context = this.a;
            fs4 fs4Var = fs4.e;
            int iC = fs4Var.c(context, 12451000);
            if (iC == 0) {
                b = 4;
                R = (byte) 4;
            } else if (fs4Var.a(iC, context, null) != null || ql3.a(context, "com.google.android.gms.auth.api.fallback") == 0) {
                b = 2;
                R = (byte) 2;
            } else {
                b = 3;
                R = (byte) 3;
            }
        }
        return b;
    }

    public vi5(Context context, rkb rkbVar) {
        super(context, O, rkbVar, ds4.c);
    }
}
