package okhttp3.internal.concurrent;

import defpackage.dh2;
import java.util.Arrays;
import java.util.logging.Logger;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, d2 = {"okhttp"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class TaskLoggerKt {
    public static final void a(Logger logger, Task task, TaskQueue taskQueue, String str) {
        logger.fine(taskQueue.b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + task.a);
    }

    public static final String b(long j) {
        String strJ;
        if (j <= -999500000) {
            strJ = dh2.j((j - 500000000) / 1000000000, " s ", new StringBuilder());
        } else if (j <= -999500) {
            strJ = dh2.j((j - 500000) / 1000000, " ms", new StringBuilder());
        } else if (j <= 0) {
            strJ = dh2.j((j - 500) / 1000, " µs", new StringBuilder());
        } else if (j < 999500) {
            strJ = dh2.j((j + 500) / 1000, " µs", new StringBuilder());
        } else if (j < 999500000) {
            strJ = dh2.j((j + 500000) / 1000000, " ms", new StringBuilder());
        } else {
            strJ = dh2.j((j + 500000000) / 1000000000, " s ", new StringBuilder());
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strJ}, 1));
    }
}
