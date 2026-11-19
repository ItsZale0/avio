package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ujg implements kjg {
    public final ExecutorService a;
    public final qmh b;
    public final qmh c;
    public final aog d;
    public final qmh e;
    public final whg f;
    public final phg g;

    public ujg(ExecutorService executorService, qmh qmhVar, qmh qmhVar2, aog aogVar, qmh qmhVar3, whg whgVar, phg phgVar) {
        this.a = executorService;
        this.b = qmhVar;
        this.c = qmhVar2;
        this.d = aogVar;
        this.e = qmhVar3;
        this.f = whgVar;
        this.g = phgVar;
    }

    @Override // defpackage.kjg
    public final bh6 a(Context context) {
        rjd rjdVar = (rjd) this.f.zzb();
        rjdVar.c = context;
        rjdVar.g = this.d.a();
        o4e o4eVarN0 = j5e.N0();
        o4eVarN0.getClass();
        rjdVar.h = o4eVarN0;
        rjdVar.i = eig.a;
        return ((zjg) ((wmh) rjdVar.b().a).zzb()).a();
    }

    @Override // defpackage.kjg
    public final void b(MotionEvent motionEvent) {
        xjg xjgVar = (xjg) this.e.zzb();
        synchronized (xjgVar) {
            xjgVar.b = motionEvent;
            if (motionEvent != null) {
                if (motionEvent.getAction() == 1) {
                    xjgVar.c = MotionEvent.obtain(motionEvent);
                }
                xjgVar.d.a(motionEvent);
                ArrayDeque arrayDeque = xjgVar.a;
                if (arrayDeque.size() >= 6) {
                    arrayDeque.remove();
                }
                arrayDeque.add(new wjg(motionEvent));
            }
        }
    }

    @Override // defpackage.kjg
    public final bh6 c(Context context, View view, Activity activity) {
        rjd rjdVar = (rjd) this.f.zzb();
        context.getClass();
        rjdVar.c = context;
        rjdVar.d = view;
        rjdVar.e = activity;
        rjdVar.f = true != this.g.d0() ? "" : null;
        rjdVar.g = this.d.b(context, view);
        o4e o4eVarN0 = j5e.N0();
        o4eVarN0.getClass();
        rjdVar.h = o4eVarN0;
        rjdVar.i = eig.b;
        return ((zjg) ((wmh) rjdVar.b().a).zzb()).a();
    }

    @Override // defpackage.kjg
    public final bh6 d(Context context, String str, View view) {
        qmh qmhVar = this.e;
        HashMap mapC = this.d.c();
        xjg xjgVar = (xjg) qmhVar.zzb();
        synchronized (xjgVar) {
            MotionEvent motionEvent = xjgVar.b;
            if (motionEvent != null) {
                mapC.put("evt", motionEvent);
            }
            MotionEvent motionEvent2 = xjgVar.c;
            if (motionEvent2 != null) {
                mapC.put("nv", motionEvent2);
            }
            mapC.put("oe", xjgVar.d);
            ArrayDeque arrayDeque = xjgVar.a;
            mapC.put("ro", arrayDeque.toArray(new wjg[arrayDeque.size()]));
            xjgVar.d = new vjg();
            arrayDeque.clear();
            MotionEvent motionEvent3 = xjgVar.c;
            if (motionEvent3 != null) {
                motionEvent3.recycle();
                xjgVar.c = null;
            }
            xjgVar.b = null;
        }
        rjd rjdVar = (rjd) this.f.zzb();
        context.getClass();
        rjdVar.c = context;
        rjdVar.d = view;
        rjdVar.e = null;
        rjdVar.f = str;
        rjdVar.g = mapC;
        rjdVar.i = eig.c;
        o4e o4eVarN0 = j5e.N0();
        o4eVarN0.getClass();
        rjdVar.h = o4eVarN0;
        return ((zjg) ((wmh) rjdVar.b().a).zzb()).a();
    }

    @Override // defpackage.kjg
    public final String zza() {
        return "1.960507516";
    }

    @Override // defpackage.kjg
    public final bh6 zzb() {
        return fxh.q(this.a, new e2g(this, (byte) 5));
    }

    @Override // defpackage.kjg
    public final int zzg() {
        return 2;
    }
}
