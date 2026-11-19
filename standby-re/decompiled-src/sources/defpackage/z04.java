package defpackage;

import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.concurrent.Executor;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class z04 {
    public static final TaskCompletionSource i = new TaskCompletionSource();
    public static boolean j;
    public final Executor a;
    public final OkHttpClient b;
    public final ca1 c;
    public final p04 d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public z04(Context context, String str, p04 p04Var, Executor executor, Executor executor2) {
        context.getClass();
        executor.getClass();
        executor2.getClass();
        this.a = executor;
        this.b = new OkHttpClient();
        this.c = new ca1();
        sa5.u(p04Var);
        this.d = p04Var;
        sa5.u(str);
        this.e = str;
        this.h = "https://%1$s-%2$s.cloudfunctions.net/%3$s";
        try {
            new URL("us-central1");
            this.f = "us-central1";
            this.g = "us-central1";
        } catch (MalformedURLException unused) {
            this.f = "us-central1";
            this.g = null;
        }
        synchronized (i) {
            if (j) {
                return;
            }
            j = true;
            executor2.execute(new y04(context, (byte) 0));
        }
    }
}
