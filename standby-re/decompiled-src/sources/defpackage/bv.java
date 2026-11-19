package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bv implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ cv a;

    public bv(cv cvVar) {
        this.a = cvVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.a.d.removeCallbacks(this);
        this.a.K();
        cv cvVar = this.a;
        synchronized (cvVar.e) {
            if (cvVar.K) {
                cvVar.K = false;
                ArrayList arrayList = cvVar.H;
                cvVar.H = cvVar.I;
                cvVar.I = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.K();
        cv cvVar = this.a;
        synchronized (cvVar.e) {
            if (cvVar.H.isEmpty()) {
                cvVar.c.removeFrameCallback(this);
                cvVar.K = false;
            }
        }
    }
}
