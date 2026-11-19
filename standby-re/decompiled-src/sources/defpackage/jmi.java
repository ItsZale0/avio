package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.util.Log;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jmi {
    public final Context a;
    public int b;
    public byte c = 0;

    public jmi(Context context) {
        this.a = context;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004d A[Catch: all -> 0x007f, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0007, B:9:0x0025, B:12:0x002e, B:14:0x0035, B:16:0x0047, B:23:0x0067, B:18:0x004d, B:20:0x0060, B:26:0x006b, B:29:0x0079), top: B:36:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    public final synchronized int a() {
        List<ResolveInfo> listQueryBroadcastReceivers;
        byte b = this.c;
        if (b != 0) {
            return b;
        }
        Context context = this.a;
        PackageManager packageManager = context.getPackageManager();
        if (((Context) uzc.a(context).a).getPackageManager().checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
            Log.e("Metadata", "Google Play services missing or without correct permission.");
            return 0;
        }
        byte b2 = 1;
        if (t21.B()) {
            Intent intent = new Intent("com.google.iid.TOKEN_REQUEST");
            intent.setPackage("com.google.android.gms");
            listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
            if (listQueryBroadcastReceivers != null) {
            }
            Log.w("Metadata", "Failed to resolve IID implementation package, falling back");
            if (true == t21.B()) {
            }
            this.c = b2;
            return b2;
        }
        Intent intent2 = new Intent("com.google.android.c2dm.intent.REGISTER");
        intent2.setPackage("com.google.android.gms");
        List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent2, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            Intent intent3 = new Intent("com.google.iid.TOKEN_REQUEST");
            intent3.setPackage("com.google.android.gms");
            listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent3, 0);
            if (listQueryBroadcastReceivers != null || listQueryBroadcastReceivers.isEmpty()) {
                Log.w("Metadata", "Failed to resolve IID implementation package, falling back");
                b2 = true == t21.B() ? (byte) 2 : (byte) 1;
                this.c = b2;
                return b2;
            }
            b2 = 2;
        }
        this.c = b2;
        return b2;
    }

    public final synchronized int b() {
        PackageInfo packageInfoB;
        if (this.b == 0) {
            try {
                packageInfoB = uzc.a(this.a).b(0, "com.google.android.gms");
            } catch (PackageManager.NameNotFoundException e) {
                Log.w("Metadata", "Failed to find package ".concat(e.toString()));
                packageInfoB = null;
            }
            if (packageInfoB != null) {
                this.b = packageInfoB.versionCode;
            }
        }
        return this.b;
    }
}
