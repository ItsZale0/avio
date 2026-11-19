package defpackage;

import android.os.AsyncTask;
import com.google.android.gms.tasks.TaskExecutors;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class st3 {
    public static final Executor a = TaskExecutors.MAIN_THREAD;
    public static final gd0 b = new gd0((byte) 1);
    public static final dsb c;

    static {
        Executor executor = AsyncTask.THREAD_POOL_EXECUTOR;
        c = new dsb();
    }
}
