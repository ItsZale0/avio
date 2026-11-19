package defpackage;

import android.os.SystemClock;
import android.util.Log;
import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ww0 {
    public static final s43 c = new s43("StreamingFormatChecker", "");
    public final LinkedList a = new LinkedList();
    public long b = -1;

    public final void a(pd5 pd5Var) {
        if (pd5Var.e == -1) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Long lValueOf = Long.valueOf(jElapsedRealtime);
            LinkedList linkedList = this.a;
            linkedList.add(lValueOf);
            if (linkedList.size() > 5) {
                linkedList.removeFirst();
            }
            if (linkedList.size() == 5) {
                Long l = (Long) linkedList.peekFirst();
                sa5.u(l);
                if (jElapsedRealtime - l.longValue() < 5000) {
                    long j = this.b;
                    if (j == -1 || jElapsedRealtime - j >= 5000) {
                        this.b = jElapsedRealtime;
                        s43 s43Var = c;
                        if (Log.isLoggable(s43Var.a, 5)) {
                            String str = s43Var.b;
                            Log.w("StreamingFormatChecker", str != null ? str.concat("ML Kit has detected that you seem to pass camera frames to the detector as a Bitmap object. This is inefficient. Please use YUV_420_888 format for camera2 API or NV21 format for (legacy) camera API and directly pass down the byte array to ML Kit.") : "ML Kit has detected that you seem to pass camera frames to the detector as a Bitmap object. This is inefficient. Please use YUV_420_888 format for camera2 API or NV21 format for (legacy) camera API and directly pass down the byte array to ML Kit.");
                        }
                    }
                }
            }
        }
    }
}
