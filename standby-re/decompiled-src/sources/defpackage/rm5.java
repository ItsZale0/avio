package defpackage;

import android.view.FrameMetrics;
import android.view.View;
import android.view.Window;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rm5 extends qm5 {
    public final zg4 l;

    public rm5(mm5 mm5Var, View view, Window window) {
        super(mm5Var, view, window);
        ArrayList arrayList = this.d;
        arrayList.getClass();
        zg4 zg4Var = new zg4(arrayList);
        zg4Var.e = 0L;
        zg4Var.f = 0L;
        zg4Var.g = 0L;
        this.l = zg4Var;
    }

    @Override // defpackage.pm5
    public final long a(FrameMetrics frameMetrics) {
        return frameMetrics.getMetric(13);
    }

    @Override // defpackage.pm5
    public final yg4 b(long j, long j2, FrameMetrics frameMetrics) {
        long j3;
        long metric = frameMetrics.getMetric(5) + frameMetrics.getMetric(4) + frameMetrics.getMetric(3) + frameMetrics.getMetric(2) + frameMetrics.getMetric(1) + frameMetrics.getMetric(0);
        long j4 = j + metric;
        this.h = j4;
        s20 s20Var = this.c.a;
        if (s20Var != null) {
            j3 = j;
            s20Var.g(j3, j4, this.d);
        } else {
            j3 = j;
        }
        boolean z = metric > j2;
        long metric2 = frameMetrics.getMetric(8);
        long metric3 = frameMetrics.getMetric(7) + (metric2 - frameMetrics.getMetric(12));
        long metric4 = metric2 - frameMetrics.getMetric(13);
        zg4 zg4Var = this.l;
        zg4Var.b = j3;
        zg4Var.c = metric;
        zg4Var.d = z;
        zg4Var.e = metric3;
        zg4Var.f = metric2;
        zg4Var.g = metric4;
        return zg4Var;
    }
}
