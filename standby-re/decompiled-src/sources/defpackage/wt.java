package defpackage;

import android.os.Trace;
import android.view.Choreographer;
import android.view.Display;
import android.view.View;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wt implements bt8, View.OnAttachStateChangeListener, Runnable, Choreographer.FrameCallback {
    public static long I;
    public long H;
    public final View a;
    public boolean c;
    public boolean f;
    public final PriorityQueue b = new PriorityQueue(11, new ut(0));
    public final Choreographer d = Choreographer.getInstance();
    public final vt e = new vt((byte) 0);

    /* JADX WARN: Code duplicated, block: B:9:0x003f  */
    public wt(View view) {
        float refreshRate;
        this.a = view;
        if (I == 0) {
            Display display = view.getDisplay();
            if (!view.isInEditMode() && display != null) {
                refreshRate = display.getRefreshRate();
                refreshRate = refreshRate < 30.0f ? 60.0f : refreshRate;
            }
            I = (long) (1.0E9f / refreshRate);
        }
        view.addOnAttachStateChangeListener(this);
        if (view.isAttachedToWindow()) {
            this.f = true;
        }
    }

    @Override // defpackage.bt8
    public final void a(at8 at8Var) {
        this.b.add(new cx8(1, at8Var));
        if (this.c) {
            return;
        }
        this.c = true;
        this.a.post(this);
    }

    public final boolean b() {
        vt vtVar = this.e;
        long jA = vtVar.a();
        yu.x("compose:lazy:prefetch:available_time_nanos", jA);
        boolean z = true;
        if (jA > 0) {
            PriorityQueue priorityQueue = this.b;
            Object objPeek = priorityQueue.peek();
            objPeek.getClass();
            if (!((cx8) objPeek).b().c(vtVar)) {
                priorityQueue.poll();
                z = false;
            }
            vtVar.b = false;
        }
        return z;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.f) {
            this.H = j;
            this.a.post(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f = false;
        this.a.removeCallbacks(this);
        this.d.removeFrameCallback(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        PriorityQueue priorityQueue = this.b;
        if (!priorityQueue.isEmpty() && this.c && this.f) {
            View view = this.a;
            if (view.getWindowVisibility() == 0) {
                long nanos = TimeUnit.MILLISECONDS.toNanos(view.getDrawingTime());
                boolean z = System.nanoTime() > (I << 1) + nanos;
                vt vtVar = this.e;
                vtVar.b = z;
                vtVar.c = Math.max(this.H, nanos) + I;
                boolean zB = false;
                while (!priorityQueue.isEmpty() && !zB) {
                    if (vtVar.b) {
                        Trace.beginSection("compose:lazy:prefetch:idle_frame");
                        try {
                            zB = b();
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    } else {
                        zB = b();
                    }
                }
                if (zB) {
                    this.d.postFrameCallback(this);
                } else {
                    this.c = false;
                }
                yu.x("compose:lazy:prefetch:available_time_nanos", 0L);
                return;
            }
        }
        this.c = false;
    }
}
