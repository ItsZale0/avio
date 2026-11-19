package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.view.Window;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nm5 implements Runnable {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ pm5 b;

    public /* synthetic */ nm5(boolean z, pm5 pm5Var) {
        this.a = z;
        this.b = pm5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.a;
        pm5 pm5Var = this.b;
        if (!z) {
            Window window = pm5Var.e;
            om5 om5Var = pm5Var.j;
            window.getClass();
            om5Var.getClass();
            i03 i03Var = (i03) window.getDecorView().getTag(R.id.metricsDelegator);
            if (i03Var != null) {
                synchronized (i03Var) {
                    i03Var.a.remove(om5Var);
                }
                if (i03Var.a.isEmpty()) {
                    try {
                        window.removeOnFrameMetricsAvailableListener(i03Var);
                    } catch (IllegalArgumentException unused) {
                    }
                    window.getDecorView().setTag(R.id.metricsDelegator, null);
                }
            }
            pm5Var.g = 0L;
            return;
        }
        if (pm5Var.g == 0) {
            Window window2 = pm5Var.e;
            om5 om5Var2 = pm5Var.j;
            window2.getClass();
            om5Var2.getClass();
            if (window2.getDecorView().isHardwareAccelerated()) {
                i03 i03Var2 = (i03) window2.getDecorView().getTag(R.id.metricsDelegator);
                if (i03Var2 == null) {
                    i03 i03Var3 = new i03(aq2.c0(om5Var2));
                    if (i03.b == null) {
                        HandlerThread handlerThread = new HandlerThread("FrameMetricsAggregator");
                        handlerThread.start();
                        i03.b = new Handler(handlerThread.getLooper());
                    }
                    window2.getDecorView().setTag(R.id.metricsDelegator, i03Var3);
                    window2.addOnFrameMetricsAvailableListener(i03Var3, i03.b);
                } else {
                    synchronized (i03Var2) {
                        i03Var2.a.add(om5Var2);
                    }
                }
                pm5Var.g = System.nanoTime();
            }
        }
    }
}
