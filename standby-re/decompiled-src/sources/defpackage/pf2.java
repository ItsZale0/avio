package defpackage;

import android.util.Log;
import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.io.File;
import java.util.ArrayList;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pf2 implements Consumer {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pf2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        rf2 rf2Var;
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                tf2 tf2Var = (tf2) obj2;
                mr9 mr9Var = (mr9) obj;
                String str = tf2Var.h.a;
                String str2 = mr9Var.a;
                String str3 = mr9Var.d;
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "About to trigger an upload!", null);
                }
                if (mr9Var.a()) {
                    r5a r5aVar = tf2Var.t;
                    String str4 = mr9Var.c;
                    rf2 rf2Var2 = new rf2(tf2Var, str3, (byte) 0);
                    if (r5aVar.d.isCancelled() || r5aVar.d.isDone()) {
                        File fileA = r5aVar.a(str3);
                        if (fileA.exists()) {
                            try {
                                fpc fpcVar = r5aVar.c;
                                hy3 hy3Var = new hy3(fileA);
                                rf2Var2.d = hy3Var;
                                try {
                                    rf2Var = rf2Var2;
                                    try {
                                        fr9 fr9Var = new fr9(str4, "PUT", null, hy3Var, null, (bhg) fpcVar.b, true);
                                        fr9Var.c(rf2Var, 1048576, Constants.INTERNAL_SERVER_ERROR_MIN);
                                        Log.i("FirebaseCrashlytics", "Resuming a heap dump upload with handle: " + str4, null);
                                        r5aVar.d = fr9Var.a();
                                    } catch (Exception e) {
                                        e = e;
                                        Log.e("FirebaseCrashlytics", "Couldn't upload", e);
                                        rf2Var.w();
                                        rf2Var.x();
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    rf2Var = rf2Var2;
                                }
                            } catch (Exception e3) {
                                e = e3;
                                rf2Var = rf2Var2;
                            }
                        } else {
                            Log.w("FirebaseCrashlytics", "Heapdump no longer exists, skipping resuming upload; " + str3, null);
                            rf2Var2.x();
                        }
                    }
                    break;
                }
                if (mr9Var.b()) {
                    r5a r5aVar2 = tf2Var.t;
                    int i = mr9Var.b;
                    rf2 rf2Var3 = new rf2(tf2Var, str3, (byte) 1);
                    if (r5aVar2.d.isCancelled() || r5aVar2.d.isDone()) {
                        File fileA2 = r5aVar2.a(str3);
                        if (!fileA2.exists()) {
                            Log.w("FirebaseCrashlytics", "Heapdump does not exist, skipping upload; " + str3, null);
                            rf2Var3.x();
                            return;
                        }
                        try {
                            String strB = r5a.b(r5aVar2.a, str, str2, i);
                            String str5 = str2 + "." + (fileA2.getName().endsWith(".zip") ? "perfetto.zip" : "perfetto");
                            zvf zvfVar = new zvf((byte) 8);
                            zvfVar.w(ApiHeadersProvider.CONTENT_TYPE, "application/octet-stream");
                            zvfVar.w("X-Goog-Upload-File-Name", str5);
                            fpc fpcVar2 = r5aVar2.c;
                            hy3 hy3Var2 = new hy3(fileA2);
                            rf2Var3.d = hy3Var2;
                            bhg bhgVar = (bhg) fpcVar2.b;
                            if (!s0i.d("POST", "put") && !s0i.d("POST", "post")) {
                                throw new IllegalArgumentException();
                            }
                            z0c fr9Var2 = (hy3Var2.getSize() == -1 || hy3Var2.getSize() >= 0) ? new fr9(strB, "POST", zvfVar, hy3Var2, "", bhgVar, false) : new ca7(strB, zvfVar, hy3Var2, bhgVar);
                            fr9Var2.c(rf2Var3, 1048576, 1000);
                            Log.i("FirebaseCrashlytics", "Triggering a heap dump upload for: " + fileA2.getName() + ", uploaded as: " + str5 + " to " + strB, null);
                            r5aVar2.d = fr9Var2.a();
                            return;
                        } catch (Exception e4) {
                            Log.e("FirebaseCrashlytics", "Couldn't upload", e4);
                            rf2Var3.w();
                            rf2Var3.x();
                            return;
                        }
                    }
                    return;
                }
                return;
            default:
                ((ArrayList) obj2).remove((mr9) obj);
                return;
        }
    }
}
