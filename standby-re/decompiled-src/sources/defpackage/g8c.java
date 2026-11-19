package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g8c implements Executor {
    public static final g8c a;
    public static final Handler b;
    public static final /* synthetic */ g8c[] c;

    static {
        g8c g8cVar = new g8c("INSTANCE", 0);
        a = g8cVar;
        c = new g8c[]{g8cVar};
        b = new Handler(Looper.getMainLooper());
    }

    public static g8c valueOf(String str) {
        return (g8c) Enum.valueOf(g8c.class, str);
    }

    public static g8c[] values() {
        return (g8c[]) c.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        b.post(runnable);
    }
}
