package androidx.profileinstaller;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Process;
import android.util.Log;
import defpackage.gd0;
import defpackage.lr4;
import defpackage.p5i;
import defpackage.qk5;
import defpackage.z43;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Bundle extras;
        if (intent != null) {
            String action = intent.getAction();
            if ("androidx.profileinstaller.action.INSTALL_PROFILE".equals(action)) {
                qk5.m0(context, new gd0((byte) 1), new lr4(this), true);
                return;
            }
            if ("androidx.profileinstaller.action.SKIP_FILE".equals(action)) {
                Bundle extras2 = intent.getExtras();
                if (extras2 != null) {
                    String string = extras2.getString("EXTRA_SKIP_FILE_OPERATION");
                    if (!"WRITE_SKIP_FILE".equals(string)) {
                        if ("DELETE_SKIP_FILE".equals(string)) {
                            lr4 lr4Var = new lr4(this);
                            new File(context.getFilesDir(), "profileinstaller_profileWrittenFor_lastUpdateTime.dat").delete();
                            new z43(lr4Var, 11, null, (byte) 1).run();
                            return;
                        }
                        return;
                    }
                    lr4 lr4Var2 = new lr4(this);
                    try {
                        qk5.W(context.getPackageManager().getPackageInfo(context.getApplicationContext().getPackageName(), 0), context.getFilesDir());
                        new z43(lr4Var2, 10, null, (byte) 1).run();
                        return;
                    } catch (PackageManager.NameNotFoundException e) {
                        new z43(lr4Var2, 7, e, (byte) 1).run();
                        return;
                    }
                }
                return;
            }
            if ("androidx.profileinstaller.action.SAVE_PROFILE".equals(action)) {
                Process.sendSignal(Process.myPid(), 10);
                Log.d("ProfileInstaller", "");
                setResultCode(12);
            } else {
                if (!"androidx.profileinstaller.action.BENCHMARK_OPERATION".equals(action) || (extras = intent.getExtras()) == null) {
                    return;
                }
                String string2 = extras.getString("EXTRA_BENCHMARK_OPERATION");
                lr4 lr4Var3 = new lr4(this);
                if ("DROP_SHADER_CACHE".equals(string2)) {
                    p5i.f(context, lr4Var3);
                } else if (!"SAVE_PROFILE".equals(string2)) {
                    lr4Var3.b(16, null);
                } else {
                    Process.sendSignal(extras.getInt("EXTRA_PID", Process.myPid()), 10);
                    lr4Var3.b(12, null);
                }
            }
        }
    }
}
