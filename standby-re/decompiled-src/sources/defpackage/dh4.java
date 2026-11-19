package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.SparseIntArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dh4 {
    public static final qs e = qs.d();
    public final Activity a;
    public final pw9 b;
    public final HashMap c;
    public boolean d;

    public dh4(Activity activity) {
        pw9 pw9Var = new pw9((byte) 12);
        HashMap map = new HashMap();
        this.d = false;
        this.a = activity;
        this.b = pw9Var;
        this.c = map;
    }

    public final zv7 a() {
        boolean z = this.d;
        qs qsVar = e;
        if (!z) {
            qsVar.a("No recording has been started.");
            return new zv7();
        }
        SparseIntArray[] sparseIntArrayArr = (SparseIntArray[]) ((c24) this.b.b).c;
        if (sparseIntArrayArr == null) {
            qsVar.a("FrameMetricsAggregator.mMetrics is uninitialized.");
            return new zv7();
        }
        SparseIntArray sparseIntArray = sparseIntArrayArr[0];
        if (sparseIntArray == null) {
            qsVar.a("FrameMetricsAggregator.mMetrics[TOTAL_INDEX] is uninitialized.");
            return new zv7();
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < sparseIntArray.size(); i4++) {
            int iKeyAt = sparseIntArray.keyAt(i4);
            int iValueAt = sparseIntArray.valueAt(i4);
            i += iValueAt;
            if (iKeyAt > 700) {
                i3 += iValueAt;
            }
            if (iKeyAt > 16) {
                i2 += iValueAt;
            }
        }
        return new zv7(new ch4(i, i2, i3));
    }

    public final void b() {
        boolean z = this.d;
        Activity activity = this.a;
        if (z) {
            e.b("FrameMetricsAggregator is already recording %s", activity.getClass().getSimpleName());
            return;
        }
        c24 c24Var = (c24) this.b.b;
        if (c24.f == null) {
            HandlerThread handlerThread = new HandlerThread("FrameMetricsAggregator");
            c24.f = handlerThread;
            handlerThread.start();
            c24.g = new Handler(c24.f.getLooper());
        }
        for (int i = 0; i <= 8; i++) {
            SparseIntArray[] sparseIntArrayArr = (SparseIntArray[]) c24Var.c;
            if (sparseIntArrayArr[i] == null) {
                if (((c24Var.b ? 1 : 0) & (1 << i)) != 0) {
                    sparseIntArrayArr[i] = new SparseIntArray();
                }
            }
        }
        activity.getWindow().addOnFrameMetricsAvailableListener((bh4) c24Var.e, c24.g);
        ((ArrayList) c24Var.d).add(new WeakReference(activity));
        this.d = true;
    }
}
