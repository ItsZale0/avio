package defpackage;

import android.app.ApplicationExitInfo;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import com.google.firebase.perf.FirebasePerfRegistrar;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import java.io.IOException;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dm3 implements n1c, vy1, Continuation, OnFailureListener, OnSuccessListener, SuccessContinuation {
    public final /* synthetic */ byte a;

    public /* synthetic */ dm3(byte b) {
        this.a = b;
    }

    public static /* bridge */ /* synthetic */ ApplicationExitInfo b(Object obj) {
        return (ApplicationExitInfo) obj;
    }

    public static /* synthetic */ void c(int i, String str) {
        throw new IllegalArgumentException(str + i);
    }

    public static /* synthetic */ void e(Object obj, Object obj2, String str) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void f(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    public static /* synthetic */ void g(String str) throws IOException {
        throw new IOException(str);
    }

    public static /* synthetic */ void h(String str, Throwable th) {
        throw new IllegalStateException(str, th);
    }

    public static /* synthetic */ void j(Throwable th) {
        throw new RuntimeException(th);
    }

    public static /* synthetic */ void k(int i, String str) throws IOException {
        throw new IOException(str + i);
    }

    @Override // defpackage.n1c
    public final Object apply(Object obj) {
        switch (this.a) {
            case 1:
                bga bgaVar = (bga) obj;
                String strS = cga.b.s(bgaVar);
                strS.getClass();
                bgaVar.getClass();
                Log.d("FirebaseSessions", "Session Event Type: SESSION_START");
                byte[] bytes = strS.getBytes(kh1.a);
                bytes.getClass();
                return bytes;
            default:
                return ((o88) obj).e();
        }
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        switch (this.a) {
            case 2:
                return (ScheduledExecutorService) ExecutorsRegistrar.a.get();
            case 3:
                return (ScheduledExecutorService) ExecutorsRegistrar.c.get();
            case 4:
                return (ScheduledExecutorService) ExecutorsRegistrar.b.get();
            case 5:
                u46 u46Var = ExecutorsRegistrar.a;
                return g8c.a;
            case 13:
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(j2eVar);
            case 14:
                return FirebasePerfRegistrar.providesFirebasePerformance(j2eVar);
            case 17:
                return FirebaseSessionsRegistrar.getComponents$lambda$0(j2eVar);
            default:
                return FirebaseSessionsRegistrar.getComponents$lambda$1(j2eVar);
        }
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        Log.e("FirebaseCrashlytics", "Error fetching settings.", exc);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        d6e.u("Starting InAppMessaging runtime with Installation ID " + ((String) obj));
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) throws IOException {
        switch (this.a) {
            case 6:
                return -1;
            default:
                Bundle bundle = (Bundle) task.getResult(IOException.class);
                if (bundle == null) {
                    g("SERVICE_NOT_AVAILABLE");
                    return null;
                }
                String string = bundle.getString("registration_id");
                if (string != null || (string = bundle.getString("unregistered")) != null) {
                    return string;
                }
                String string2 = bundle.getString("error");
                if ("RST".equals(string2)) {
                    g("INSTANCE_ID_RESET");
                    return null;
                }
                if (string2 != null) {
                    g(string2);
                    return null;
                }
                Log.w("FirebaseMessaging", "Unexpected response: " + bundle, new Throwable());
                g("SERVICE_NOT_AVAILABLE");
                return null;
        }
    }

    public /* synthetic */ dm3(Object obj, byte b) {
        this.a = b;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        switch (this.a) {
            case 15:
                break;
            default:
                break;
        }
        return Tasks.forResult(null);
    }
}
