package defpackage;

import android.content.Context;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import java.io.IOException;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jli {
    public static jli e;
    public int a;
    public Object b;
    public Object c;
    public Object d;

    public jli(int i, y11 y11Var, yd2 yd2Var, d64 d64Var) {
        this.b = d64Var;
        this.a = i;
        this.c = y11Var;
        this.d = yd2Var;
    }

    public static synchronized jli e(Context context) {
        jli jliVar;
        jliVar = e;
        if (jliVar == null) {
            ScheduledExecutorService scheduledExecutorServiceUnconfigurableScheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new xe7("MessengerIpcClient", (byte) 0)));
            jliVar = new jli();
            jliVar.d = new oai(jliVar);
            jliVar.a = 1;
            jliVar.c = scheduledExecutorServiceUnconfigurableScheduledExecutorService;
            jliVar.b = context.getApplicationContext();
            e = jliVar;
        }
        return jliVar;
    }

    public final void a(boolean z, ax7 ax7Var, v11 v11Var, boolean z2) {
        qk5.u(v11Var, "source");
        int iMin = Math.min(ax7Var.c, ((ax7) ax7Var.g.d).c);
        v11 v11Var2 = ax7Var.a;
        boolean z3 = v11Var2.b > 0;
        int i = (int) v11Var.b;
        if (z3) {
            v11Var2.t(v11Var, (int) v11Var.b);
            ax7Var.f |= z;
        } else if (iMin >= i) {
            ax7Var.b(i, v11Var, z);
        } else {
            if (iMin > 0) {
                ax7Var.b(iMin, v11Var, false);
            }
            v11Var2.t(v11Var, (int) v11Var.b);
            ax7Var.f |= z;
        }
        if (z2) {
            try {
                ((dt3) this.c).flush();
            } catch (IOException e2) {
                dm3.j(e2);
            }
        }
    }

    public final void b(ax7 ax7Var, int i) {
        if (ax7Var == null) {
            ((ax7) this.d).a(i);
            c();
            return;
        }
        ax7Var.a(i);
        v24 v24Var = new v24();
        ax7Var.c(Math.min(ax7Var.c, ((ax7) ax7Var.g.d).c), v24Var);
        if (v24Var.a > 0) {
            try {
                ((dt3) this.c).flush();
            } catch (IOException e2) {
                dm3.j(e2);
            }
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: LoopRegionVisitor
        jadx.core.utils.exceptions.JadxOverflowException: LoopRegionVisitor.assignOnlyInLoop endless recursion
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final void c() {
        /*
            r13 = this;
            java.lang.Object r0 = r13.b
            zr7 r0 = (defpackage.zr7) r0
            ax7[] r1 = r0.i()
            java.util.List r2 = java.util.Arrays.asList(r1)
            java.util.Collections.shuffle(r2)
            java.lang.Object r2 = r13.d
            ax7 r2 = (defpackage.ax7) r2
            int r2 = r2.c
            int r3 = r1.length
        L16:
            r4 = 0
            if (r3 <= 0) goto L6a
            if (r2 <= 0) goto L6a
            float r5 = (float) r2
            float r6 = (float) r3
            float r5 = r5 / r6
            double r5 = (double) r5
            double r5 = java.lang.Math.ceil(r5)
            int r5 = (int) r5
            r6 = r4
            r7 = r6
        L26:
            if (r7 >= r3) goto L68
            if (r2 <= 0) goto L68
            r8 = r1[r7]
            int r9 = r8.c
            v11 r10 = r8.a
            long r11 = r10.b
            int r11 = (int) r11
            int r9 = java.lang.Math.min(r9, r11)
            int r9 = java.lang.Math.max(r4, r9)
            int r11 = r8.d
            int r9 = r9 - r11
            int r9 = java.lang.Math.min(r9, r5)
            int r9 = java.lang.Math.min(r2, r9)
            if (r9 <= 0) goto L4e
            int r11 = r8.d
            int r11 = r11 + r9
            r8.d = r11
            int r2 = r2 - r9
        L4e:
            int r9 = r8.c
            long r10 = r10.b
            int r10 = (int) r10
            int r9 = java.lang.Math.min(r9, r10)
            int r9 = java.lang.Math.max(r4, r9)
            int r10 = r8.d
            int r9 = r9 - r10
            if (r9 <= 0) goto L65
            int r9 = r6 + 1
            r1[r6] = r8
            r6 = r9
        L65:
            int r7 = r7 + 1
            goto L26
        L68:
            r3 = r6
            goto L16
        L6a:
            v24 r1 = new v24
            r1.<init>()
            ax7[] r0 = r0.i()
            int r2 = r0.length
            r3 = r4
        L75:
            if (r3 >= r2) goto L83
            r5 = r0[r3]
            int r6 = r5.d
            r5.c(r6, r1)
            r5.d = r4
            int r3 = r3 + 1
            goto L75
        L83:
            int r0 = r1.a
            if (r0 <= 0) goto L93
            java.lang.Object r13 = r13.c     // Catch: java.io.IOException -> L8f
            dt3 r13 = (defpackage.dt3) r13     // Catch: java.io.IOException -> L8f
            r13.flush()     // Catch: java.io.IOException -> L8f
            return
        L8f:
            r13 = move-exception
            defpackage.dm3.j(r13)
        L93:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jli.c():void");
    }

    public final Looper d() {
        Looper looper;
        Object obj = this.d;
        synchronized (obj) {
            int i = this.a;
            HandlerThread handlerThread = (HandlerThread) this.b;
            if (i != 0) {
                sa5.v(handlerThread, "Invalid state: handlerThread should already been initialized.");
            } else if (handlerThread == null) {
                imf.a("Starting the looper thread.");
                HandlerThread handlerThread2 = new HandlerThread("LooperProvider");
                this.b = handlerThread2;
                handlerThread2.start();
                this.c = new z4d(((HandlerThread) this.b).getLooper(), (byte) 3);
                imf.a("Looper thread started.");
            } else {
                imf.a("Resuming the looper thread");
                obj.notifyAll();
            }
            this.a++;
            looper = ((HandlerThread) this.b).getLooper();
        }
        return looper;
    }

    public final synchronized Task f(sei seiVar) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            Log.d("MessengerIpcClient", "Queueing ".concat(seiVar.toString()));
        }
        if (!((oai) this.d).a(seiVar)) {
            oai oaiVar = new oai(this);
            this.d = oaiVar;
            oaiVar.a(seiVar);
        }
        return seiVar.b.getTask();
    }
}
