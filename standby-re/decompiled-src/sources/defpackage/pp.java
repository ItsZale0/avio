package defpackage;

import android.os.Trace;
import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pp implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bq b;

    public /* synthetic */ pp(bq bqVar, byte b) {
        this.a = b;
        this.b = bqVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        bq bqVar = this.b;
        switch (b) {
            case 0:
                xd0 xd0Var = bqVar.J;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                while (!xd0Var.isEmpty()) {
                    try {
                        ((xh4) xd0Var.removeLast()).invoke();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                Trace.endSection();
                return;
            case 1:
                bqVar.Y0 = false;
                MotionEvent motionEvent = bqVar.O0;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    bqVar.J(motionEvent);
                    return;
                } else {
                    js.o("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
            case 2:
                bq.l(bqVar.getRoot());
                return;
            default:
                bq.l(bqVar.getRoot());
                return;
        }
    }
}
