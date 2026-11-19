package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.Choreographer;
import android.view.FrameMetrics;
import android.view.View;
import android.view.Window;
import br.com.zetabit.ios_standby.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class pm5 {
    public static long k = -1;
    public final WeakReference a;
    public final Choreographer b;
    public final u88 c;
    public final ArrayList d;
    public final Window e;
    public long f;
    public long g;
    public long h;
    public final yg4 i;
    public final om5 j;

    /* JADX WARN: Type inference failed for: r4v3, types: [om5] */
    public pm5(final mm5 mm5Var, View view, Window window) {
        this.a = new WeakReference(view);
        Choreographer choreographer = Choreographer.getInstance();
        choreographer.getClass();
        this.b = choreographer;
        View rootView = view.getRootView();
        Object tag = rootView.getTag(R.id.metricsStateHolder);
        if (tag == null) {
            tag = new u88();
            rootView.setTag(R.id.metricsStateHolder, tag);
        }
        this.c = (u88) tag;
        ArrayList arrayList = new ArrayList();
        this.d = arrayList;
        this.e = window;
        yg4 yg4Var = new yg4(arrayList);
        yg4Var.e = 0L;
        this.i = yg4Var;
        this.j = new Window.OnFrameMetricsAvailableListener() { // from class: om5
            @Override // android.view.Window.OnFrameMetricsAvailableListener
            public final void onFrameMetricsAvailable(Window window2, FrameMetrics frameMetrics, int i) {
                Object next;
                pm5 pm5Var = this.a;
                mm5 mm5Var2 = mm5Var;
                frameMetrics.getClass();
                long jMax = Math.max(pm5Var.c(frameMetrics), pm5Var.h);
                if (jMax < pm5Var.g || jMax == pm5Var.f) {
                    return;
                }
                yg4 yg4VarB = pm5Var.b(jMax, (long) (pm5Var.a(frameMetrics) * mm5Var2.c), frameMetrics);
                yg4VarB.getClass();
                Iterator it = yg4VarB.a.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    ((t6b) next).getClass();
                } else {
                    next = null;
                }
                t6b t6bVar = (t6b) next;
                String str = t6bVar != null ? t6bVar.a : "unknown";
                vse vseVar = v5a.a;
                long j = yg4VarB.c;
                boolean z = yg4VarB.d;
                vseVar.getClass();
                synchronized (vseVar.b) {
                    LinkedHashMap linkedHashMap = (LinkedHashMap) vseVar.c;
                    Object eh4Var = linkedHashMap.get(str);
                    if (eh4Var == null) {
                        eh4Var = new eh4();
                        linkedHashMap.put(str, eh4Var);
                    }
                    eh4 eh4Var2 = (eh4) eh4Var;
                    eh4Var2.a++;
                    if (z) {
                        eh4Var2.b++;
                    }
                    if (j >= 700000000) {
                        eh4Var2.c++;
                    }
                    eh4Var2.d += j;
                }
                pm5Var.f = jMax;
            }
        };
    }

    public long a(FrameMetrics frameMetrics) {
        View view = (View) this.a.get();
        Field field = k03.a;
        long j = k;
        if (j >= 0) {
            return j;
        }
        Window window = null;
        if ((view != null ? view.getContext() : null) instanceof Activity) {
            Context context = view.getContext();
            context.getClass();
            window = ((Activity) context).getWindow();
        }
        float f = 60.0f;
        float refreshRate = window != null ? window.getWindowManager().getDefaultDisplay().getRefreshRate() : 60.0f;
        if (refreshRate >= 30.0f && refreshRate <= 200.0f) {
            f = refreshRate;
        }
        long j2 = (long) ((1000.0f / f) * 1000000.0f);
        k = j2;
        return j2;
    }

    public yg4 b(long j, long j2, FrameMetrics frameMetrics) {
        long metric = frameMetrics.getMetric(5) + frameMetrics.getMetric(4) + frameMetrics.getMetric(3) + frameMetrics.getMetric(2) + frameMetrics.getMetric(1) + frameMetrics.getMetric(0);
        long j3 = j + metric;
        this.h = j3;
        s20 s20Var = this.c.a;
        if (s20Var != null) {
            s20Var.g(j, j3, this.d);
        }
        boolean z = metric > j2;
        long metric2 = frameMetrics.getMetric(8);
        yg4 yg4Var = this.i;
        yg4Var.b = j;
        yg4Var.c = metric;
        yg4Var.d = z;
        yg4Var.e = metric2;
        return yg4Var;
    }

    public long c(FrameMetrics frameMetrics) throws IllegalAccessException {
        Object obj = k03.a.get(this.b);
        obj.getClass();
        return ((Long) obj).longValue();
    }
}
